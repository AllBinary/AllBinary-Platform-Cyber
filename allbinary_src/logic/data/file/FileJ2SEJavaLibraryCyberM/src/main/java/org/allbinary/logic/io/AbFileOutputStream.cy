-- jpackage org.allbinary.logic.io
-- jclass AbFileOutputStream extends FileOutputStream
var .AbFileOutputStream__sinit int = 0
func AbFileOutputStream__clinit() int:
    if (0 != AbFileOutputStream__sinit):
        return 0
    AbFileOutputStream__sinit = 1
    FileOutputStream__clinit()
    return 0
func AbFileOutputStream__initFields(this int) int:
    return 0
func AbFileOutputStream__s_createFromAbFile_1__pO(p_file int) int:
    AbFileOutputStream__clinit()
    var l_file int = p_file
    return AbFileOutputStream__new_2(jm_getPath_0(l_file), 0)
func AbFileOutputStream__s_createFromAbFileAppend_2__pOZ(p_file int, p_append int) int:
    AbFileOutputStream__clinit()
    var l_file int = p_file
    var l_append int = p_append
    return AbFileOutputStream__new_2(jm_getPath_0(l_file), l_append)
func AbFileOutputStream__s_createFromFilePath_1__pS(p_name int) int:
    AbFileOutputStream__clinit()
    var l_name int = p_name
    return AbFileOutputStream__new_2(l_name, 0)
func AbFileOutputStream__s_createFromFilePathAppend_2__pSZ(p_name int, p_append int) int:
    AbFileOutputStream__clinit()
    var l_name int = p_name
    var l_append int = p_append
    return AbFileOutputStream__new_2(l_name, l_append)
func AbFileOutputStream__init_2(this int, p_name int, p_append int) int:
    var l_name int = p_name
    var l_append int = p_append
    FileOutputStream__init_2(this, l_name, l_append)
    if (0 != jexc):
        return 0
    AbFileOutputStream__initFields(this)
    return 0
func AbFileOutputStream__new_2(p_name int, p_append int) int:
    AbFileOutputStream__clinit()
    var this int = jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream)
    AbFileOutputStream__init_2(this, p_name, p_append)
    if (0 != jexc):
        return 0
    return this

