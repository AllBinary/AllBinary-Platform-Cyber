-- jpackage org.allbinary.logic.util.cache
-- jclass NoCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
var .NoCacheableFactory__sinit int = 0
func NoCacheableFactory__clinit() int:
    if (0 != NoCacheableFactory__sinit):
        return 0
    NoCacheableFactory__sinit = 1
    Object__clinit()
    return 0
func NoCacheableFactory__initFields(this int) int:
    return 0
func NoCacheableFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    NoCacheableFactory__initFields(this)
    return 0
func NoCacheableFactory__new_0() int:
    NoCacheableFactory__clinit()
    var this int = jnew(jcid_NoCacheableFactory, jsize_NoCacheableFactory)
    NoCacheableFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NoCacheableFactory__m_getInstance_1__pO(this int, p_key int) int:
    var l_key int = p_key
    jthrow(Exception__new_1(jr_str('This Factory Does Not')))
    if (0 != jexc):
        return 0
    return 0

