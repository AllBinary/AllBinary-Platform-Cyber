-- jpackage org.allbinary.media.image.cache
-- jclass BufferedImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
var .BufferedImageCacheableFactory__sinit int = 0
func BufferedImageCacheableFactory__clinit() int:
    if (0 != BufferedImageCacheableFactory__sinit):
        return 0
    BufferedImageCacheableFactory__sinit = 1
    Object__clinit()
    return 0
func BufferedImageCacheableFactory__initFields(this int) int:
    return 0
func BufferedImageCacheableFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BufferedImageCacheableFactory__initFields(this)
    return 0
func BufferedImageCacheableFactory__new_0() int:
    BufferedImageCacheableFactory__clinit()
    var this int = jnew(jcid_BufferedImageCacheableFactory, jsize_BufferedImageCacheableFactory)
    BufferedImageCacheableFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BufferedImageCacheableFactory__m_getInstance_1__pO(this int, p_key int) int:
    var l_key int = p_key
    return BufferedImageCacheable__new_1(l_key)

