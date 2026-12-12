-- jpackage org.allbinary.graphics.opengles.shader
-- jclass UniformLightPositionOpenGLProcessor extends OpenGLObject3dProcessor
var .UniformLightPositionOpenGLProcessor__sinit int = 0
func UniformLightPositionOpenGLProcessor__clinit() int:
    if (0 != UniformLightPositionOpenGLProcessor__sinit):
        return 0
    UniformLightPositionOpenGLProcessor__sinit = 1
    OpenGLObject3dProcessor__clinit()
    return 0
func UniformLightPositionOpenGLProcessor__initFields(this int) int:
    return 0
func UniformLightPositionOpenGLProcessor__init_2(this int, p_shaderComposite int, p_handleIndex int) int:
    var l_shaderComposite int = p_shaderComposite
    var l_handleIndex int = p_handleIndex
    OpenGLObject3dProcessor__init_0(this)
    if (0 != jexc):
        return 0
    UniformLightPositionOpenGLProcessor__initFields(this)
    return 0
func UniformLightPositionOpenGLProcessor__new_2(p_shaderComposite int, p_handleIndex int) int:
    UniformLightPositionOpenGLProcessor__clinit()
    var this int = jnew(jcid_UniformLightPositionOpenGLProcessor, jsize_UniformLightPositionOpenGLProcessor)
    UniformLightPositionOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex)
    if (0 != jexc):
        return 0
    return this
func UniformLightPositionOpenGLProcessor__m_process_2__pOO__xGL10_Any(this int, p_gl int, p_unused int) int:
    var l_gl int = p_gl
    var l_unused int = p_unused
    return 0

