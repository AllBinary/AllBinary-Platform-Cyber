-- jpackage org.allbinary.logic.util.cache
-- jclass BasicArrayListCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
var .BasicArrayListCacheableInterfaceFactory__sinit int = 0
func BasicArrayListCacheableInterfaceFactory__clinit() int:
    if (0 != BasicArrayListCacheableInterfaceFactory__sinit):
        return 0
    BasicArrayListCacheableInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
func BasicArrayListCacheableInterfaceFactory__initFields(this int) int:
    return 0
func BasicArrayListCacheableInterfaceFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return BasicArrayListCacheableInterfaceFactory__initFields(this)
func BasicArrayListCacheableInterfaceFactory__new_0() int:
    BasicArrayListCacheableInterfaceFactory__clinit()
    var this int = jnew(jcid_BasicArrayListCacheableInterfaceFactory, jsize_BasicArrayListCacheableInterfaceFactory)
    BasicArrayListCacheableInterfaceFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicArrayListCacheableInterfaceFactory__m_getInstance_1__pO(this int, p_key int) int:
    var l_key int = p_key
    return BasicArrayListCacheable__new_0()

