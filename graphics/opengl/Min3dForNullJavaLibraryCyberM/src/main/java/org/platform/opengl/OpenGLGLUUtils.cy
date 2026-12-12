-- jpackage org.platform.opengl
-- jclass OpenGLGLUUtils extends Object
var .OpenGLGLUUtils__sinit int = 0
var .OpenGLGLUUtils__sv_instance int = 0
func OpenGLGLUUtils__sget_instance() int:
    OpenGLGLUUtils__clinit()
    return OpenGLGLUUtils__sv_instance
func OpenGLGLUUtils__sset_instance(v int) int:
    OpenGLGLUUtils__clinit()
    OpenGLGLUUtils__sv_instance = v
    return v
func OpenGLGLUUtils__clinit() int:
    if (0 != OpenGLGLUUtils__sinit):
        return 0
    OpenGLGLUUtils__sinit = 1
    Object__clinit()
    OpenGLGLUUtils__sv_instance = OpenGLGLUUtils__new_0()
    return 0
func OpenGLGLUUtils__initFields(this int) int:
    return 0
func OpenGLGLUUtils__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return OpenGLGLUUtils__initFields(this)
func OpenGLGLUUtils__new_0() int:
    OpenGLGLUUtils__clinit()
    var this int = jnew(jcid_OpenGLGLUUtils, jsize_OpenGLGLUUtils)
    OpenGLGLUUtils__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OpenGLGLUUtils__s_getInstance_0() int:
    OpenGLGLUUtils__clinit()
    return OpenGLGLUUtils__sget_instance()
func OpenGLGLUUtils__m_makeByteBuffer_2__pOZ__xOpenGLBitmap_boolean(this int, p_bmp int, p_flip int) int:
    var l_bmp int = p_bmp
    var l_flip int = p_flip
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLESImage_int_boolean(this int, p_gl int, p_glVersion int, p_target int, p_level int, p_generateMipMap int, p_openGLESImage int, p_border int, p_flip int) int:
    var l_gl int = p_gl
    var l_glVersion int = p_glVersion
    var l_target int = p_target
    var l_level int = p_level
    var l_generateMipMap int = p_generateMipMap
    var l_openGLESImage int = p_openGLESImage
    var l_border int = p_border
    var l_flip int = p_flip
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLBitmap_int_boolean(this int, p_gl int, p_glVersion int, p_target int, p_level int, p_generateMipMap int, p_bitmap int, p_border int, p_flip int) int:
    var l_gl int = p_gl
    var l_glVersion int = p_glVersion
    var l_target int = p_target
    var l_level int = p_level
    var l_generateMipMap int = p_generateMipMap
    var l_bitmap int = p_bitmap
    var l_border int = p_border
    var l_flip int = p_flip
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0

