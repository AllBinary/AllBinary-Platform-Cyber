-- jpackage org.allbinary.logic.visual.dhtml.html.input
-- jclass HtmlValueInput extends HtmlInput
-- jfield HtmlValueInput value VALUE
var .HtmlValueInput__sinit int = 0
func HtmlValueInput__clinit() int:
    if (0 != HtmlValueInput__sinit):
        return 0
    HtmlValueInput__sinit = 1
    HtmlInput__clinit()
    return 0
func HtmlValueInput__initFields(this int) int:
    HtmlValueInput__uset_VALUE(this, jr_str('VALUE'))
    if (0 != jexc):
        return 0
    return 0
func HtmlValueInput__init_5(this int, p_before int, p_type int, p_name int, p_value int, p_after int) int:
    var l_before int = p_before
    var l_type int = p_type
    var l_name int = p_name
    var l_value int = p_value
    var l_after int = p_after
    HtmlInput__init_4(this, l_before, l_type, l_name, l_after)
    if (0 != jexc):
        return 0
    HtmlValueInput__initFields(this)
    var l_stringUtil int = StringUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    HtmlValueInput__uset_value(this, jgetf_EMPTY_STRING(l_stringUtil))
    HtmlValueInput__u_addAttribute_2__hSS(this, HtmlValueInput__uget_VALUE(this), l_value)
    if (0 != jexc):
        return 0
    return 0
func HtmlValueInput__new_5(p_before int, p_type int, p_name int, p_value int, p_after int) int:
    HtmlValueInput__clinit()
    var this int = jnew(jcid_HtmlValueInput, jsize_HtmlValueInput)
    HtmlValueInput__init_5(this, p_before, p_type, p_name, p_value, p_after)
    if (0 != jexc):
        return 0
    return this

