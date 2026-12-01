-- jpackage org.allbinary.logic.visual.dhtml.html.input
-- jclass HtmlHiddenInput extends Object
var .HtmlHiddenInput__sinit int = 0
func HtmlHiddenInput__clinit() int:
    if (0 != HtmlHiddenInput__sinit):
        return 0
    HtmlHiddenInput__sinit = 1
    Object__clinit()
    return 0
func HtmlHiddenInput__initFields(this int) int:
    return 0
func HtmlHiddenInput__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    HtmlHiddenInput__initFields(this)
    return 0
func HtmlHiddenInput__new_0() int:
    HtmlHiddenInput__clinit()
    var this int = jnew(jcid_HtmlHiddenInput, jsize_HtmlHiddenInput)
    HtmlHiddenInput__init_0(this)
    if (0 != jexc):
        return 0
    return this

