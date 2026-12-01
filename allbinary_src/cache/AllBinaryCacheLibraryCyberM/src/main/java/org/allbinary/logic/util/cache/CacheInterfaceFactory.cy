-- jpackage org.allbinary.logic.util.cache
-- jclass CacheInterfaceFactory extends Object
var .CacheInterfaceFactory__sinit int = 0
func CacheInterfaceFactory__clinit() int:
    if (0 != CacheInterfaceFactory__sinit):
        return 0
    CacheInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
func CacheInterfaceFactory__initFields(this int) int:
    return 0
func CacheInterfaceFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CacheInterfaceFactory__initFields(this)
    return 0
func CacheInterfaceFactory__new_0() int:
    CacheInterfaceFactory__clinit()
    var this int = jnew(jcid_CacheInterfaceFactory, jsize_CacheInterfaceFactory)
    CacheInterfaceFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CacheInterfaceFactory__s_getInstance_2__pOO(p_cacheType int, p_cachePolicy int) int:
    CacheInterfaceFactory__clinit()
    var l_cacheType int = p_cacheType
    var l_cachePolicy int = p_cachePolicy
    jthrow(Exception__new_1(jr_concat(jr_str('No such '), jm_toString_0(l_cacheType))))
    if (0 != jexc):
        return 0
    return 0

