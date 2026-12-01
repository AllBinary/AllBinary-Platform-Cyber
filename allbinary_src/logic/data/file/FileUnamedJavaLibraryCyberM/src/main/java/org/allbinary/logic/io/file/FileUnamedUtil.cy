-- jpackage org.allbinary.logic.io.file
-- jclass FileUnamedUtil extends Object
-- jfield FileUnamedUtil commonSeps
var .FileUnamedUtil__sinit int = 0
var .FileUnamedUtil__sv_instance int = 0
func FileUnamedUtil__sget_instance() int:
    FileUnamedUtil__clinit()
    return FileUnamedUtil__sv_instance
func FileUnamedUtil__sset_instance(v int) int:
    FileUnamedUtil__clinit()
    FileUnamedUtil__sv_instance = v
    return v
func FileUnamedUtil__clinit() int:
    if (0 != FileUnamedUtil__sinit):
        return 0
    FileUnamedUtil__sinit = 1
    Object__clinit()
    FileUnamedUtil__sv_instance = FileUnamedUtil__new_0()
    return 0
func FileUnamedUtil__initFields(this int) int:
    FileUnamedUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func FileUnamedUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return FileUnamedUtil__initFields(this)
func FileUnamedUtil__new_0() int:
    FileUnamedUtil__clinit()
    var this int = jnew(jcid_FileUnamedUtil, jsize_FileUnamedUtil)
    FileUnamedUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func FileUnamedUtil__s_getInstance_0() int:
    FileUnamedUtil__clinit()
    return FileUnamedUtil__sget_instance()
func FileUnamedUtil__m_process_1__pS(this int, p_string int) int:
    var l_string int = p_string
    var l_simplifiedString int = jm_toLowerCase_0(l_string)
    if (0 != jexc):
        return 0
    l_simplifiedString = jm_replace_2__hSS(l_simplifiedString, jgetf_SPACE(FileUnamedUtil__uget_commonSeps(this)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this)))
    if (0 != jexc):
        return 0
    l_simplifiedString = jm_replace_2__hSS(l_simplifiedString, jgetf_DASH(FileUnamedUtil__uget_commonSeps(this)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this)))
    if (0 != jexc):
        return 0
    return l_simplifiedString

