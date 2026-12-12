-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESGL11ExtImageFactory extends OpenGLImageFactory
var .OpenGLESGL11ExtImageFactory__sinit int = 0
func OpenGLESGL11ExtImageFactory__clinit() int:
    if (0 != OpenGLESGL11ExtImageFactory__sinit):
        return 0
    OpenGLESGL11ExtImageFactory__sinit = 1
    OpenGLImageFactory__clinit()
    return 0
func OpenGLESGL11ExtImageFactory__initFields(this int) int:
    return 0
func OpenGLESGL11ExtImageFactory__init_0(this int) int:
    OpenGLImageFactory__init_0(this)
    if (0 != jexc):
        return 0
    return OpenGLESGL11ExtImageFactory__initFields(this)
func OpenGLESGL11ExtImageFactory__new_0() int:
    OpenGLESGL11ExtImageFactory__clinit()
    var this int = jnew(jcid_OpenGLESGL11ExtImageFactory, jsize_OpenGLESGL11ExtImageFactory)
    OpenGLESGL11ExtImageFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OpenGLESGL11ExtImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory(this int, p_image int, p_bitmapFactory int, p_textureFactory int) int:
    var l_image int = p_image
    var l_bitmapFactory int = p_bitmapFactory
    var l_textureFactory int = p_textureFactory
    return OpenGLESGL11ExtImage__new_3(l_image, l_bitmapFactory, l_textureFactory)

