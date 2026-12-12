-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESImageTranslate extends Object
var .OpenGLESImageTranslate__sinit int = 0
var .OpenGLESImageTranslate__sv_instance int = 0
func OpenGLESImageTranslate__sget_instance() int:
    OpenGLESImageTranslate__clinit()
    return OpenGLESImageTranslate__sv_instance
func OpenGLESImageTranslate__sset_instance(v int) int:
    OpenGLESImageTranslate__clinit()
    OpenGLESImageTranslate__sv_instance = v
    return v
func OpenGLESImageTranslate__clinit() int:
    if (0 != OpenGLESImageTranslate__sinit):
        return 0
    OpenGLESImageTranslate__sinit = 1
    Object__clinit()
    OpenGLESImageTranslate__sv_instance = OpenGLESImageTranslate__new_0()
    return 0
func OpenGLESImageTranslate__initFields(this int) int:
    return 0
func OpenGLESImageTranslate__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return OpenGLESImageTranslate__initFields(this)
func OpenGLESImageTranslate__new_0() int:
    OpenGLESImageTranslate__clinit()
    var this int = jnew(jcid_OpenGLESImageTranslate, jsize_OpenGLESImageTranslate)
    OpenGLESImageTranslate__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OpenGLESImageTranslate__s_getInstance_0() int:
    OpenGLESImageTranslate__clinit()
    return OpenGLESImageTranslate__sget_instance()
func OpenGLESImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float(this int, p_gl int, p_openGLESImage int, p_x int, p_y int) int:
    var l_gl int = p_gl
    var l_openGLESImage int = p_openGLESImage
    var l_x int = p_x
    var l_y int = p_y
    jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage), l_gl, l_x, l_y)
    if (0 != jexc):
        return 0
    return 0
func OpenGLESImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage(this int, p_gl int, p_openGLESImage int) int:
    var l_gl int = p_gl
    var l_openGLESImage int = p_openGLESImage
    return 0

