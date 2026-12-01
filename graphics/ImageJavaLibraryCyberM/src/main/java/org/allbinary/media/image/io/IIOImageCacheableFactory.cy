-- jpackage org.allbinary.media.image.io
-- jclass IIOImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
var .IIOImageCacheableFactory__sinit int = 0
func IIOImageCacheableFactory__clinit() int:
    if (0 != IIOImageCacheableFactory__sinit):
        return 0
    IIOImageCacheableFactory__sinit = 1
    Object__clinit()
    return 0
func IIOImageCacheableFactory__initFields(this int) int:
    return 0
func IIOImageCacheableFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    IIOImageCacheableFactory__initFields(this)
    return 0
func IIOImageCacheableFactory__new_0() int:
    IIOImageCacheableFactory__clinit()
    var this int = jnew(jcid_IIOImageCacheableFactory, jsize_IIOImageCacheableFactory)
    IIOImageCacheableFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func IIOImageCacheableFactory__m_getInstance_1__pO(this int, p_key int) int:
    var l_key int = p_key
    return IIOImageCacheable__new_1(l_key)

