-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLVersionValidator extends Object
-- jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE
var .OpenGLVersionValidator__sinit int = 0
var .OpenGLVersionValidator__sv_instance int = 0
func OpenGLVersionValidator__sget_instance() int:
    OpenGLVersionValidator__clinit()
    return OpenGLVersionValidator__sv_instance
func OpenGLVersionValidator__sset_instance(v int) int:
    OpenGLVersionValidator__clinit()
    OpenGLVersionValidator__sv_instance = v
    return v
func OpenGLVersionValidator__clinit() int:
    if (0 != OpenGLVersionValidator__sinit):
        return 0
    OpenGLVersionValidator__sinit = 1
    Object__clinit()
    OpenGLVersionValidator__sv_instance = OpenGLVersionValidator__new_0()
    return 0
func OpenGLVersionValidator__initFields(this int) int:
    OpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE(this, ((-1)))
    if (0 != jexc):
        return 0
    return 0
func OpenGLVersionValidator__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return OpenGLVersionValidator__initFields(this)
func OpenGLVersionValidator__new_0() int:
    OpenGLVersionValidator__clinit()
    var this int = jnew(jcid_OpenGLVersionValidator, jsize_OpenGLVersionValidator)
    OpenGLVersionValidator__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OpenGLVersionValidator__s_getInstance_0() int:
    OpenGLVersionValidator__clinit()
    return OpenGLVersionValidator__sget_instance()
func OpenGLVersionValidator__m_isGL31OrHigher_0(this int) int:
    return 0
func OpenGLVersionValidator__m_isAvailable_1__pS(this int, p_glVersionRequired int) int:
    var l_glVersionRequired int = p_glVersionRequired
    return 0
func OpenGLVersionValidator__m_setShaderComposite_2__pOO(this int, p_shaderComposite int, p_anyType int) int:
    var l_shaderComposite int = p_shaderComposite
    var l_anyType int = p_anyType
    return 0

