-- jpackage org.allbinary.graphics.opengles.shader
-- jclass ShaderManager extends Object
-- jfield ShaderManager commonStrings LOAD_SHADER __VERSION__ GL_VERTEX_SHADER GL_FRAGMENT_SHADER
var .ShaderManager__sinit int = 0
var .ShaderManager__sv_instance int = 0
func ShaderManager__sget_instance() int:
    ShaderManager__clinit()
    return ShaderManager__sv_instance
func ShaderManager__sset_instance(v int) int:
    ShaderManager__clinit()
    ShaderManager__sv_instance = v
    return v
func ShaderManager__clinit() int:
    if (0 != ShaderManager__sinit):
        return 0
    ShaderManager__sinit = 1
    Object__clinit()
    ShaderManager__sv_instance = ShaderManager__new_2(((-1)), ((-1)))
    return 0
func ShaderManager__initFields(this int) int:
    ShaderManager__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    ShaderManager__uset_LOAD_SHADER(this, jr_str('loadShader'))
    if (0 != jexc):
        return 0
    ShaderManager__uset___VERSION__(this, jr_str('__VERSION__'))
    if (0 != jexc):
        return 0
    return 0
func ShaderManager__s_getInstance_0() int:
    ShaderManager__clinit()
    return ShaderManager__sget_instance()
func ShaderManager__init_2(this int, p_GL_VERTEX_SHADER int, p_GL_FRAGMENT_SHADER int) int:
    var l_GL_VERTEX_SHADER int = p_GL_VERTEX_SHADER
    var l_GL_FRAGMENT_SHADER int = p_GL_FRAGMENT_SHADER
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ShaderManager__initFields(this)
    ShaderManager__uset_GL_VERTEX_SHADER(this, l_GL_VERTEX_SHADER)
    ShaderManager__uset_GL_FRAGMENT_SHADER(this, l_GL_FRAGMENT_SHADER)
    return 0
func ShaderManager__new_2(p_GL_VERTEX_SHADER int, p_GL_FRAGMENT_SHADER int) int:
    ShaderManager__clinit()
    var this int = jnew(jcid_ShaderManager, jsize_ShaderManager)
    ShaderManager__init_2(this, p_GL_VERTEX_SHADER, p_GL_FRAGMENT_SHADER)
    if (0 != jexc):
        return 0
    return this
func ShaderManager__m_load_4__pOSAI(this int, p_gl int, p_resource int, p_shaderAsStringArray int, p_shaderType int) int:
    var l_gl int = p_gl
    var l_resource int = p_resource
    var l_shaderAsStringArray int = p_shaderAsStringArray
    var l_shaderType int = p_shaderType
    return ((-1))
func ShaderManager__m_loadShader_4__pOSOI(this int, p_gl int, p_resource int, p_stringList int, p_shaderType int) int:
    var l_gl int = p_gl
    var l_resource int = p_resource
    var l_stringList int = p_stringList
    var l_shaderType int = p_shaderType
    return ((-1))

