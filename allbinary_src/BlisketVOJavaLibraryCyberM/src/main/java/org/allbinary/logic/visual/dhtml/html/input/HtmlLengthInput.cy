-- jpackage org.allbinary.logic.visual.dhtml.html.input
-- jclass HtmlLengthInput extends HtmlValueInput
-- jfield HtmlLengthInput MAXLENGTH SIZE length size
var .HtmlLengthInput__sinit int = 0
func HtmlLengthInput__clinit() int:
    if (0 != HtmlLengthInput__sinit):
        return 0
    HtmlLengthInput__sinit = 1
    HtmlValueInput__clinit()
    return 0
func HtmlLengthInput__initFields(this int) int:
    HtmlLengthInput__uset_MAXLENGTH(this, jr_str('MAXLENGTH'))
    if (0 != jexc):
        return 0
    HtmlLengthInput__uset_SIZE(this, jr_str('SIZE'))
    if (0 != jexc):
        return 0
    return 0
func HtmlLengthInput__init_5(this int, p_before int, p_type int, p_name int, p_value int, p_after int) int:
    var l_before int = p_before
    var l_type int = p_type
    var l_name int = p_name
    var l_value int = p_value
    var l_after int = p_after
    HtmlValueInput__init_5(this, l_before, l_type, l_name, l_value, l_after)
    if (0 != jexc):
        return 0
    HtmlLengthInput__initFields(this)
    return 0
func HtmlLengthInput__new_5(p_before int, p_type int, p_name int, p_value int, p_after int) int:
    HtmlLengthInput__clinit()
    var this int = jnew(jcid_HtmlLengthInput, jsize_HtmlLengthInput)
    HtmlLengthInput__init_5(this, p_before, p_type, p_name, p_value, p_after)
    if (0 != jexc):
        return 0
    return this
func HtmlLengthInput__m_setMaxLength_1__pO(this int, p_length int) int:
    var l_length int = p_length
    HtmlLengthInput__uset_length(this, jr_newString1(jm_toString_0(l_length)))
    if (0 != jexc):
        return 0
    HtmlLengthInput__u_addAttribute_2__hSI(this, HtmlLengthInput__uget_MAXLENGTH(this), jr_alen(this))
    if (0 != jexc):
        return 0
    return 0
func HtmlLengthInput__m_setSize_1__pO(this int, p_size int) int:
    var l_size int = p_size
    HtmlLengthInput__uset_size(this, jr_newString1(jm_toString_0(l_size)))
    if (0 != jexc):
        return 0
    HtmlLengthInput__u_addAttribute_2__hSO(this, HtmlLengthInput__uget_MAXLENGTH(this), HtmlLengthInput__uget_size(this))
    if (0 != jexc):
        return 0
    return 0

