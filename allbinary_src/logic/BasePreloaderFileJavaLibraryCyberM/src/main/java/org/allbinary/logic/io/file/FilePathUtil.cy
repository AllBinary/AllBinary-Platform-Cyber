-- jpackage org.allbinary.logic.io.file
-- jclass FilePathUtil extends Object
var .FilePathUtil__sinit int = 0
func FilePathUtil__clinit() int:
    if (0 != FilePathUtil__sinit):
        return 0
    FilePathUtil__sinit = 1
    Object__clinit()
    return 0
func FilePathUtil__initFields(this int) int:
    return 0
func FilePathUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    FilePathUtil__initFields(this)
    return 0
func FilePathUtil__new_0() int:
    FilePathUtil__clinit()
    var this int = jnew(jcid_FilePathUtil, jsize_FilePathUtil)
    FilePathUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func FilePathUtil__s_adjust_1__pS(p_path int) int:
    FilePathUtil__clinit()
    var l_path int = p_path
    var l_abPathData int = AbPathData__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_stringValidationUtil int = StringValidationUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_filePathData int = FilePathData__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_path)):
        return jgetf_PATH_START(l_filePathData)
    l_path = String__m_replaceChar_2(l_path, jgetf_SEPARATORCHAR(l_abPathData), jgetf_SEPARATORCHAR(l_filePathData))
    if (0 != jexc):
        return 0
    return l_path

