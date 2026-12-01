-- jpackage org.allbinary.image
-- jclass ImageCacheFactory extends Object
var .ImageCacheFactory__sinit int = 0
var .ImageCacheFactory__sv_IMAGE_CACHE int = 0
func ImageCacheFactory__sget_IMAGE_CACHE() int:
    ImageCacheFactory__clinit()
    return ImageCacheFactory__sv_IMAGE_CACHE
func ImageCacheFactory__sset_IMAGE_CACHE(v int) int:
    ImageCacheFactory__clinit()
    ImageCacheFactory__sv_IMAGE_CACHE = v
    return v
func ImageCacheFactory__clinit() int:
    if (0 != ImageCacheFactory__sinit):
        return 0
    ImageCacheFactory__sinit = 1
    Object__clinit()
    ImageCacheFactory__sv_IMAGE_CACHE = ImageCache__new_0()
    return 0
func ImageCacheFactory__initFields(this int) int:
    return 0
func ImageCacheFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ImageCacheFactory__initFields(this)
func ImageCacheFactory__new_0() int:
    ImageCacheFactory__clinit()
    var this int = jnew(jcid_ImageCacheFactory, jsize_ImageCacheFactory)
    ImageCacheFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ImageCacheFactory__s_getInstance_0() int:
    ImageCacheFactory__clinit()
    return ImageCacheFactory__sget_IMAGE_CACHE()
func ImageCacheFactory__s_init_0() int:
    ImageCacheFactory__clinit()
    return 0

