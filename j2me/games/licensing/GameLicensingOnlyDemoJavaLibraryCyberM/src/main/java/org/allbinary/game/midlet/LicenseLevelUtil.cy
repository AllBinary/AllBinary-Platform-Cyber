-- jpackage org.allbinary.game.midlet
-- jclass LicenseLevelUtil extends Object
var .LicenseLevelUtil__sinit int = 0
var .LicenseLevelUtil__sv_instance int = 0
func LicenseLevelUtil__sget_instance() int:
    LicenseLevelUtil__clinit()
    return LicenseLevelUtil__sv_instance
func LicenseLevelUtil__sset_instance(v int) int:
    LicenseLevelUtil__clinit()
    LicenseLevelUtil__sv_instance = v
    return v
func LicenseLevelUtil__clinit() int:
    if (0 != LicenseLevelUtil__sinit):
        return 0
    LicenseLevelUtil__sinit = 1
    Object__clinit()
    LicenseLevelUtil__sv_instance = LicenseLevelUtil__new_0()
    return 0
func LicenseLevelUtil__initFields(this int) int:
    return 0
func LicenseLevelUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return LicenseLevelUtil__initFields(this)
func LicenseLevelUtil__new_0() int:
    LicenseLevelUtil__clinit()
    var this int = jnew(jcid_LicenseLevelUtil, jsize_LicenseLevelUtil)
    LicenseLevelUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LicenseLevelUtil__s_getInstance_0() int:
    LicenseLevelUtil__clinit()
    return LicenseLevelUtil__sget_instance()
func LicenseLevelUtil__m_getMaxLevel_2__pII(this int, p_maxLevel int, p_demoLevel int) int:
    var l_maxLevel int = p_maxLevel
    var l_demoLevel int = p_demoLevel
    return l_demoLevel

