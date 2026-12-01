-- jpackage org.allbinary.graphics.color
-- jclass ColorCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
var .ColorCacheableFactory__sinit int = 0
func ColorCacheableFactory__clinit() int:
    if (0 != ColorCacheableFactory__sinit):
        return 0
    ColorCacheableFactory__sinit = 1
    Object__clinit()
    return 0
func ColorCacheableFactory__initFields(this int) int:
    return 0
func ColorCacheableFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ColorCacheableFactory__initFields(this)
    return 0
func ColorCacheableFactory__new_0() int:
    ColorCacheableFactory__clinit()
    var this int = jnew(jcid_ColorCacheableFactory, jsize_ColorCacheableFactory)
    ColorCacheableFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ColorCacheableFactory__m_getInstance_1__pO(this int, p_key int) int:
    var l_key int = p_key
    return ColorCacheable__new_1(l_key)

