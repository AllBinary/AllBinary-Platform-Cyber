-- jpackage org.allbinary.logic.util.cache
-- jclass AutomaticCacheInterfaceFactory extends Object
var .AutomaticCacheInterfaceFactory__sinit int = 0
func AutomaticCacheInterfaceFactory__clinit() int:
    if (0 != AutomaticCacheInterfaceFactory__sinit):
        return 0
    AutomaticCacheInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
func AutomaticCacheInterfaceFactory__initFields(this int) int:
    return 0
func AutomaticCacheInterfaceFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AutomaticCacheInterfaceFactory__initFields(this)
    return 0
func AutomaticCacheInterfaceFactory__new_0() int:
    AutomaticCacheInterfaceFactory__clinit()
    var this int = jnew(jcid_AutomaticCacheInterfaceFactory, jsize_AutomaticCacheInterfaceFactory)
    AutomaticCacheInterfaceFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AutomaticCacheInterfaceFactory__s_getInstance_3__pOOO(p_cacheableInterfaceFactoryInterface int, p_cacheType int, p_cachePolicy int) int:
    AutomaticCacheInterfaceFactory__clinit()
    var l_cacheableInterfaceFactoryInterface int = p_cacheableInterfaceFactoryInterface
    var l_cacheType int = p_cacheType
    var l_cachePolicy int = p_cachePolicy
    jthrow(Exception__new_1(jr_concat(jr_str('No such '), jm_toString_0(l_cacheType))))
    if (0 != jexc):
        return 0
    return 0

