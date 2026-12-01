-- jpackage org.allbinary.graphics.opengles
-- jclass ColorAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
var .ColorAttributePointerOpenGLProcessor__sinit int = 0
var .ColorAttributePointerOpenGLProcessor__sv_instance int = 0
func ColorAttributePointerOpenGLProcessor__sget_instance() int:
    ColorAttributePointerOpenGLProcessor__clinit()
    return ColorAttributePointerOpenGLProcessor__sv_instance
func ColorAttributePointerOpenGLProcessor__sset_instance(v int) int:
    ColorAttributePointerOpenGLProcessor__clinit()
    ColorAttributePointerOpenGLProcessor__sv_instance = v
    return v
func ColorAttributePointerOpenGLProcessor__clinit() int:
    if (0 != ColorAttributePointerOpenGLProcessor__sinit):
        return 0
    ColorAttributePointerOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    ColorAttributePointerOpenGLProcessor__sv_instance = ColorAttributePointerOpenGLProcessor__new_0()
    return 0
func ColorAttributePointerOpenGLProcessor__initFields(this int) int:
    return 0
func ColorAttributePointerOpenGLProcessor__s_getInstance_0() int:
    ColorAttributePointerOpenGLProcessor__clinit()
    return ColorAttributePointerOpenGLProcessor__sget_instance()
func ColorAttributePointerOpenGLProcessor__init_0(this int) int:
    ObjectThreedOpenGLProcessor__init_0(this)
    if (0 != jexc):
        return 0
    ColorAttributePointerOpenGLProcessor__initFields(this)
    return 0
func ColorAttributePointerOpenGLProcessor__new_0() int:
    ColorAttributePointerOpenGLProcessor__clinit()
    var this int = jnew(jcid_ColorAttributePointerOpenGLProcessor, jsize_ColorAttributePointerOpenGLProcessor)
    ColorAttributePointerOpenGLProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ColorAttributePointerOpenGLProcessor__m_process_2__pOO(this int, p_gl int, p_anyType int) int:
    var l_gl int = p_gl
    var l_anyType int = p_anyType
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0

