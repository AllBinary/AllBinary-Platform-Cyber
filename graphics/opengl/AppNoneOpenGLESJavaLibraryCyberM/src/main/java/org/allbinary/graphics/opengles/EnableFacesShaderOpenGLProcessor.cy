-- jpackage org.allbinary.graphics.opengles
-- jclass EnableFacesShaderOpenGLProcessor extends ObjectThreedOpenGLProcessor
var .EnableFacesShaderOpenGLProcessor__sinit int = 0
var .EnableFacesShaderOpenGLProcessor__sv_instance int = 0
func EnableFacesShaderOpenGLProcessor__sget_instance() int:
    EnableFacesShaderOpenGLProcessor__clinit()
    return EnableFacesShaderOpenGLProcessor__sv_instance
func EnableFacesShaderOpenGLProcessor__sset_instance(v int) int:
    EnableFacesShaderOpenGLProcessor__clinit()
    EnableFacesShaderOpenGLProcessor__sv_instance = v
    return v
func EnableFacesShaderOpenGLProcessor__clinit() int:
    if (0 != EnableFacesShaderOpenGLProcessor__sinit):
        return 0
    EnableFacesShaderOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    EnableFacesShaderOpenGLProcessor__sv_instance = EnableFacesShaderOpenGLProcessor__new_0()
    return 0
func EnableFacesShaderOpenGLProcessor__initFields(this int) int:
    return 0
func EnableFacesShaderOpenGLProcessor__s_getInstance_0() int:
    EnableFacesShaderOpenGLProcessor__clinit()
    return EnableFacesShaderOpenGLProcessor__sget_instance()
func EnableFacesShaderOpenGLProcessor__init_0(this int) int:
    ObjectThreedOpenGLProcessor__init_0(this)
    if (0 != jexc):
        return 0
    EnableFacesShaderOpenGLProcessor__initFields(this)
    return 0
func EnableFacesShaderOpenGLProcessor__new_0() int:
    EnableFacesShaderOpenGLProcessor__clinit()
    var this int = jnew(jcid_EnableFacesShaderOpenGLProcessor, jsize_EnableFacesShaderOpenGLProcessor)
    EnableFacesShaderOpenGLProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func EnableFacesShaderOpenGLProcessor__m_process_2__pOO(this int, p_gl int, p_anyType int) int:
    var l_gl int = p_gl
    var l_anyType int = p_anyType
    return 0

