-- jpackage org.allbinary.business.init
-- jclass WeblisketFinder extends Object
-- jfield WeblisketFinder logUtil commonStrings subDirectory
var .WeblisketFinder__sinit int = 0
var .WeblisketFinder__sv_instance int = 0
func WeblisketFinder__sget_instance() int:
    WeblisketFinder__clinit()
    return WeblisketFinder__sv_instance
func WeblisketFinder__sset_instance(v int) int:
    WeblisketFinder__clinit()
    WeblisketFinder__sv_instance = v
    return v
var .WeblisketFinder__sv_KEY int = 0
func WeblisketFinder__sget_KEY() int:
    WeblisketFinder__clinit()
    return WeblisketFinder__sv_KEY
func WeblisketFinder__sset_KEY(v int) int:
    WeblisketFinder__clinit()
    WeblisketFinder__sv_KEY = v
    return v
func WeblisketFinder__clinit() int:
    if (0 != WeblisketFinder__sinit):
        return 0
    WeblisketFinder__sinit = 1
    Object__clinit()
    WeblisketFinder__sv_instance = WeblisketFinder__new_0()
    WeblisketFinder__sv_KEY = jr_str('installerdata.dat')
    return 0
func WeblisketFinder__initFields(this int) int:
    WeblisketFinder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    WeblisketFinder__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    WeblisketFinder__uset_subDirectory(this, SubDirectory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func WeblisketFinder__s_getInstance_0() int:
    WeblisketFinder__clinit()
    return WeblisketFinder__sget_instance()
func WeblisketFinder__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    WeblisketFinder__initFields(this)
    return 0
func WeblisketFinder__new_0() int:
    WeblisketFinder__clinit()
    var this int = jnew(jcid_WeblisketFinder, jsize_WeblisketFinder)
    WeblisketFinder__init_0(this)
    if (0 != jexc):
        return 0
    return this
func WeblisketFinder__m_findAll_1__pS(this int, p_path int) int:
    var l_path int = p_path
    while true:
        jm_putF_3__hSOS(WeblisketFinder__uget_logUtil(this), jgetf_START(WeblisketFinder__uget_commonStrings(this)), this, jr_str('findAll'))
        if (0 != jexc):
            break
        return jm_search_2__hSU(WeblisketFinder__uget_subDirectory(this), WeblisketFinder__sget_KEY(), AbFile__s_createAbFile_1__hS(l_path))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str('findAll'), l_e)
        if (0 != jexc):
            return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str('findAll'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func WeblisketFinder__m_getInstallationPath_1__pO(this int, p_file int) int:
    var l_file int = p_file
    while true:
        var l_filePath int = jm_getPath_0(l_file)
        if (0 != jexc):
            break
        var l_end int = jm_indexOf_1__hS(l_filePath, WeblisketFinder__uget_KEY(this))
        if (0 != jexc):
            break
        if jt(jb((l_end < 0))):
            return 0
        return jm_substring_2__hII(l_filePath, 0, l_end)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str('getInstallationPath'), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func WeblisketFinder__s_main_1__pA(p_args int) int:
    WeblisketFinder__clinit()
    var l_args int = p_args
    var l_stringUtil int = StringUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_vector int = jm_findAll_1__hS(WeblisketFinder__s_getInstance_0(), jgetf_EMPTY_STRING(l_stringUtil))
    if (0 != jexc):
        return 0
    jr_println(jr_strOfLong(jm_size_0(l_vector)))
    if (0 != jexc):
        return 0
    return 0

