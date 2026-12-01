-- jpackage org.allbinary
-- jclass ThreedResources extends Object
var .ThreedResources__sinit int = 0
var .ThreedResources__sv_threedResources int = 0
func ThreedResources__sget_threedResources() int:
    ThreedResources__clinit()
    return ThreedResources__sv_threedResources
func ThreedResources__sset_threedResources(v int) int:
    ThreedResources__clinit()
    ThreedResources__sv_threedResources = v
    return v
func ThreedResources__clinit() int:
    if (0 != ThreedResources__sinit):
        return 0
    ThreedResources__sinit = 1
    Object__clinit()
    ThreedResources__sv_threedResources = ThreedResources__new_0()
    return 0
func ThreedResources__initFields(this int) int:
    return 0
func ThreedResources__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ThreedResources__initFields(this)
func ThreedResources__new_0() int:
    ThreedResources__clinit()
    var this int = jnew(jcid_ThreedResources, jsize_ThreedResources)
    ThreedResources__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ThreedResources__s_getThreedResources_0() int:
    ThreedResources__clinit()
    return ThreedResources__sget_threedResources()
func ThreedResources__m_add_0(this int) int:
    return 0

