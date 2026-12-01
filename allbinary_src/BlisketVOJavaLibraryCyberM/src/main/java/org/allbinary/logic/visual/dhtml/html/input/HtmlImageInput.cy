-- jpackage org.allbinary.logic.visual.dhtml.html.input
-- jclass HtmlImageInput extends Object
var .HtmlImageInput__sinit int = 0
func HtmlImageInput__clinit() int:
    if (0 != HtmlImageInput__sinit):
        return 0
    HtmlImageInput__sinit = 1
    Object__clinit()
    return 0
func HtmlImageInput__initFields(this int) int:
    return 0
func HtmlImageInput__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    HtmlImageInput__initFields(this)
    return 0
func HtmlImageInput__new_0() int:
    HtmlImageInput__clinit()
    var this int = jnew(jcid_HtmlImageInput, jsize_HtmlImageInput)
    HtmlImageInput__init_0(this)
    if (0 != jexc):
        return 0
    return this

