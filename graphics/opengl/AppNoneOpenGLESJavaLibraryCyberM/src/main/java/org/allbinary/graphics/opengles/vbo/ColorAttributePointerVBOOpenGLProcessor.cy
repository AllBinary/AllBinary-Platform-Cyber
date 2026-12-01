-- jpackage org.allbinary.graphics.opengles.vbo
-- jclass ColorAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
var .ColorAttributePointerVBOOpenGLProcessor__sinit int = 0
var .ColorAttributePointerVBOOpenGLProcessor__sv_instance int = 0
func ColorAttributePointerVBOOpenGLProcessor__sget_instance() int:
    ColorAttributePointerVBOOpenGLProcessor__clinit()
    return ColorAttributePointerVBOOpenGLProcessor__sv_instance
func ColorAttributePointerVBOOpenGLProcessor__sset_instance(v int) int:
    ColorAttributePointerVBOOpenGLProcessor__clinit()
    ColorAttributePointerVBOOpenGLProcessor__sv_instance = v
    return v
func ColorAttributePointerVBOOpenGLProcessor__clinit() int:
    if (0 != ColorAttributePointerVBOOpenGLProcessor__sinit):
        return 0
    ColorAttributePointerVBOOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    ColorAttributePointerVBOOpenGLProcessor__sv_instance = ColorAttributePointerVBOOpenGLProcessor__new_0()
    return 0
func ColorAttributePointerVBOOpenGLProcessor__initFields(this int) int:
    return 0
func ColorAttributePointerVBOOpenGLProcessor__s_getInstance_0() int:
    ColorAttributePointerVBOOpenGLProcessor__clinit()
    return ColorAttributePointerVBOOpenGLProcessor__sget_instance()
func ColorAttributePointerVBOOpenGLProcessor__init_0(this int) int:
    ObjectThreedOpenGLProcessor__init_0(this)
    if (0 != jexc):
        return 0
    ColorAttributePointerVBOOpenGLProcessor__initFields(this)
    return 0
func ColorAttributePointerVBOOpenGLProcessor__new_0() int:
    ColorAttributePointerVBOOpenGLProcessor__clinit()
    var this int = jnew(jcid_ColorAttributePointerVBOOpenGLProcessor, jsize_ColorAttributePointerVBOOpenGLProcessor)
    ColorAttributePointerVBOOpenGLProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ColorAttributePointerVBOOpenGLProcessor__m_process_2__pOO(this int, p_gl int, p_anyType int) int:
    var l_gl int = p_gl
    var l_anyType int = p_anyType
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0

