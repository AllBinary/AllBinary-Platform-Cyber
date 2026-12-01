-- jpackage org.allbinary.logic.util.cache
-- jclass PoolInterfaceFactory extends Object
var .PoolInterfaceFactory__sinit int = 0
func PoolInterfaceFactory__clinit() int:
    if (0 != PoolInterfaceFactory__sinit):
        return 0
    PoolInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
func PoolInterfaceFactory__initFields(this int) int:
    return 0
func PoolInterfaceFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    PoolInterfaceFactory__initFields(this)
    return 0
func PoolInterfaceFactory__new_0() int:
    PoolInterfaceFactory__clinit()
    var this int = jnew(jcid_PoolInterfaceFactory, jsize_PoolInterfaceFactory)
    PoolInterfaceFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func PoolInterfaceFactory__s_getInstance_3__pOOO(p_cacheableInterfaceFactoryInterface int, p_poolType int, p_cachePolicy int) int:
    PoolInterfaceFactory__clinit()
    var l_cacheableInterfaceFactoryInterface int = p_cacheableInterfaceFactoryInterface
    var l_poolType int = p_poolType
    var l_cachePolicy int = p_cachePolicy
    jthrow(Exception__new_1(jr_concat(jr_str('No Such PoolType: '), jm_toString_0(l_poolType))))
    if (0 != jexc):
        return 0
    return 0

