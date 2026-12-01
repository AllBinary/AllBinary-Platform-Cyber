-- jpackage org.allbinary.image
-- jclass GameFeatureImageCacheFactory extends Object
var .GameFeatureImageCacheFactory__sinit int = 0
func GameFeatureImageCacheFactory__clinit() int:
    if (0 != GameFeatureImageCacheFactory__sinit):
        return 0
    GameFeatureImageCacheFactory__sinit = 1
    Object__clinit()
    return 0
func GameFeatureImageCacheFactory__initFields(this int) int:
    return 0
func GameFeatureImageCacheFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return GameFeatureImageCacheFactory__initFields(this)
func GameFeatureImageCacheFactory__new_0() int:
    GameFeatureImageCacheFactory__clinit()
    var this int = jnew(jcid_GameFeatureImageCacheFactory, jsize_GameFeatureImageCacheFactory)
    GameFeatureImageCacheFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GameFeatureImageCacheFactory__s_getInstance_0() int:
    GameFeatureImageCacheFactory__clinit()
    return ImageCacheFactory__s_getInstance_0()
func GameFeatureImageCacheFactory__s_init_0() int:
    GameFeatureImageCacheFactory__clinit()
    ImageCacheFactory__s_init_0()
    if (0 != jexc):
        return 0
    return 0
func GameFeatureImageCacheFactory__s_releaseAll_0() int:
    GameFeatureImageCacheFactory__clinit()
    jm_releaseAll_0(ImageCacheFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0

