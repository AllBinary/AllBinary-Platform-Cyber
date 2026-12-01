-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LockedResources extends Object
-- jfield LockedResources LOCKED_DEMO_GAME_FEATURE_RESOURCE
var .LockedResources__sinit int = 0
var .LockedResources__sv_instance int = 0
func LockedResources__sget_instance() int:
    LockedResources__clinit()
    return LockedResources__sv_instance
func LockedResources__sset_instance(v int) int:
    LockedResources__clinit()
    LockedResources__sv_instance = v
    return v
func LockedResources__clinit() int:
    if (0 != LockedResources__sinit):
        return 0
    LockedResources__sinit = 1
    Object__clinit()
    LockedResources__sv_instance = LockedResources__new_0()
    return 0
func LockedResources__initFields(this int) int:
    LockedResources__uset_LOCKED_DEMO_GAME_FEATURE_RESOURCE(this, jr_str('/locked_demo_game_feature_64_by_64.png'))
    if (0 != jexc):
        return 0
    return 0
func LockedResources__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return LockedResources__initFields(this)
func LockedResources__new_0() int:
    LockedResources__clinit()
    var this int = jnew(jcid_LockedResources, jsize_LockedResources)
    LockedResources__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LockedResources__s_getInstance_0() int:
    LockedResources__clinit()
    return LockedResources__sget_instance()

