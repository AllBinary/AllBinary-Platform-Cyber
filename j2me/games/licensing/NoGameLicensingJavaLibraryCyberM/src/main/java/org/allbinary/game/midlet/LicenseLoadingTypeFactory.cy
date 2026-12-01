-- jpackage org.allbinary.game.midlet
-- jclass LicenseLoadingTypeFactory extends Object
-- jfield LicenseLoadingTypeFactory INITIAL_LOADING GAME_START LOGIN OTHER
var .LicenseLoadingTypeFactory__sinit int = 0
var .LicenseLoadingTypeFactory__sv_instance int = 0
func LicenseLoadingTypeFactory__sget_instance() int:
    LicenseLoadingTypeFactory__clinit()
    return LicenseLoadingTypeFactory__sv_instance
func LicenseLoadingTypeFactory__sset_instance(v int) int:
    LicenseLoadingTypeFactory__clinit()
    LicenseLoadingTypeFactory__sv_instance = v
    return v
func LicenseLoadingTypeFactory__clinit() int:
    if (0 != LicenseLoadingTypeFactory__sinit):
        return 0
    LicenseLoadingTypeFactory__sinit = 1
    Object__clinit()
    LicenseLoadingTypeFactory__sv_instance = LicenseLoadingTypeFactory__new_0()
    return 0
func LicenseLoadingTypeFactory__initFields(this int) int:
    LicenseLoadingTypeFactory__uset_INITIAL_LOADING(this, LicenseLoadingType__new_1(jr_str('Initial Loading')))
    if (0 != jexc):
        return 0
    LicenseLoadingTypeFactory__uset_GAME_START(this, LicenseLoadingType__new_1(jr_str('Game Start')))
    if (0 != jexc):
        return 0
    LicenseLoadingTypeFactory__uset_LOGIN(this, LicenseLoadingType__new_1(jr_str('Login')))
    if (0 != jexc):
        return 0
    LicenseLoadingTypeFactory__uset_OTHER(this, LicenseLoadingType__new_1(jr_str('Other/Usually The First Non Demo Level')))
    if (0 != jexc):
        return 0
    return 0
func LicenseLoadingTypeFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return LicenseLoadingTypeFactory__initFields(this)
func LicenseLoadingTypeFactory__new_0() int:
    LicenseLoadingTypeFactory__clinit()
    var this int = jnew(jcid_LicenseLoadingTypeFactory, jsize_LicenseLoadingTypeFactory)
    LicenseLoadingTypeFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LicenseLoadingTypeFactory__s_getIntance_0() int:
    LicenseLoadingTypeFactory__clinit()
    return LicenseLoadingTypeFactory__sget_instance()

