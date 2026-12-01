-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESImageProcessor extends Object
var .OpenGLESImageProcessor__sinit int = 0
var .OpenGLESImageProcessor__sv_instance int = 0
func OpenGLESImageProcessor__sget_instance() int:
    OpenGLESImageProcessor__clinit()
    return OpenGLESImageProcessor__sv_instance
func OpenGLESImageProcessor__sset_instance(v int) int:
    OpenGLESImageProcessor__clinit()
    OpenGLESImageProcessor__sv_instance = v
    return v
func OpenGLESImageProcessor__clinit() int:
    if (0 != OpenGLESImageProcessor__sinit):
        return 0
    OpenGLESImageProcessor__sinit = 1
    Object__clinit()
    OpenGLESImageProcessor__sv_instance = OpenGLESImageProcessor__new_0()
    return 0
func OpenGLESImageProcessor__initFields(this int) int:
    return 0
func OpenGLESImageProcessor__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return OpenGLESImageProcessor__initFields(this)
func OpenGLESImageProcessor__new_0() int:
    OpenGLESImageProcessor__clinit()
    var this int = jnew(jcid_OpenGLESImageProcessor, jsize_OpenGLESImageProcessor)
    OpenGLESImageProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OpenGLESImageProcessor__s_getInstance_0() int:
    OpenGLESImageProcessor__clinit()
    return OpenGLESImageProcessor__sget_instance()
func OpenGLESImageProcessor__m_translate_3__pODD(this int, p_gl int, p_translateX int, p_translateY int) int:
    var l_gl int = p_gl
    var l_translateX int = p_translateX
    var l_translateY int = p_translateY
    jm_glTranslatef_3__hDDI(l_gl, l_translateX, l_translateY, 0)
    if (0 != jexc):
        return 0
    return 0
func OpenGLESImageProcessor__m_rotate_2__pOD(this int, p_gl int, p_angle int) int:
    var l_gl int = p_gl
    var l_angle int = p_angle
    jm_glRotatef_4__hDIII(l_gl, jd(((0.0) - jf(l_angle))), 0, 0, 1)
    if (0 != jexc):
        return 0
    return 0
func OpenGLESImageProcessor__m_scale_3__pODD(this int, p_gl int, p_scaleX int, p_scaleY int) int:
    var l_gl int = p_gl
    var l_scaleX int = p_scaleX
    var l_scaleY int = p_scaleY
    jm_glScalef_3__hDDI(l_gl, l_scaleX, l_scaleY, 1)
    if (0 != jexc):
        return 0
    return 0
func OpenGLESImageProcessor__m_colorMask_5__pODDDD(this int, p_gl int, p_red int, p_green int, p_blue int, p_alpha int) int:
    var l_gl int = p_gl
    var l_red int = p_red
    var l_green int = p_green
    var l_blue int = p_blue
    var l_alpha int = p_alpha
    return 0

