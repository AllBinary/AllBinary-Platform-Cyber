-- jpackage org.allbinary.logic.io.path
-- jclass AbPath extends Object
-- jfield AbPath commonSeps abPathData abPathUtil EMPTY_STRING schema path nameP hasSchemaP numberOfSeps
var .AbPath__sinit int = 0
var .AbPath__sv_NETWORK_SEP int = 0
func AbPath__sget_NETWORK_SEP() int:
    AbPath__clinit()
    return AbPath__sv_NETWORK_SEP
func AbPath__sset_NETWORK_SEP(v int) int:
    AbPath__clinit()
    AbPath__sv_NETWORK_SEP = v
    return v
func AbPath__clinit() int:
    if (0 != AbPath__sinit):
        return 0
    AbPath__sinit = 1
    Object__clinit()
    AbPath__sv_NETWORK_SEP = jr_str(':/')
    return 0
func AbPath__initFields(this int) int:
    AbPath__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if (0 != jexc):
        return 0
    AbPath__uset_abPathData(this, AbPathData__s_getInstance_0())
    if (0 != jexc):
        return 0
    AbPath__uset_abPathUtil(this, PathUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    AbPath__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    AbPath__uset_schema(this, AbPath__uget_EMPTY_STRING(this))
    if (0 != jexc):
        return 0
    AbPath__uset_path(this, AbPath__uget_EMPTY_STRING(this))
    if (0 != jexc):
        return 0
    AbPath__uset_nameP(this, AbPath__uget_EMPTY_STRING(this))
    if (0 != jexc):
        return 0
    AbPath__uset_hasSchemaP(this, 0)
    if (0 != jexc):
        return 0
    AbPath__uset_numberOfSeps(this, 0)
    if (0 != jexc):
        return 0
    return 0
func AbPath__s_createAbPath_0() int:
    AbPath__clinit()
    while true:
        var l_EMPTY_STRING int = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if (0 != jexc):
            break
        var jreturn_N67586 int = AbPath__new_2(l_EMPTY_STRING, l_EMPTY_STRING)
        if (jexc != 0):
            break
        return jreturn_N67586
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_ex int = jexc
        jexc = 0
        jthrow(RuntimeException__new_0())
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func AbPath__init_2(this int, p_aPath int, p_name int) int:
    var l_aPath int = p_aPath
    var l_name int = p_name
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AbPath__initFields(this)
    var l_stringValidationUtil int = StringValidationUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aPath))):
        AbPath__uset_schema(this, jm_getSchema_1__hS(this, l_aPath))
        if (0 != jexc):
            return 0
        AbPath__uset_nameP(this, l_name)
        AbPath__uset_path(this, jm_adjustEnd_1__hS(AbPath__uget_abPathUtil(this), jm_adjust_1__hO(AbPath__uget_abPathUtil(this), jm_getPathFromPath_1__hS(this, l_aPath))))
        if (0 != jexc):
            return 0
    else:
        jm_init_0(this)
        if (0 != jexc):
            return 0
        if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_name))):
            AbPath__uset_nameP(this, l_name)
    return 0
func AbPath__new_2(p_aPath int, p_name int) int:
    AbPath__clinit()
    var this int = jnew(jcid_AbPath, jsize_AbPath)
    AbPath__init_2(this, p_aPath, p_name)
    if (0 != jexc):
        return 0
    return this
func AbPath__m_init_0(this int) int:
    AbPath__uset_schema(this, AbPath__uget_EMPTY_STRING(this))
    jm_setPath_1__hS(this, jgetf_SEPARATOR(AbPath__uget_abPathData(this)))
    if (0 != jexc):
        return 0
    AbPath__uset_nameP(this, AbPath__uget_EMPTY_STRING(this))
    return 0
