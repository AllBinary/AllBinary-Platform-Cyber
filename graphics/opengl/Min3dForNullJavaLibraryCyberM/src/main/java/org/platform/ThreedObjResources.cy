-- jpackage org.platform
-- jclass ThreedObjResources extends Object
-- jfield ThreedObjResources hashtable
var .ThreedObjResources__sinit int = 0
var .ThreedObjResources__sv_instance int = 0
func ThreedObjResources__sget_instance() int:
    ThreedObjResources__clinit()
    return ThreedObjResources__sv_instance
func ThreedObjResources__sset_instance(v int) int:
    ThreedObjResources__clinit()
    ThreedObjResources__sv_instance = v
    return v
func ThreedObjResources__clinit() int:
    if (0 != ThreedObjResources__sinit):
        return 0
    ThreedObjResources__sinit = 1
    Object__clinit()
    ThreedObjResources__sv_instance = ThreedObjResources__new_0()
    return 0
func ThreedObjResources__initFields(this int) int:
    ThreedObjResources__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func ThreedObjResources__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ThreedObjResources__initFields(this)
func ThreedObjResources__new_0() int:
    ThreedObjResources__clinit()
    var this int = jnew(jcid_ThreedObjResources, jsize_ThreedObjResources)
    ThreedObjResources__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ThreedObjResources__s_getInstance_0() int:
    ThreedObjResources__clinit()
    return ThreedObjResources__sget_instance()
func ThreedObjResources__m_get_1__pS(this int, p_resourceName int) int:
    var l_resourceName int = p_resourceName
    var l_resourceName2 int = jm_get_1__hS(ThreedObjResources__uget_hashtable(this), l_resourceName)
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_resourceName2))):
        return l_resourceName2
    return l_resourceName

