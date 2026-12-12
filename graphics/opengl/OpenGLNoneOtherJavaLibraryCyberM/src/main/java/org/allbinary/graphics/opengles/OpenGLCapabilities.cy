-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLCapabilities extends Object
-- jfield OpenGLCapabilities CUSTOM_GL_SURFACE_VIEW VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS glVersion shaderVersion glInstanceVersion maxTextureSize
var .OpenGLCapabilities__sinit int = 0
var .OpenGLCapabilities__sv_instance int = 0
func OpenGLCapabilities__sget_instance() int:
    OpenGLCapabilities__clinit()
    return OpenGLCapabilities__sv_instance
func OpenGLCapabilities__sset_instance(v int) int:
    OpenGLCapabilities__clinit()
    OpenGLCapabilities__sv_instance = v
    return v
func OpenGLCapabilities__clinit() int:
    if (0 != OpenGLCapabilities__sinit):
        return 0
    OpenGLCapabilities__sinit = 1
    Object__clinit()
    OpenGLCapabilities__sv_instance = OpenGLCapabilities__new_0()
    return 0
func OpenGLCapabilities__initFields(this int) int:
    OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(this, 1)
    if (0 != jexc):
        return 0
    OpenGLCapabilities__uset_VERSION_1_0(this, jr_str('1.0'))
    if (0 != jexc):
        return 0
    OpenGLCapabilities__uset_VERSION_1_1(this, jr_str('1.1'))
    if (0 != jexc):
        return 0
    OpenGLCapabilities__uset_VERSION_2_0(this, jr_str('2.0'))
    if (0 != jexc):
        return 0
    OpenGLCapabilities__uset_VERSION_3_0(this, jr_str('3.0'))
    if (0 != jexc):
        return 0
    OpenGLCapabilities__uset_VERSION_3_1(this, jr_str('3.1'))
    if (0 != jexc):
        return 0
    OpenGLCapabilities__uset_VERSION_3_2(this, jr_str('3.2'))
    if (0 != jexc):
        return 0
    OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS(this, jr_str('999.999'))
    if (0 != jexc):
        return 0
    OpenGLCapabilities__uset_glVersion(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    OpenGLCapabilities__uset_shaderVersion(this, 0)
    if (0 != jexc):
        return 0
    OpenGLCapabilities__uset_glInstanceVersion(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    OpenGLCapabilities__uset_maxTextureSize(this, 64)
    if (0 != jexc):
        return 0
    return 0
func OpenGLCapabilities__s_getInstance_0() int:
    OpenGLCapabilities__clinit()
    return OpenGLCapabilities__sget_instance()
func OpenGLCapabilities__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    OpenGLCapabilities__initFields(this)
    return 0
func OpenGLCapabilities__new_0() int:
    OpenGLCapabilities__clinit()
    var this int = jnew(jcid_OpenGLCapabilities, jsize_OpenGLCapabilities)
    OpenGLCapabilities__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OpenGLCapabilities__m_isInitialized_0(this int) int:
    return 1
func OpenGLCapabilities__m_initCapabilities_1__pO__xAny(this int, p_gl int) int:
    var l_gl int = p_gl
    return 0
func OpenGLCapabilities__m_isGlExtensionDrawTexture_0(this int) int:
    return 0
func OpenGLCapabilities__m_getGlVersion_0(this int) int:
    return OpenGLCapabilities__uget_glVersion(this)
func OpenGLCapabilities__m_isVertexBufferObjectSupport_0(this int) int:
    return 0
func OpenGLCapabilities__m_isTextureSizeValid_1__pI(this int, p_widthAndHeight int) int:
    var l_widthAndHeight int = p_widthAndHeight
    return 1

