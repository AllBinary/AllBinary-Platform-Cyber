-- jpackage admin.taghelpers
-- jclass MultipartRequestParamForwardHelper extends Object
-- jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector
var .MultipartRequestParamForwardHelper__sinit int = 0
func MultipartRequestParamForwardHelper__clinit() int:
    if (0 != MultipartRequestParamForwardHelper__sinit):
        return 0
    MultipartRequestParamForwardHelper__sinit = 1
    Object__clinit()
    return 0
func MultipartRequestParamForwardHelper__initFields(this int) int:
    MultipartRequestParamForwardHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func MultipartRequestParamForwardHelper__init_5(this int, p_parentHelperTag int, p_page int, p_command int, p_paramVector int, p_pageContext int) int:
    var l_parentHelperTag int = p_parentHelperTag
    var l_page int = p_page
    var l_command int = p_command
    var l_paramVector int = p_paramVector
    var l_pageContext int = p_pageContext
    Object__init_0(this)
    if (0 != jexc):
        return 0
    MultipartRequestParamForwardHelper__initFields(this)
    MultipartRequestParamForwardHelper__uset_pageContext(this, l_pageContext)
    MultipartRequestParamForwardHelper__uset_page(this, l_page)
    MultipartRequestParamForwardHelper__uset_command(this, l_command)
    MultipartRequestParamForwardHelper__uset_paramVector(this, l_paramVector)
    MultipartRequestParamForwardHelper__uset_requestMapInterface(this, jm_getRequestMapInterface_1__hO(InventoryItemViewParentTagHelper__s_getInstance_0(), l_parentHelperTag))
    if (0 != jexc):
        return 0
    return 0
func MultipartRequestParamForwardHelper__new_5(p_parentHelperTag int, p_page int, p_command int, p_paramVector int, p_pageContext int) int:
    MultipartRequestParamForwardHelper__clinit()
    var this int = jnew(jcid_MultipartRequestParamForwardHelper, jsize_MultipartRequestParamForwardHelper)
    MultipartRequestParamForwardHelper__init_5(this, p_parentHelperTag, p_page, p_command, p_paramVector, p_pageContext)
    if (0 != jexc):
        return 0
    return this
func MultipartRequestParamForwardHelper__m_forward_0(this int) int:
    while true:
        if jt(jm_shouldForward_0(this)):
            var l_params int = jm_getParams_0(this)
            if (0 != jexc):
                break
            var l_stringBuffer int = StringMaker__new_0()
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, MultipartRequestParamForwardHelper__uget_page(this))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, l_params)
            if (0 != jexc):
                break
            jm_forward_1__hS(MultipartRequestParamForwardHelper__uget_pageContext(this), jm_toString_0(l_stringBuffer))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(MultipartRequestParamForwardHelper__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str('forward()'), l_e)
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    return 0
func MultipartRequestParamForwardHelper__m_getParams_0(this int) int:
    var l_commonSeps int = CommonSeps__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_AMP int = jgetf_AMPERSAND(l_commonSeps)
    var l_QUESTION int = jgetf_QUESTION(l_commonSeps)
    var l_EQUALS int = jgetf_EQUALS(l_commonSeps)
    var l_hashMap int = jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(this))
    if (0 != jexc):
        return 0
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(MultipartRequestParamForwardHelper__uget_paramVector(this))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N71143 bool = true
        while true:
            if (not jfirst_N71143):
                l_index = ji((l_index + 1))
            jfirst_N71143 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_key int = jm_get_1__hI(MultipartRequestParamForwardHelper__uget_paramVector(this), l_index)
            if (0 != jexc):
                break
            var l_value int = jm_get_1__hS(l_hashMap, l_key)
            if (0 != jexc):
                break
            if jt(jb((0 != l_index))):
                jm_append_1__hS(l_stringBuffer, l_AMP)
                if (0 != jexc):
                    break
            else:
                jm_append_1__hS(l_stringBuffer, l_QUESTION)
                if (0 != jexc):
                    break
            jm_append_1__hS(l_stringBuffer, l_key)
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, l_EQUALS)
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, l_value)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)
func MultipartRequestParamForwardHelper__m_shouldForward_0(this int) int:
    var l_hashMap int = jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(this))
    if (0 != jexc):
        return 0
    var l_requestCommand int = jm_get_1__hS(l_hashMap, GLOBALS2__sget_ADMINCOMMAND())
    if (0 != jexc):
        return 0
    if jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), MultipartRequestParamForwardHelper__uget_command(this))) or jt((jb((jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_requestCommand))) and jt(jb((0 == jm_compareTo_1__hS(MultipartRequestParamForwardHelper__uget_command(this), l_requestCommand))))))))))):
        return 1
    return 0

