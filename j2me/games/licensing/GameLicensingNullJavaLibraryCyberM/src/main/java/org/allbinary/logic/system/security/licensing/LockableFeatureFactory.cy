-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LockableFeatureFactory extends Object
-- jfield LockableFeatureFactory list
var .LockableFeatureFactory__sinit int = 0
var .LockableFeatureFactory__sv_instance int = 0
func LockableFeatureFactory__sget_instance() int:
    LockableFeatureFactory__clinit()
    return LockableFeatureFactory__sv_instance
func LockableFeatureFactory__sset_instance(v int) int:
    LockableFeatureFactory__clinit()
    LockableFeatureFactory__sv_instance = v
    return v
func LockableFeatureFactory__clinit() int:
    if (0 != LockableFeatureFactory__sinit):
        return 0
    LockableFeatureFactory__sinit = 1
    Object__clinit()
    LockableFeatureFactory__sv_instance = LockableFeatureFactory__new_0()
    return 0
func LockableFeatureFactory__initFields(this int) int:
    LockableFeatureFactory__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func LockableFeatureFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return LockableFeatureFactory__initFields(this)
func LockableFeatureFactory__new_0() int:
    LockableFeatureFactory__clinit()
    var this int = jnew(jcid_LockableFeatureFactory, jsize_LockableFeatureFactory)
    LockableFeatureFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LockableFeatureFactory__s_getInstance_0() int:
    LockableFeatureFactory__clinit()
    return LockableFeatureFactory__sget_instance()
func LockableFeatureFactory__m_getList_0(this int) int:
    return LockableFeatureFactory__uget_list(this)

