-- jpackage org.allbinary.logic.visual.dhtml.html.input
-- jclass HtmlResetInput extends Object
var .HtmlResetInput__sinit int = 0
func HtmlResetInput__clinit() int:
    if (0 != HtmlResetInput__sinit):
        return 0
    HtmlResetInput__sinit = 1
    Object__clinit()
    return 0
func HtmlResetInput__initFields(this int) int:
    return 0
func HtmlResetInput__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    HtmlResetInput__initFields(this)
    return 0
func HtmlResetInput__new_0() int:
    HtmlResetInput__clinit()
    var this int = jnew(jcid_HtmlResetInput, jsize_HtmlResetInput)
    HtmlResetInput__init_0(this)
    if (0 != jexc):
        return 0
    return this

