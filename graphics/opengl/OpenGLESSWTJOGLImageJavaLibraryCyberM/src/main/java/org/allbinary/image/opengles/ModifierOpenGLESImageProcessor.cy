-- jpackage org.allbinary.image.opengles
-- jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
var .ModifierOpenGLESImageProcessor__sinit int = 0
var .ModifierOpenGLESImageProcessor__sv_instanceC int = 0
func ModifierOpenGLESImageProcessor__sget_instanceC() int:
    ModifierOpenGLESImageProcessor__clinit()
    return ModifierOpenGLESImageProcessor__sv_instanceC
func ModifierOpenGLESImageProcessor__sset_instanceC(v int) int:
    ModifierOpenGLESImageProcessor__clinit()
    ModifierOpenGLESImageProcessor__sv_instanceC = v
    return v
func ModifierOpenGLESImageProcessor__clinit() int:
    if (0 != ModifierOpenGLESImageProcessor__sinit):
        return 0
    ModifierOpenGLESImageProcessor__sinit = 1
    OpenGLESImageProcessor__clinit()
    ModifierOpenGLESImageProcessor__sv_instanceC = ModifierOpenGLESImageProcessor__new_0()
    return 0
func ModifierOpenGLESImageProcessor__initFields(this int) int:
    return 0
func ModifierOpenGLESImageProcessor__init_0(this int) int:
    OpenGLESImageProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return ModifierOpenGLESImageProcessor__initFields(this)
func ModifierOpenGLESImageProcessor__new_0() int:
    ModifierOpenGLESImageProcessor__clinit()
    var this int = jnew(jcid_ModifierOpenGLESImageProcessor, jsize_ModifierOpenGLESImageProcessor)
    ModifierOpenGLESImageProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ModifierOpenGLESImageProcessor__s_getInstance_0() int:
    ModifierOpenGLESImageProcessor__clinit()
    return ModifierOpenGLESImageProcessor__sget_instanceC()
func ModifierOpenGLESImageProcessor__m_colorMask_5__pODDDD(this int, p_gl int, p_red int, p_green int, p_blue int, p_alpha int) int:
    var l_gl int = p_gl
    var l_red int = p_red
    var l_green int = p_green
    var l_blue int = p_blue
    var l_alpha int = p_alpha
    jm_glColor4f_4__hDDDD(l_gl, l_red, l_green, l_blue, l_alpha)
    if (0 != jexc):
        return 0
    return 0

