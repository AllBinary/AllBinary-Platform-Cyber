-- jpackage org.allbinary.graphics.opengles.shader
-- jclass UniformLightColorOpenGLProcessor extends OpenGLObject3dProcessor
var .UniformLightColorOpenGLProcessor__sinit int = 0
func UniformLightColorOpenGLProcessor__clinit() int:
    if (0 != UniformLightColorOpenGLProcessor__sinit):
        return 0
    UniformLightColorOpenGLProcessor__sinit = 1
    OpenGLObject3dProcessor__clinit()
    return 0
func UniformLightColorOpenGLProcessor__initFields(this int) int:
    return 0
func UniformLightColorOpenGLProcessor__init_2(this int, p_shaderComposite int, p_handleIndex int) int:
    var l_shaderComposite int = p_shaderComposite
    var l_handleIndex int = p_handleIndex
    OpenGLObject3dProcessor__init_0(this)
    if (0 != jexc):
        return 0
    UniformLightColorOpenGLProcessor__initFields(this)
    return 0
func UniformLightColorOpenGLProcessor__new_2(p_shaderComposite int, p_handleIndex int) int:
    UniformLightColorOpenGLProcessor__clinit()
    var this int = jnew(jcid_UniformLightColorOpenGLProcessor, jsize_UniformLightColorOpenGLProcessor)
    UniformLightColorOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex)
    if (0 != jexc):
        return 0
    return this
func UniformLightColorOpenGLProcessor__m_process_2__pOO__xGL10_Any(this int, p_gl int, p_unused int) int:
    var l_gl int = p_gl
    var l_unused int = p_unused
    return 0

