-- jpackage org.apache.commons.fileupload
-- jclass FileItemUtil extends Object
-- jfield FileItemUtil logUtil DEFAULT_CHARSET
var .FileItemUtil__sinit int = 0
var .FileItemUtil__sv_instance int = 0
func FileItemUtil__sget_instance() int:
    FileItemUtil__clinit()
    return FileItemUtil__sv_instance
func FileItemUtil__sset_instance(v int) int:
    FileItemUtil__clinit()
    FileItemUtil__sv_instance = v
    return v
func FileItemUtil__clinit() int:
    if (0 != FileItemUtil__sinit):
        return 0
    FileItemUtil__sinit = 1
    Object__clinit()
    FileItemUtil__sv_instance = FileItemUtil__new_0()
    return 0
func FileItemUtil__initFields(this int) int:
    FileItemUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    FileItemUtil__uset_DEFAULT_CHARSET(this, jr_str('ISO-8859-1'))
    if (0 != jexc):
        return 0
    return 0
func FileItemUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return FileItemUtil__initFields(this)
func FileItemUtil__new_0() int:
    FileItemUtil__clinit()
    var this int = jnew(jcid_FileItemUtil, jsize_FileItemUtil)
    FileItemUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func FileItemUtil__s_getInstance_0() int:
    FileItemUtil__clinit()
    return FileItemUtil__sget_instance()
func FileItemUtil__m_getString_1__pA(this int, p_byteArray int) int:
    var l_byteArray int = p_byteArray
    return jr_newString1(l_byteArray)
func FileItemUtil__m_getString_1__pO(this int, p_fileItem int) int:
    var l_fileItem int = p_fileItem
    return jr_newString1(jm_getBytes_1__hO(this, l_fileItem))
func FileItemUtil__m_getBytes_1__pO(this int, p_fileItem int) int:
    var l_fileItem int = p_fileItem
    var l_streamUtil int = StreamUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_inputStream int = 0
    var l_outputStream int = 0
    while true:
        l_inputStream = jm_openStream_0(l_fileItem)
        if (0 != jexc):
            break
        l_outputStream = ByteArrayOutputStream__new_0()
        if (0 != jexc):
            break
        if jt(jm_isFormField_0(l_fileItem)):
            jm_putF_3__hSOS(FileItemUtil__uget_logUtil(this), jr_concat(jr_str('FileItemStream FieldName: '), jr_strOf(jm_getFieldName_0(l_fileItem))), this, jr_str('write()'))
            if (0 != jexc):
                break
        else:
            var l_stringBuffer int = StringMaker__new_0()
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str('Uploaded File FieldName: '))
            if (0 != jexc):
                break
            jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str(' name = '))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem))
            if (0 != jexc):
                break
            jm_putF_3__hSOS(FileItemUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('write()'))
            if (0 != jexc):
                break
        l_outputStream = jm_get_3__hOOA(l_streamUtil, l_inputStream, l_outputStream, jr_newArray(16384))
        if (0 != jexc):
            break
        return jm_toByteArray_0(l_outputStream)
    if true:
        var jsave_N70239 int = jexc
        jexc = 0
        jm_close_1__hO(l_streamUtil, l_outputStream)
        if (0 != jexc):
            return 0
        jm_close_1__hO(l_streamUtil, l_inputStream)
        if (0 != jexc):
            return 0
        if (0 == jexc):
            jexc = jsave_N70239
    if (0 != jexc):
        return 0
    return 0
func FileItemUtil__m_write_2__pOO(this int, p_fileItem int, p_file int) int:
    var l_fileItem int = p_fileItem
    var l_file int = p_file
    jm_write_1__hU(l_fileItem, AbFileNativeUtil__s_get_1__hO(l_file))
    if (0 != jexc):
        return 0
    return 0

