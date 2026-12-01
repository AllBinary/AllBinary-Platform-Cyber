-- jpackage org.allbinary.logic.communication.http.file.upload
-- jclass HttpFileUploadUtil extends Object
-- jfield HttpFileUploadUtil logUtil
var .HttpFileUploadUtil__sinit int = 0
var .HttpFileUploadUtil__sv_instance int = 0
func HttpFileUploadUtil__sget_instance() int:
    HttpFileUploadUtil__clinit()
    return HttpFileUploadUtil__sv_instance
func HttpFileUploadUtil__sset_instance(v int) int:
    HttpFileUploadUtil__clinit()
    HttpFileUploadUtil__sv_instance = v
    return v
func HttpFileUploadUtil__clinit() int:
    if (0 != HttpFileUploadUtil__sinit):
        return 0
    HttpFileUploadUtil__sinit = 1
    Object__clinit()
    HttpFileUploadUtil__sv_instance = HttpFileUploadUtil__new_0()
    return 0
func HttpFileUploadUtil__initFields(this int) int:
    HttpFileUploadUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func HttpFileUploadUtil__s_getInstance_0() int:
    HttpFileUploadUtil__clinit()
    return HttpFileUploadUtil__sget_instance()
func HttpFileUploadUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    HttpFileUploadUtil__initFields(this)
    return 0
func HttpFileUploadUtil__new_0() int:
    HttpFileUploadUtil__clinit()
    var this int = jnew(jcid_HttpFileUploadUtil, jsize_HttpFileUploadUtil)
    HttpFileUploadUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func HttpFileUploadUtil__m_isValid_1__pO(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    if jt(jb((jt(jb((0 != l_anyType))) and jt(jnot((jb(jisa(jclass(l_anyType), jcid_String)))))))):
        if jt(jb(jisa(jclass(l_anyType), jcid_FileItem))):
            return 1
        else:
            jthrow(Exception__new_1(jr_concat(jr_str('Object Not Instance Of FileItem but is: '), ClassUtil__s_viewAll_2__hOS(l_anyType, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))))
            if (0 != jexc):
                return 0
    return 0
func HttpFileUploadUtil__s_log_1__pO(p_fileItem int) int:
    HttpFileUploadUtil__clinit()
    var l_fileItem int = p_fileItem
    var l_logUtil int = LogUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    var l_commonSeps int = CommonSeps__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('FileItem Log:'))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('Content Type:'))
    if (0 != jexc):
        return 0
    jm_append_1__hU(l_stringBuffer, jm_getContentType_0(l_fileItem))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('Field Name:'))
    if (0 != jexc):
        return 0
    jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('Name:'))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('Size:'))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' Not Calculated Yet'))
    if (0 != jexc):
        return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(l_logUtil, jm_toString_0(l_stringBuffer), HttpFileUploadUtil__s_getInstance_0(), jr_str('log()'))
        if (0 != jexc):
            return 0
    return 0
func HttpFileUploadUtil__s_log_1__pO(p_fileItem int) int:
    HttpFileUploadUtil__clinit()
    var l_fileItem int = p_fileItem
    var l_logUtil int = LogUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    var l_commonSeps int = CommonSeps__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('FileItem Log:'))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('Content Type:'))
    if (0 != jexc):
        return 0
    jm_append_1__hU(l_stringBuffer, jm_getContentType_0(l_fileItem))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('Field Name:'))
    if (0 != jexc):
        return 0
    jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('Name:'))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('Size:'))
    if (0 != jexc):
        return 0
    jm_appendlong_1__hU(l_stringBuffer, jm_getSize_0(l_fileItem))
    if (0 != jexc):
        return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(l_logUtil, jm_toString_0(l_stringBuffer), HttpFileUploadUtil__s_getInstance_0(), jr_str('log()'))
        if (0 != jexc):
            return 0
    return 0

