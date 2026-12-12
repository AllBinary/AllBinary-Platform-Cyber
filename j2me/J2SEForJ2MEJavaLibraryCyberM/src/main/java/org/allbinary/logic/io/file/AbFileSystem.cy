-- jpackage org.allbinary.logic.io.file
-- jclass AbFileSystem extends Object
-- jfield AbFileSystem logUtil commonStrings
var .AbFileSystem__sinit int = 0
var .AbFileSystem__sv_instance int = 0
func AbFileSystem__sget_instance() int:
    AbFileSystem__clinit()
    return AbFileSystem__sv_instance
func AbFileSystem__sset_instance(v int) int:
    AbFileSystem__clinit()
    AbFileSystem__sv_instance = v
    return v
func AbFileSystem__clinit() int:
    if (0 != AbFileSystem__sinit):
        return 0
    AbFileSystem__sinit = 1
    Object__clinit()
    AbFileSystem__sv_instance = AbFileSystem__new_0()
    return 0
func AbFileSystem__initFields(this int) int:
    AbFileSystem__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    AbFileSystem__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func AbFileSystem__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return AbFileSystem__initFields(this)
func AbFileSystem__new_0() int:
    AbFileSystem__clinit()
    var this int = jnew(jcid_AbFileSystem, jsize_AbFileSystem)
    AbFileSystem__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AbFileSystem__s_getInstance_0() int:
    AbFileSystem__clinit()
    return AbFileSystem__sget_instance()
func AbFileSystem__m_isDirectoryOrFile_1__pS(this int, p_path int) int:
    var l_path int = p_path
    var l_file int = File__new_1(l_path)
    if (0 != jexc):
        return 0
    return jb((jt(jm_isDirectory_0(l_file)) or jt(jm_isFile_0(l_file))))
func AbFileSystem__m_isDirectory_1__pS(this int, p_path int) int:
    var l_path int = p_path
    return jm_isDirectory_0(File__new_1(l_path))
func AbFileSystem__m_getFilesAsStringArrayForPath_1__pS(this int, p_currentDirPath int) int:
    var l_currentDirPath int = p_currentDirPath
    var l_file int = File__new_1(l_currentDirPath)
    if (0 != jexc):
        return 0
    if jt(jm_exists_0(l_file)):
        return jm_list_0(l_file)
    else:
        return jm_getArrayInstance_0(StringUtil__s_getInstance_0())
    return 0
func AbFileSystem__m_readAsString_1__pS(this int, p_fileName int) int:
    var l_fileName int = p_fileName
    var l_bytes int = jr_newArray(1000000)
    if (0 != jexc):
        return 0
    return jm_readAsString_2__hSA__xString_byteA(this, l_fileName, l_bytes)
func AbFileSystem__m_readAsString_2__pSA__xString_byteA(this int, p_fileName int, p_bytes int) int:
    var l_fileName int = p_fileName
    var l_bytes int = p_bytes
    var l_closeable int = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    while true:
        var l_idFile int = FileInputStream__new_1(l_fileName)
        if (0 != jexc):
            break
        l_closeable = l_idFile
        var l_size int = jm_read_1__hA__xbyteA(l_idFile, l_bytes)
        if (0 != jexc):
            break
        if jt(jb((l_size > 0))):
            var jreturn_N70228 int = jr_newString3(l_bytes, 0, l_size)
            if (jexc != 0):
                break
            return jreturn_N70228
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(AbFileSystem__uget_logUtil(this), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(this)), this, jr_str('readAsString'), l_e)
        if (0 != jexc):
            return 0
    if true:
        var jsave_N70023 int = jexc
        jexc = 0
        jm_close_1__hO__xAny(this, l_closeable)
        if (0 != jexc):
            return 0
        if (0 == jexc):
            jexc = jsave_N70023
    if (0 != jexc):
        return 0
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
func AbFileSystem__m_close_1__pO__xAny(this int, p_closeable int) int:
    var l_closeable int = p_closeable
    while true:
        if jt(jb((0 != l_closeable))):
            var l_inputStream int = (l_closeable)
            jm_close_0(l_inputStream)
            if (0 != jexc):
                break
        var jreturn_N70595 int = 1
        if (jexc != 0):
            break
        return jreturn_N70595
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(AbFileSystem__uget_logUtil(this), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(this)), this, jgetf_CLOSE(AbFileSystem__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func AbFileSystem__s_main_1__pA(p_args int) int:
    AbFileSystem__clinit()
    var l_args int = p_args
    var l_isDirectory int = jm_isDirectory_1__hS(AbFileSystem__s_getInstance_0(), jr_str('c:'))
    if (0 != jexc):
        return 0
    jr_println(jr_concat(jr_str('isDirectory: '), jr_strOfBool(l_isDirectory)))
    if (0 != jexc):
        return 0
    return 0

