-- jpackage org.allbinary.logic.visual.dhtml.html.input
-- jclass HtmlCheckBoxInput extends Object
var .HtmlCheckBoxInput__sinit int = 0
func HtmlCheckBoxInput__clinit() int:
    if (0 != HtmlCheckBoxInput__sinit):
        return 0
    HtmlCheckBoxInput__sinit = 1
    Object__clinit()
    return 0
func HtmlCheckBoxInput__initFields(this int) int:
    return 0
func HtmlCheckBoxInput__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    HtmlCheckBoxInput__initFields(this)
    return 0
func HtmlCheckBoxInput__new_0() int:
    HtmlCheckBoxInput__clinit()
    var this int = jnew(jcid_HtmlCheckBoxInput, jsize_HtmlCheckBoxInput)
    HtmlCheckBoxInput__init_0(this)
    if (0 != jexc):
        return 0
    return this

