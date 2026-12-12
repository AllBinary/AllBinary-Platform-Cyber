-- jpackage org.allbinary.graphics.opengles.shader
-- jclass UniformTextureOpenGLProcessor extends OpenGLObject3dProcessor
var .UniformTextureOpenGLProcessor__sinit int = 0
func UniformTextureOpenGLProcessor__clinit() int:
    if (0 != UniformTextureOpenGLProcessor__sinit):
        return 0
    UniformTextureOpenGLProcessor__sinit = 1
    OpenGLObject3dProcessor__clinit()
    return 0
func UniformTextureOpenGLProcessor__initFields(this int) int:
    return 0
func UniformTextureOpenGLProcessor__init_2(this int, p_shaderComposite int, p_handleIndex int) int:
    var l_shaderComposite int = p_shaderComposite
    var l_handleIndex int = p_handleIndex
    OpenGLObject3dProcessor__init_0(this)
    if (0 != jexc):
        return 0
    UniformTextureOpenGLProcessor__initFields(this)
    return 0
func UniformTextureOpenGLProcessor__new_2(p_shaderComposite int, p_handleIndex int) int:
    UniformTextureOpenGLProcessor__clinit()
    var this int = jnew(jcid_UniformTextureOpenGLProcessor, jsize_UniformTextureOpenGLProcessor)
    UniformTextureOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex)
    if (0 != jexc):
        return 0
    return this
func UniformTextureOpenGLProcessor__m_process_3__pOOI__xGL10_Any_int(this int, p_gl int, p_unused int, p_index int) int:
    var l_gl int = p_gl
    var l_unused int = p_unused
    var l_index int = p_index
    return 0

