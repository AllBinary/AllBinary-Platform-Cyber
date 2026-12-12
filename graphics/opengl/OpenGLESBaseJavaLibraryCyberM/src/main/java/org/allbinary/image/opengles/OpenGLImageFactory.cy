-- jpackage org.allbinary.image.opengles
-- jclass OpenGLImageFactory extends Object
var .OpenGLImageFactory__sinit int = 0
var .OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY int = 0
func OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY() int:
    OpenGLImageFactory__clinit()
    return OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY
func OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY(v int) int:
    OpenGLImageFactory__clinit()
    OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = v
    return v
func OpenGLImageFactory__clinit() int:
    if (0 != OpenGLImageFactory__sinit):
        return 0
    OpenGLImageFactory__sinit = 1
    Object__clinit()
    OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = OpenGLImageFactory__new_0()
    return 0
func OpenGLImageFactory__initFields(this int) int:
    return 0
func OpenGLImageFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return OpenGLImageFactory__initFields(this)
func OpenGLImageFactory__new_0() int:
    OpenGLImageFactory__clinit()
    var this int = jnew(jcid_OpenGLImageFactory, jsize_OpenGLImageFactory)
    OpenGLImageFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OpenGLImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory(this int, p_image int, p_bitmapFactory int, p_textureFactory int) int:
    var l_image int = p_image
    var l_bitmapFactory int = p_bitmapFactory
    var l_textureFactory int = p_textureFactory
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0

