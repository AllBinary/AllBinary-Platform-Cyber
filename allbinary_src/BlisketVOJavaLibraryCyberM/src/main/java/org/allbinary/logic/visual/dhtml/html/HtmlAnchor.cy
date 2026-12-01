-- jpackage org.allbinary.logic.visual.dhtml.html
-- jclass HtmlAnchor extends Object
var .HtmlAnchor__sinit int = 0
func HtmlAnchor__clinit() int:
    if (0 != HtmlAnchor__sinit):
        return 0
    HtmlAnchor__sinit = 1
    Object__clinit()
    return 0
func HtmlAnchor__initFields(this int) int:
    return 0
func HtmlAnchor__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    HtmlAnchor__initFields(this)
    return 0
func HtmlAnchor__new_0() int:
    HtmlAnchor__clinit()
    var this int = jnew(jcid_HtmlAnchor, jsize_HtmlAnchor)
    HtmlAnchor__init_0(this)
    if (0 != jexc):
        return 0
    return this

