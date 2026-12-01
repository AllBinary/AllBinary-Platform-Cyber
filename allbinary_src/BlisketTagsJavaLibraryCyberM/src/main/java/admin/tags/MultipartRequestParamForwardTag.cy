-- jpackage admin.tags
-- jclass MultipartRequestParamForwardTag extends CustomTagSupport
-- jfield MultipartRequestParamForwardTag page command paramVector
var .MultipartRequestParamForwardTag__sinit int = 0
func MultipartRequestParamForwardTag__clinit() int:
    if (0 != MultipartRequestParamForwardTag__sinit):
        return 0
    MultipartRequestParamForwardTag__sinit = 1
    CustomTagSupport__clinit()
    return 0
func MultipartRequestParamForwardTag__initFields(this int) int:
    return 0
func MultipartRequestParamForwardTag__init_0(this int) int:
    CustomTagSupport__init_0(this)
    if (0 != jexc):
        return 0
    return MultipartRequestParamForwardTag__initFields(this)
func MultipartRequestParamForwardTag__new_0() int:
    MultipartRequestParamForwardTag__clinit()
    var this int = jnew(jcid_MultipartRequestParamForwardTag, jsize_MultipartRequestParamForwardTag)
    MultipartRequestParamForwardTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func MultipartRequestParamForwardTag__m_setPage_1__pS(this int, p_page int) int:
    var l_page int = p_page
    MultipartRequestParamForwardTag__uset_page(this, l_page)
    return 0
func MultipartRequestParamForwardTag__m_setCommand_1__pS(this int, p_command int) int:
    var l_command int = p_command
    MultipartRequestParamForwardTag__uset_command(this, l_command)
    return 0
func MultipartRequestParamForwardTag__m_setParamVector_1__pO(this int, p_paramVector int) int:
    var l_paramVector int = p_paramVector
    MultipartRequestParamForwardTag__uset_paramVector(this, l_paramVector)
    return 0
func MultipartRequestParamForwardTag__m_doStartTag_0(this int) int:
    while true:
        var l_parentTag int = jm_getParent_0(this)
        if (0 != jexc):
            break
        jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0(), this, l_parentTag)
        if (0 != jexc):
            break
        var l_hashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (0 != jexc):
            break
        jm_put_2__hSO(l_hashMap, AbTagData__sget_PARENT(), l_parentTag)
        if (0 != jexc):
            break
        var l_multipartRequestParamForwardHelper int = MultipartRequestParamForwardHelper__new_5(l_parentTag, MultipartRequestParamForwardTag__uget_page(this), MultipartRequestParamForwardTag__uget_command(this), MultipartRequestParamForwardTag__uget_paramVector(this), MultipartRequestParamForwardTag__uget_pageContext(this))
        if (0 != jexc):
            break
        jm_forward_0(l_multipartRequestParamForwardHelper)
        if (0 != jexc):
            break
        return Tag__sget_SKIP_BODY()
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(MultipartRequestParamForwardTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return Tag__sget_SKIP_BODY()
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(MultipartRequestParamForwardTag__uget_pageContext(this), l_e_d1)
        if (0 != jexc):
            return 0
        return Tag__sget_SKIP_BODY()
    if (0 != jexc):
        return 0
    return 0

