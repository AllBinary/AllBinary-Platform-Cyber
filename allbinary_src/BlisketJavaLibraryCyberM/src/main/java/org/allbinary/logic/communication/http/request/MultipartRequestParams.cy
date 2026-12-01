-- jpackage org.allbinary.logic.communication.http.request
-- jclass MultipartRequestParams extends RequestParams
-- jfield MultipartRequestParams logUtil special
var .MultipartRequestParams__sinit int = 0
func MultipartRequestParams__clinit() int:
    if (0 != MultipartRequestParams__sinit):
        return 0
    MultipartRequestParams__sinit = 1
    RequestParams__clinit()
    return 0
func MultipartRequestParams__initFields(this int) int:
    MultipartRequestParams__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    MultipartRequestParams__uset_special(this, 0)
    if (0 != jexc):
        return 0
    return 0
func MultipartRequestParams__init_1(this int, p_request int) int:
    var l_request int = p_request
    RequestParams__init_0(this)
    if (0 != jexc):
        return 0
    MultipartRequestParams__initFields(this)
    jm_processMultipartRequest_1__hO(this, l_request)
    if (0 != jexc):
        return 0
    return 0
func MultipartRequestParams__new_1(p_request int) int:
    MultipartRequestParams__clinit()
    var this int = jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams)
    MultipartRequestParams__init_1(this, p_request)
    if (0 != jexc):
        return 0
    return this
func MultipartRequestParams__init_b_1(this int, p_pageContext int) int:
    var l_pageContext int = p_pageContext
    RequestParams__init_0(this)
    if (0 != jexc):
        return 0
    MultipartRequestParams__initFields(this)
    jm_processMultipartRequest_1__hO(this, jm_getRequest_0(l_pageContext))
    if (0 != jexc):
        return 0
    return 0
func MultipartRequestParams__new_b_1(p_pageContext int) int:
    MultipartRequestParams__clinit()
    var this int = jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams)
    MultipartRequestParams__init_b_1(this, p_pageContext)
    if (0 != jexc):
        return 0
    return this
func MultipartRequestParams__m_setSpecial_0(this int) int:
    MultipartRequestParams__uset_special(this, 1)
    return 0
func MultipartRequestParams__m_processMultipartRequest_1__pO(this int, p_request int) int:
    var l_request int = p_request
    while true:
        var l_specialRequest int = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (0 != jexc):
            break
        var l_multipartRequestList int = jm_getFileItemStreamList_1__hO(AbFileUploadFactory__s_getInstance_0(), l_request)
        if (0 != jexc):
            break
        if jt(jb((0 != l_multipartRequestList))):
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_concat(jr_str('FileItem List Size: '), jr_strOfLong(jm_size_0(l_multipartRequestList))), this, jr_str('processMultipartRequest()'))
                if (0 != jexc):
                    break
            var l_fileItemArray int = jm_toArray_0(l_multipartRequestList)
            if (0 != jexc):
                break
            var l_size int = jr_alen(l_fileItemArray)
            if true:
                var l_index int = 0
                var jfirst_N79135 bool = true
                while true:
                    if (not jfirst_N79135):
                        l_index = ji((l_index + 1))
                    jfirst_N79135 = false
                    if (not jt(jb((l_index < l_size)))):
                        break
                    var l_fileItem int = jr_aget(l_fileItemArray, l_index)
                    if (0 != jexc):
                        break
                    var l_name int = jm_getName_0(l_fileItem)
                    if (0 != jexc):
                        break
                    if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_name)):
                        jm_put_2__hUS(l_specialRequest, jm_getFieldName_0(l_fileItem), jm_getString_0(l_fileItem))
                        if (0 != jexc):
                            break
                    else:
                        jm_put_2__hUO(l_specialRequest, jm_getFieldName_0(l_fileItem), l_fileItem)
                        if (0 != jexc):
                            break
            if (0 != jexc):
                break
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_concat(jr_str('Special Request Data: '), jm_toString_0(l_specialRequest)), this, jr_str('processMultipartRequest()'))
                if (0 != jexc):
                    break
            jm_setSpecial_0(this)
            if (0 != jexc):
                break
            jm_setMap_1__hO(this, l_specialRequest)
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_InvalidContentTypeException))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_str('Using Normal RequestParams'), this, jr_str('processMultipartRequest()'))
            if (0 != jexc):
                return 0
        RequestParams__m_setMap_1__hU(this, jm_getParameterMap_0(l_request))
        if (0 != jexc):
            return 0
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUESTERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_str('Should Not Occur'), this, jr_str('processMultipartRequest()'))
            if (0 != jexc):
                return 0
        RequestParams__m_setMap_1__hU(this, jm_getParameterMap_0(l_request))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func MultipartRequestParams__m_toHashMap_0(this int) int:
    if jt(MultipartRequestParams__uget_special(this)):
        return jm_getMap_0(this)
    else:
        return RequestParams__m_toHashMap_0(this)
    return 0

