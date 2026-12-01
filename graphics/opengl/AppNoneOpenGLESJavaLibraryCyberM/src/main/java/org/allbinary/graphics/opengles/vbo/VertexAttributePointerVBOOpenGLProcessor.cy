-- jpackage org.allbinary.graphics.opengles.vbo
-- jclass VertexAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
var .VertexAttributePointerVBOOpenGLProcessor__sinit int = 0
var .VertexAttributePointerVBOOpenGLProcessor__sv_instance int = 0
func VertexAttributePointerVBOOpenGLProcessor__sget_instance() int:
    VertexAttributePointerVBOOpenGLProcessor__clinit()
    return VertexAttributePointerVBOOpenGLProcessor__sv_instance
func VertexAttributePointerVBOOpenGLProcessor__sset_instance(v int) int:
    VertexAttributePointerVBOOpenGLProcessor__clinit()
    VertexAttributePointerVBOOpenGLProcessor__sv_instance = v
    return v
func VertexAttributePointerVBOOpenGLProcessor__clinit() int:
    if (0 != VertexAttributePointerVBOOpenGLProcessor__sinit):
        return 0
    VertexAttributePointerVBOOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    VertexAttributePointerVBOOpenGLProcessor__sv_instance = VertexAttributePointerVBOOpenGLProcessor__new_0()
    return 0
func VertexAttributePointerVBOOpenGLProcessor__initFields(this int) int:
    return 0
func VertexAttributePointerVBOOpenGLProcessor__s_getInstance_0() int:
    VertexAttributePointerVBOOpenGLProcessor__clinit()
    return VertexAttributePointerVBOOpenGLProcessor__sget_instance()
func VertexAttributePointerVBOOpenGLProcessor__init_0(this int) int:
    ObjectThreedOpenGLProcessor__init_0(this)
    if (0 != jexc):
        return 0
    VertexAttributePointerVBOOpenGLProcessor__initFields(this)
    return 0
func VertexAttributePointerVBOOpenGLProcessor__new_0() int:
    VertexAttributePointerVBOOpenGLProcessor__clinit()
    var this int = jnew(jcid_VertexAttributePointerVBOOpenGLProcessor, jsize_VertexAttributePointerVBOOpenGLProcessor)
    VertexAttributePointerVBOOpenGLProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func VertexAttributePointerVBOOpenGLProcessor__m_process_2__pOO(this int, p_gl int, p_anyType int) int:
    var l_gl int = p_gl
    var l_anyType int = p_anyType
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0

