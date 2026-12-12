-- jpackage org.platform.opengl
-- jclass OpenGLTextureFactory extends PlatformTextureBaseFactory
-- jfield OpenGLTextureFactory gluUtils
var .OpenGLTextureFactory__sinit int = 0
var .OpenGLTextureFactory__sv_instance int = 0
func OpenGLTextureFactory__sget_instance() int:
    OpenGLTextureFactory__clinit()
    return OpenGLTextureFactory__sv_instance
func OpenGLTextureFactory__sset_instance(v int) int:
    OpenGLTextureFactory__clinit()
    OpenGLTextureFactory__sv_instance = v
    return v
func OpenGLTextureFactory__clinit() int:
    if (0 != OpenGLTextureFactory__sinit):
        return 0
    OpenGLTextureFactory__sinit = 1
    PlatformTextureBaseFactory__clinit()
    OpenGLTextureFactory__sv_instance = OpenGLTextureFactory__new_0()
    return 0
func OpenGLTextureFactory__initFields(this int) int:
    OpenGLTextureFactory__uset_gluUtils(this, OpenGLGLUUtils__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func OpenGLTextureFactory__s_getInstance_0() int:
    OpenGLTextureFactory__clinit()
    return OpenGLTextureFactory__sget_instance()
func OpenGLTextureFactory__init_0(this int) int:
    PlatformTextureBaseFactory__init_0(this)
    if (0 != jexc):
        return 0
    OpenGLTextureFactory__initFields(this)
    return 0
func OpenGLTextureFactory__new_0() int:
    OpenGLTextureFactory__clinit()
    var this int = jnew(jcid_OpenGLTextureFactory, jsize_OpenGLTextureFactory)
    OpenGLTextureFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OpenGLTextureFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean(this int, p_gl int, p_target int, p_level int, p_image int, p_border int, p_flip int) int:
    var l_gl int = p_gl
    var l_target int = p_target
    var l_level int = p_level
    var l_image int = p_image
    var l_border int = p_border
    var l_flip int = p_flip
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0

