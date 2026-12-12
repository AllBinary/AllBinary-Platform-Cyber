-- jpackage org.allbinary.game.layer.resources
-- jclass OnDemandResources extends Object
-- jfield OnDemandResources logUtil
var .OnDemandResources__sinit int = 0
var .OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES int = 0
func OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES() int:
    OnDemandResources__clinit()
    return OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES
func OnDemandResources__sset_NULL_ON_DEMAND_RESOURCES(v int) int:
    OnDemandResources__clinit()
    OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES = v
    return v
func OnDemandResources__clinit() int:
    if (0 != OnDemandResources__sinit):
        return 0
    OnDemandResources__sinit = 1
    Object__clinit()
    OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES = OnDemandResources__new_0()
    return 0
func OnDemandResources__initFields(this int) int:
    OnDemandResources__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func OnDemandResources__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    OnDemandResources__initFields(this)
    return 0
func OnDemandResources__new_0() int:
    OnDemandResources__clinit()
    var this int = jnew(jcid_OnDemandResources, jsize_OnDemandResources)
    OnDemandResources__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OnDemandResources__m_waitFor_0(this int) int:
    return 0
func OnDemandResources__m_init_0(this int) int:
    return 0
func OnDemandResources__m_initAt_5__pOOISI__xImageCache_BaseResourceAnimationInterfaceFactoryInterfaceFactory_int_String_int(this int, p_imageCache int, p_resourceAnimationInterfaceFactoryInterfaceFactory int, p_portion int, p_loadingString int, p_index int) int:
    var l_imageCache int = p_imageCache
    var l_resourceAnimationInterfaceFactoryInterfaceFactory int = p_resourceAnimationInterfaceFactoryInterfaceFactory
    var l_portion int = p_portion
    var l_loadingString int = p_loadingString
    var l_index int = p_index
    return 0

