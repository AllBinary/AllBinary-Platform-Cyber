-- jpackage org.allbinary.graphics.opengles.shader
-- jclass ShaderOpenGLProcessor extends OpenGLProcessor
var .ShaderOpenGLProcessor__sinit int = 0
func ShaderOpenGLProcessor__clinit() int:
    if (0 != ShaderOpenGLProcessor__sinit):
        return 0
    ShaderOpenGLProcessor__sinit = 1
    OpenGLProcessor__clinit()
    return 0
func ShaderOpenGLProcessor__initFields(this int) int:
    return 0
func ShaderOpenGLProcessor__init_0(this int) int:
    OpenGLProcessor__init_0(this)
    if (0 != jexc):
        return 0
    ShaderOpenGLProcessor__initFields(this)
    return 0
func ShaderOpenGLProcessor__new_0() int:
    ShaderOpenGLProcessor__clinit()
    var this int = jnew(jcid_ShaderOpenGLProcessor, jsize_ShaderOpenGLProcessor)
    ShaderOpenGLProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ShaderOpenGLProcessor__m_process0_1__pO__xGL10(this int, p_gl int) int:
    var l_gl int = p_gl
    return 0
func ShaderOpenGLProcessor__m_process1_1__pO__xGL10(this int, p_gl int) int:
    var l_gl int = p_gl
    return 0
func ShaderOpenGLProcessor__m_process_1__pO__xGL10(this int, p_gl int) int:
    var l_gl int = p_gl
    return 0
func ShaderOpenGLProcessor__m_process2_1__pO__xGL10(this int, p_gl int) int:
    var l_gl int = p_gl
    return 0
func ShaderOpenGLProcessor__m_process3_1__pO__xGL10(this int, p_gl int) int:
    var l_gl int = p_gl
    return 0

