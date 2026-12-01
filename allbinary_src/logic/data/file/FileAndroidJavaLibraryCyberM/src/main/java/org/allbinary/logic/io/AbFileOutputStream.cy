-- jpackage org.allbinary.logic.io
-- jclass AbFileOutputStream extends OutputStream
-- jfield AbFileOutputStream fileOutputStream
var .AbFileOutputStream__sinit int = 0
func AbFileOutputStream__clinit() int:
    if (0 != AbFileOutputStream__sinit):
        return 0
    AbFileOutputStream__sinit = 1
    OutputStream__clinit()
    return 0
func AbFileOutputStream__initFields(this int) int:
    return 0
func AbFileOutputStream__s_createFromAbFile_1__pO(p_file int) int:
    AbFileOutputStream__clinit()
    var l_file int = p_file
    return AbFileOutputStream__new_1(FileOutputStream__new_1(AbFileNativeUtil__s_get_1__hO(l_file)))
func AbFileOutputStream__s_createFromAbFileAppend_2__pOZ(p_file int, p_append int) int:
    AbFileOutputStream__clinit()
    var l_file int = p_file
    var l_append int = p_append
    return AbFileOutputStream__new_1(FileOutputStream__new_1(jm_getPath_0(l_file)))
func AbFileOutputStream__s_createFromFilePath_1__pS(p_name int) int:
    AbFileOutputStream__clinit()
    var l_name int = p_name
    return AbFileOutputStream__new_1(FileOutputStream__new_1(l_name))
func AbFileOutputStream__s_createFromFilePathAppend_2__pSZ(p_name int, p_append int) int:
    AbFileOutputStream__clinit()
    var l_name int = p_name
    var l_append int = p_append
    return AbFileOutputStream__new_1(FileOutputStream__new_1(l_name))
func AbFileOutputStream__init_1(this int, p_fileOutputStream int) int:
    var l_fileOutputStream int = p_fileOutputStream
    OutputStream__init_0(this)
    if (0 != jexc):
        return 0
    AbFileOutputStream__initFields(this)
    AbFileOutputStream__uset_fileOutputStream(this, l_fileOutputStream)
    return 0
func AbFileOutputStream__new_1(p_fileOutputStream int) int:
    AbFileOutputStream__clinit()
    var this int = jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream)
    AbFileOutputStream__init_1(this, p_fileOutputStream)
    if (0 != jexc):
        return 0
    return this
func AbFileOutputStream__m_close_0(this int) int:
    jm_close_0(AbFileOutputStream__uget_fileOutputStream(this))
    if (0 != jexc):
        return 0
    return 0
func AbFileOutputStream__m_getChannel_0(this int) int:
    return jm_getChannel_0(AbFileOutputStream__uget_fileOutputStream(this))
func AbFileOutputStream__m_write_1__pA(this int, p_buffer int) int:
    var l_buffer int = p_buffer
    jm_write_1__hA(AbFileOutputStream__uget_fileOutputStream(this), l_buffer)
    if (0 != jexc):
        return 0
    return 0
func AbFileOutputStream__m_write_3__pAII(this int, p_buffer int, p_offset int, p_count int) int:
    var l_buffer int = p_buffer
    var l_offset int = p_offset
    var l_count int = p_count
    jm_write_3__hAII(AbFileOutputStream__uget_fileOutputStream(this), l_buffer, l_offset, l_count)
    if (0 != jexc):
        return 0
    return 0
func AbFileOutputStream__m_write_1__pI(this int, p_b int) int:
    var l_b int = p_b
    jm_write_1__hI(AbFileOutputStream__uget_fileOutputStream(this), l_b)
    if (0 != jexc):
        return 0
    return 0