func AbPath__m_getSchema_1__pS(this int, p_aPath int) int:
    var l_aPath int = p_aPath
    var l_beginIndex int = jm_indexOf_1__hS(l_aPath, jgetf_COLON(AbPath__uget_commonSeps(this)))
    if (0 != jexc):
        return 0
    if jt(jb((l_beginIndex >= 0))):
        AbPath__uset_hasSchemaP(this, 1)
        return jm_substring_2__hII(l_aPath, 0, l_beginIndex)
    AbPath__uset_hasSchemaP(this, 0)
    return AbPath__uget_EMPTY_STRING(this)
func AbPath__m_hasSchema_0(this int) int:
    return AbPath__uget_hasSchemaP(this)
func AbPath__m_getPathFromPath_1__pS(this int, p_aPath int) int:
    var l_aPath int = p_aPath
    var l_filePathData int = FilePathData__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_tempPath int = l_aPath
    if jt(jnot(jm_hasSchema_0(this))):
        l_tempPath = jm_adjustStart_1__hS(AbPath__uget_abPathUtil(this), l_tempPath)
        if (0 != jexc):
            return 0
    else:
        var l_beginIndex int = jm_indexOf_1__hS(l_tempPath, jgetf_COLON(AbPath__uget_commonSeps(this)))
        if (0 != jexc):
            return 0
        if jt(jb((l_beginIndex >= 0))):
            l_beginIndex = ji((l_beginIndex + 1))
            while jt(jb((jt(jb(jr_ieq(jm_charAt_1__hI(l_tempPath, l_beginIndex), jgetf_SEPARATORCHAR(AbPath__uget_abPathData(this))))) or jt(jb(jr_ieq(jm_charAt_1__hI(l_tempPath, l_beginIndex), jgetf_SEPARATORCHAR(l_filePathData))))))):
                l_beginIndex = ji((l_beginIndex + 1))
                AbPath__uset_numberOfSeps(this, ji((AbPath__uget_numberOfSeps(this) + 1)))
                if jt(jb((AbPath__uget_numberOfSeps(this) > 2))):
                    jthrow(Exception__new_1(jr_str('Should Not Have More Than Two Seps')))
                    if (0 != jexc):
                        break
            if (0 != jexc):
                return 0
            l_tempPath = jm_substring_2__hII(l_tempPath, l_beginIndex, jm_length_0(l_tempPath))
            if (0 != jexc):
                return 0
    return l_tempPath
func AbPath__m_setName_1__pS(this int, p_name int) int:
    var l_name int = p_name
    AbPath__uset_nameP(this, l_name)
    return 0
func AbPath__m_getName_0(this int) int:
    return AbPath__uget_nameP(this)
func AbPath__m_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    if jt(jm_hasSchema_0(this)):
        jm_append_1__hS(l_stringBuffer, AbPath__uget_schema(this))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, AbPath__sget_NETWORK_SEP())
        if (0 != jexc):
            return 0
    jm_append_1__hO(l_stringBuffer, jm_getPath_0(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, AbPath__uget_nameP(this))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)
func AbPath__m_toFileSystemString_0(this int) int:
    if jt(jm_hasSchema_0(this)):
        var l_filePathData int = FilePathData__s_getInstance_0()
        if (0 != jexc):
            return 0
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, AbPath__uget_schema(this))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jgetf_COLON(AbPath__uget_commonSeps(this)))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jgetf_PATH_START(l_filePathData))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, FilePathUtil__s_adjust_1__hO(jm_getPath_0(this)))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, AbPath__uget_nameP(this))
        if (0 != jexc):
            return 0
        return jm_toString_0(l_stringBuffer)
    else:
        return jr_concat(FilePathUtil__s_adjust_1__hO(jm_getPath_0(this)), AbPath__uget_nameP(this))
    return 0
func AbPath__m_getPath_0(this int) int:
    return AbPath__uget_path(this)
func AbPath__m_setPath_1__pS(this int, p_path int) int:
    var l_path int = p_path
    AbPath__uset_path(this, l_path)
    return 0

