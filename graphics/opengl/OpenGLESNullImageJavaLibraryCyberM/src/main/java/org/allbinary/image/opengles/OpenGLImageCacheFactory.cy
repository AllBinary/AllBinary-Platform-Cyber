-- jpackage org.allbinary.image.opengles
-- jclass OpenGLImageCacheFactory extends Object
var .OpenGLImageCacheFactory__sinit int = 0
var .OpenGLImageCacheFactory__sv_IMAGE_CACHE int = 0
func OpenGLImageCacheFactory__sget_IMAGE_CACHE() int:
    OpenGLImageCacheFactory__clinit()
    return OpenGLImageCacheFactory__sv_IMAGE_CACHE
func OpenGLImageCacheFactory__sset_IMAGE_CACHE(v int) int:
    OpenGLImageCacheFactory__clinit()
    OpenGLImageCacheFactory__sv_IMAGE_CACHE = v
    return v
func OpenGLImageCacheFactory__clinit() int:
    if (0 != OpenGLImageCacheFactory__sinit):
        return 0
    OpenGLImageCacheFactory__sinit = 1
    Object__clinit()
    OpenGLImageCacheFactory__sv_IMAGE_CACHE = ImageCache__sget_NULL_IMAGE_CACHE()
    return 0
func OpenGLImageCacheFactory__initFields(this int) int:
    return 0
func OpenGLImageCacheFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return OpenGLImageCacheFactory__initFields(this)
func OpenGLImageCacheFactory__new_0() int:
    OpenGLImageCacheFactory__clinit()
    var this int = jnew(jcid_OpenGLImageCacheFactory, jsize_OpenGLImageCacheFactory)
    OpenGLImageCacheFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OpenGLImageCacheFactory__s_getInstance_0() int:
    OpenGLImageCacheFactory__clinit()
    return OpenGLImageCacheFactory__sget_IMAGE_CACHE()
func OpenGLImageCacheFactory__s_init_0() int:
    OpenGLImageCacheFactory__clinit()
    if jt(jb((0 == OpenGLImageCacheFactory__sget_IMAGE_CACHE()))):
        pass
    return 0

