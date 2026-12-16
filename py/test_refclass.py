"""参照の分類バグの回帰。XML コーパスは要らない。"""
import sys
from pathlib import Path

sys.path.insert(0, str(Path(__file__).parent))

from extract import Node, classify_prefix, law_abbrevs
from resolve import loose, resolve_ref


def ctx(titles, abbrev=None):
    return {"abbrev": abbrev or {}, "titles": titles, "lawnums": {},
            "max_title": max(map(len, titles), default=0)}


TITLES = {
    "刑事訴訟法": "323AC0000000131",
    "弁護士法": "324AC1000000205",
    "沖縄の復帰に伴う特別措置に関する法律": "346AC0000000129",
}


def test_okinawa_suffix_is_not_the_current_law():
    text = "沖縄の刑事訴訟法第三百七十九条第三項"
    # 条番号の手前までが法令名
    start = text.index("第")
    assert classify_prefix(text, start, ctx(TITLES)) == ("unknown_external", "okinawa:刑事訴訟法")


def test_okinawa_with_paren_year_is_not_the_current_law():
    text = "沖縄の弁護士法（千九百六十七年立法第百三十九号）附則第五条"
    start = text.index("附")
    assert classify_prefix(text, start, ctx(TITLES))[0] == "unknown_external"


def test_full_okinawa_title_still_resolves():
    text = "沖縄の復帰に伴う特別措置に関する法律第二十七条"
    start = text.index("第")
    assert classify_prefix(text, start, ctx(TITLES)) == ("external", "346AC0000000129")


def test_bare_current_law_still_resolves():
    text = "刑事訴訟法第三百七十九条"
    assert classify_prefix(text, text.index("第"), ctx(TITLES)) == ("external", "323AC0000000131")


def test_abbrev_does_not_capture_okinawa_law():
    text = "沖縄の刑事訴訟法（以下「刑訴法」という。）の規定"
    ab = law_abbrevs(text, "沖縄の復帰に伴う特別措置に関する法律", "346AC0000000129", TITLES, {})
    assert "刑訴法" not in ab
    text2 = "刑事訴訟法（以下「刑訴法」という。）の規定"
    ab2 = law_abbrevs(text2, "別の法律", "OWN", TITLES, {})
    assert ab2["刑訴法"] == "323AC0000000131"


def test_loose_unifies_small_ke():
    assert loose("株式会社ＡヶＢ") == loose("株式会社ＡケＢ")
    assert loose("Ａ及びＢ") == loose("Ａ及Ｂ")


def art(n, paras):
    a = Node((n,), (n,), "article")
    for p, items in paras:
        pn = Node((p,), (p,), "paragraph")
        for i in items:
            pn.children.append(Node((i,), (i,), "item"))
        a.children.append(pn)
    return a


def test_empty_tree_is_missing_article_and_alts_still_run():
    trees = {("L", False): [], ("L", True): [],
             ("SRC", False): [art(5, [(2, [3])])], ("SRC", True): []}

    def tree_of(law, suppl):
        return trees.get((law, suppl))

    r = {"status": "pending_external", "law": "L", "target": "1//", "suppl": False,
         "alts": [["internal", "5/2/3", False]]}
    assert resolve_ref(r, "SRC", tree_of, lambda law: False) == "ok_alt"
    assert r["status_primary"] == "missing_article"
    assert r["alt_suppl"] is False


def test_missing_suppl_tree_does_not_block_main_alt():
    main = {("L", False): [art(1, [(1, [])])], ("SRC", False): [art(5, [(2, [3])])]} 

    def tree_of(law, suppl):
        if suppl:
            return None
        return main.get((law, False))

    r = {"status": "pending_external", "law": "L", "target": "9//", "suppl": True,
         "alts": [["internal", "5/2/3", False]]}
    assert resolve_ref(r, "SRC", tree_of, lambda law: False) == "ok_alt"
    assert r["status_primary"] == "no_tree"
    assert r["alt_suppl"] is False


def test_suppl_flag_still_used_when_alt_does_not_say():
    trees = {
        ("SRC", False): [],
        ("SRC", True): [art(3, [(1, [])])],
    }

    def tree_of(law, suppl):
        return trees.get((law, suppl))

    r = {"status": "pending_external", "law": "OTHER", "target": "9//", "suppl": True,
         "alts": [["internal", "3//"]]}
    # OTHER の本則が無いと law_unknown になる。本則は空で附則に第3条がある、という形にする。
    trees[("OTHER", False)] = [art(1, [(1, [])])]
    trees[("OTHER", True)] = []
    assert resolve_ref(r, "SRC", tree_of, lambda law: False) == "ok_alt"
    assert r["alt_suppl"] is True


if __name__ == "__main__":
    for name, fn in list(globals().items()):
        if name.startswith("test_"):
            fn()
            print("ok", name)
    print("all passed")
