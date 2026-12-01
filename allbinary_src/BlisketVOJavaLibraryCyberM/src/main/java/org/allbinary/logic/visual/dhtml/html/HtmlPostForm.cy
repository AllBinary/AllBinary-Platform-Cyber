-- jpackage org.allbinary.logic.visual.dhtml.html
-- jclass HtmlPostForm extends HtmlForm
var .HtmlPostForm__sinit int = 0
func HtmlPostForm__clinit() int:
    if (0 != HtmlPostForm__sinit):
        return 0
    HtmlPostForm__sinit = 1
    HtmlForm__clinit()
    return 0
func HtmlPostForm__initFields(this int) int:
    return 0
func HtmlPostForm__init_1(this int, p_action int) int:
    var l_action int = p_action
    HtmlForm__init_1(this, l_action)
    if (0 != jexc):
        return 0
    HtmlPostForm__initFields(this)
    HtmlPostForm__u_setPost_0(this)
    if (0 != jexc):
        return 0
    return 0
func HtmlPostForm__new_1(p_action int) int:
    HtmlPostForm__clinit()
    var this int = jnew(jcid_HtmlPostForm, jsize_HtmlPostForm)
    HtmlPostForm__init_1(this, p_action)
    if (0 != jexc):
        return 0
    return this

