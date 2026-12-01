-- jpackage org.allbinary.game.gd.resource
-- jclass GDResources extends Object
-- jfield GDResources resourceStringArray currentLayoutRequiredTotal
var .GDResources__sinit int = 0
var .GDResources__sv_instance int = 0
func GDResources__sget_instance() int:
    GDResources__clinit()
    return GDResources__sv_instance
func GDResources__sset_instance(v int) int:
    GDResources__clinit()
    GDResources__sv_instance = v
    return v
func GDResources__clinit() int:
    if (0 != GDResources__sinit):
        return 0
    GDResources__sinit = 1
    Object__clinit()
    GDResources__sv_instance = GDResources__new_0()
    return 0
func GDResources__initFields(this int) int:
    GDResources__uset_resourceStringArray(this, jr_newArray(0))
    if (0 != jexc):
        return 0
    return 0
func GDResources__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return GDResources__initFields(this)
func GDResources__new_0() int:
    GDResources__clinit()
    var this int = jnew(jcid_GDResources, jsize_GDResources)
    GDResources__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GDResources__s_getInstance_0() int:
    GDResources__clinit()
    return GDResources__sget_instance()

