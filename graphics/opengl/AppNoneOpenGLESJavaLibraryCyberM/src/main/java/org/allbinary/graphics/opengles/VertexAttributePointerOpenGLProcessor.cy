-- jpackage org.allbinary.graphics.opengles
-- jclass VertexAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
var .VertexAttributePointerOpenGLProcessor__sinit int = 0
var .VertexAttributePointerOpenGLProcessor__sv_instance int = 0
func VertexAttributePointerOpenGLProcessor__sget_instance() int:
    VertexAttributePointerOpenGLProcessor__clinit()
    return VertexAttributePointerOpenGLProcessor__sv_instance
func VertexAttributePointerOpenGLProcessor__sset_instance(v int) int:
    VertexAttributePointerOpenGLProcessor__clinit()
    VertexAttributePointerOpenGLProcessor__sv_instance = v
    return v
func VertexAttributePointerOpenGLProcessor__clinit() int:
    if (0 != VertexAttributePointerOpenGLProcessor__sinit):
        return 0
    VertexAttributePointerOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    VertexAttributePointerOpenGLProcessor__sv_instance = VertexAttributePointerOpenGLProcessor__new_0()
    return 0
func VertexAttributePointerOpenGLProcessor__initFields(this int) int:
    return 0
func VertexAttributePointerOpenGLProcessor__s_getInstance_0() int:
    VertexAttributePointerOpenGLProcessor__clinit()
    return VertexAttributePointerOpenGLProcessor__sget_instance()
func VertexAttributePointerOpenGLProcessor__init_0(this int) int:
    ObjectThreedOpenGLProcessor__init_0(this)
    if (0 != jexc):
        return 0
    VertexAttributePointerOpenGLProcessor__initFields(this)
    return 0
func VertexAttributePointerOpenGLProcessor__new_0() int:
    VertexAttributePointerOpenGLProcessor__clinit()
    var this int = jnew(jcid_VertexAttributePointerOpenGLProcessor, jsize_VertexAttributePointerOpenGLProcessor)
    VertexAttributePointerOpenGLProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func VertexAttributePointerOpenGLProcessor__m_process_2__pOO(this int, p_gl int, p_anyType int) int:
    var l_gl int = p_gl
    var l_anyType int = p_anyType
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0

