-- jpackage org.allbinary.logic.communication.http.file.upload
-- jclass AbFileUploadFactory extends Object
-- jfield AbFileUploadFactory logUtil
var .AbFileUploadFactory__sinit int = 0
var .AbFileUploadFactory__sv_instance int = 0
func AbFileUploadFactory__sget_instance() int:
    AbFileUploadFactory__clinit()
    return AbFileUploadFactory__sv_instance
func AbFileUploadFactory__sset_instance(v int) int:
    AbFileUploadFactory__clinit()
    AbFileUploadFactory__sv_instance = v
    return v
func AbFileUploadFactory__clinit() int:
    if (0 != AbFileUploadFactory__sinit):
        return 0
    AbFileUploadFactory__sinit = 1
    Object__clinit()
    AbFileUploadFactory__sv_instance = AbFileUploadFactory__new_0()
    return 0
func AbFileUploadFactory__initFields(this int) int:
    AbFileUploadFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func AbFileUploadFactory__s_getInstance_0() int:
    AbFileUploadFactory__clinit()
    return AbFileUploadFactory__sget_instance()
func AbFileUploadFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AbFileUploadFactory__initFields(this)
    return 0
func AbFileUploadFactory__new_0() int:
    AbFileUploadFactory__clinit()
    var this int = jnew(jcid_AbFileUploadFactory, jsize_AbFileUploadFactory)
    AbFileUploadFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AbFileUploadFactory__m_getFileItemStreamList_1__pO(this int, p_httpServletRequest int) int:
    var l_httpServletRequest int = p_httpServletRequest
    while true:
        var l_fileUpload int = AbFileUpload__new_1(AbFileItemFactory__new_0())
        if (0 != jexc):
            break
        var l_iterator int = jm_getItemIterator_1__hO(l_fileUpload, l_httpServletRequest)
        if (0 != jexc):
            break
        var l_items int = ArrayList__new_0()
        if (0 != jexc):
            break
        while jt(jm_hasNext_0(l_iterator)):
            var l_fileItemStream int = jm_next_0(l_iterator)
            if (0 != jexc):
                break
            HttpFileUploadUtil__s_log_1__hO(l_fileItemStream)
            if (0 != jexc):
                break
            var l_fileItem int = AbFileItem__new_3(jm_getName_0(l_fileItemStream), jm_getFieldName_0(l_fileItemStream), jm_getBytes_1__hO(FileItemUtil__s_getInstance_0(), l_fileItemStream))
            if (0 != jexc):
                break
            jm_add_1__hO(l_items, l_fileItem)
            if (0 != jexc):
                break
        if (0 != jexc):
            break
        return l_items
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()))):
            var l_commonStrings int = CommonStrings__s_getInstance_0()
            if (0 != jexc):
                return 0
            jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str('get()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func AbFileUploadFactory__m_getFileItemList_1__pO(this int, p_httpServletRequest int) int:
    var l_httpServletRequest int = p_httpServletRequest
    while true:
        var l_abFileUpload int = AbFileUpload__new_1(AbFileItemFactory__new_0())
        if (0 != jexc):
            break
        return jm_parseRequest_1__hO(l_abFileUpload, l_httpServletRequest)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str('get()'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

