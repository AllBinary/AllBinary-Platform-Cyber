-- jpackage org.allbinary.logic.visual.dhtml.html.input
-- jclass HtmlInput extends HtmlTag
-- jfield HtmlInput END STARTINPUT ENDINPUT TYPE NAME before type name after
var .HtmlInput__sinit int = 0
func HtmlInput__clinit() int:
    if (0 != HtmlInput__sinit):
        return 0
    HtmlInput__sinit = 1
    HtmlTag__clinit()
    return 0
func HtmlInput__initFields(this int) int:
    HtmlInput__uset_END(this, jr_str('>'))
    if (0 != jexc):
        return 0
    HtmlInput__uset_STARTINPUT(this, jr_str('<INPUT '))
    if (0 != jexc):
        return 0
    HtmlInput__uset_ENDINPUT(this, jr_str('</INPUT>'))
    if (0 != jexc):
        return 0
    HtmlInput__uset_TYPE(this, jr_str('TYPE="'))
    if (0 != jexc):
        return 0
    HtmlInput__uset_NAME(this, jr_str('NAME="'))
    if (0 != jexc):
        return 0
    return 0
func HtmlInput__init_4(this int, p_before int, p_type int, p_name int, p_after int) int:
    var l_before int = p_before
    var l_type int = p_type
    var l_name int = p_name
    var l_after int = p_after
    HtmlTag__init_0(this)
    if (0 != jexc):
        return 0
    HtmlInput__initFields(this)
    HtmlInput__uset_before(this, l_before)
    HtmlInput__uset_type(this, l_type)
    HtmlInput__uset_name(this, l_name)
    HtmlInput__uset_after(this, l_after)
    return 0
func HtmlInput__new_4(p_before int, p_type int, p_name int, p_after int) int:
    HtmlInput__clinit()
    var this int = jnew(jcid_HtmlInput, jsize_HtmlInput)
    HtmlInput__init_4(this, p_before, p_type, p_name, p_after)
    if (0 != jexc):
        return 0
    return this
func HtmlInput__m_toString_0(this int) int:
    var l_stringUtil int = StringUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_result int = jgetf_EMPTY_STRING(l_stringUtil)
    var l_attributeKeys int = jm_toArray_0(jm_keySet_0(HtmlInput__uget_otherAttributes(this)))
    if (0 != jexc):
        return 0
    var l_attributeSize int = jr_alen(l_attributeKeys)
    l_result = HtmlInput__uget_before(this)
    l_result = jr_concat(l_result, HtmlInput__uget_STARTINPUT(this))
    l_result = jr_concat(l_result, HtmlInput__uget_TYPE(this))
    l_result = jr_concat(l_result, HtmlInput__uget_type(this))
    l_result = jr_concat(l_result, jr_str('" '))
    l_result = jr_concat(l_result, HtmlInput__uget_NAME(this))
    l_result = jr_concat(l_result, HtmlInput__uget_name(this))
    l_result = jr_concat(l_result, jr_str('" '))
    if true:
        var l_i int = 0
        var jfirst_N67178 bool = true
        while true:
            if (not jfirst_N67178):
                l_i = ji((l_i + 1))
            jfirst_N67178 = false
            if (not jt(jb((l_i < l_attributeSize)))):
                break
            var l_key int = jr_aget(l_attributeKeys, l_i)
            if (0 != jexc):
                break
            var l_value int = jm_get_1__hS(HtmlInput__uget_otherAttributes(this), l_key)
            if (0 != jexc):
                break
            if jt(jb((jt(jb((0 != l_value))) and jt(jb((0 != jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)))))))):
                l_result = jr_concat(l_result, l_key)
                l_result = jr_concat(l_result, jr_str('="'))
                l_result = jr_concat(l_result, l_value)
                l_result = jr_concat(l_result, jr_str('" '))
    if (0 != jexc):
        return 0
    l_result = jr_concat(l_result, HtmlInput__uget_END(this))
    l_result = jr_concat(l_result, HtmlInput__uget_ENDINPUT(this))
    l_result = jr_concat(l_result, HtmlInput__uget_after(this))
    return l_result

