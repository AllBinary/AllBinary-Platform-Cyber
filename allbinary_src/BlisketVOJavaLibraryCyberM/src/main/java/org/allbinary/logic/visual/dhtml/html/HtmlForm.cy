-- jpackage org.allbinary.logic.visual.dhtml.html
-- jclass HtmlForm extends Object
-- jfield HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs
var .HtmlForm__sinit int = 0
func HtmlForm__clinit() int:
    if (0 != HtmlForm__sinit):
        return 0
    HtmlForm__sinit = 1
    Object__clinit()
    return 0
func HtmlForm__initFields(this int) int:
    HtmlForm__uset_FORMBEGIN(this, jr_str('<form '))
    if (0 != jexc):
        return 0
    HtmlForm__uset_END(this, jr_str('>'))
    if (0 != jexc):
        return 0
    HtmlForm__uset_FORMEND(this, jr_str('</form>'))
    if (0 != jexc):
        return 0
    HtmlForm__uset_ACTION(this, jr_str('ACTION="'))
    if (0 != jexc):
        return 0
    HtmlForm__uset_GET(this, jr_str('GET"'))
    if (0 != jexc):
        return 0
    HtmlForm__uset_POST(this, jr_str('POST"'))
    if (0 != jexc):
        return 0
    HtmlForm__uset_METHODS(this, jr_arrayOf(List[any]{HtmlForm__uget_GET(this), HtmlForm__uget_POST(this)}))
    if (0 != jexc):
        return 0
    HtmlForm__uset_METHOD(this, jr_str('METHOD="'))
    if (0 != jexc):
        return 0
    return 0
func HtmlForm__init_1(this int, p_action int) int:
    var l_action int = p_action
    Object__init_0(this)
    if (0 != jexc):
        return 0
    HtmlForm__initFields(this)
    HtmlForm__uset_action(this, l_action)
    HtmlForm__uset_inputs(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func HtmlForm__new_1(p_action int) int:
    HtmlForm__clinit()
    var this int = jnew(jcid_HtmlForm, jsize_HtmlForm)
    HtmlForm__init_1(this, p_action)
    if (0 != jexc):
        return 0
    return this
func HtmlForm__m_setPost_0(this int) int:
    HtmlForm__uset_method(this, HtmlForm__uget_POST(this))
    return 0
func HtmlForm__m_setGet_0(this int) int:
    HtmlForm__uset_method(this, HtmlForm__uget_GET(this))
    return 0
func HtmlForm__m_addInput_1__pO(this int, p_htmlInput int) int:
    var l_htmlInput int = p_htmlInput
    jm_add_1__hO(HtmlForm__uget_inputs(this), l_htmlInput)
    if (0 != jexc):
        return 0
    return 0
func HtmlForm__m_addTable_1__pO(this int, p_htmlTable int) int:
    var l_htmlTable int = p_htmlTable
    jm_add_1__hO(HtmlForm__uget_inputs(this), l_htmlTable)
    if (0 != jexc):
        return 0
    return 0
func HtmlForm__m_toString_0(this int) int:
    var l_stringUtil int = StringUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_result int = jgetf_EMPTY_STRING(l_stringUtil)
    var l_inputArray int = jm_toArray_0(HtmlForm__uget_inputs(this))
    if (0 != jexc):
        return 0
    var l_inputSize int = jr_alen(l_inputArray)
    l_result = HtmlForm__uget_FORMBEGIN(this)
    l_result = jr_concat(l_result, HtmlForm__uget_METHOD(this))
    l_result = jr_concat(l_result, HtmlForm__uget_method(this))
    l_result = jr_concat(l_result, jr_str('" '))
    l_result = jr_concat(l_result, HtmlForm__uget_ACTION(this))
    l_result = jr_concat(l_result, HtmlForm__uget_action(this))
    l_result = jr_concat(l_result, jr_str('" '))
    l_result = jr_concat(l_result, HtmlForm__uget_END(this))
    if true:
        var l_i int = 0
        var jfirst_N69034 bool = true
        while true:
            if (not jfirst_N69034):
                l_i = ji((l_i + 1))
            jfirst_N69034 = false
            if (not jt(jb((l_i < l_inputSize)))):
                break
            l_result = jr_concat(l_result, jm_toString_0(jr_aget(l_inputArray, l_i)))
            if (0 != jexc):
                break
            l_result = jr_concat(l_result, jr_str(' '))
    if (0 != jexc):
        return 0
    l_result = jr_concat(l_result, HtmlForm__uget_FORMEND(this))
    return l_result

