-- jpackage org.allbinary.graphics.opengles
-- jclass WithNormalAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
var .WithNormalAttributePointerOpenGLProcessor__sinit int = 0
var .WithNormalAttributePointerOpenGLProcessor__sv_instance int = 0
func WithNormalAttributePointerOpenGLProcessor__sget_instance() int:
    WithNormalAttributePointerOpenGLProcessor__clinit()
    return WithNormalAttributePointerOpenGLProcessor__sv_instance
func WithNormalAttributePointerOpenGLProcessor__sset_instance(v int) int:
    WithNormalAttributePointerOpenGLProcessor__clinit()
    WithNormalAttributePointerOpenGLProcessor__sv_instance = v
    return v
func WithNormalAttributePointerOpenGLProcessor__clinit() int:
    if (0 != WithNormalAttributePointerOpenGLProcessor__sinit):
        return 0
    WithNormalAttributePointerOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    WithNormalAttributePointerOpenGLProcessor__sv_instance = WithNormalAttributePointerOpenGLProcessor__new_0()
    return 0
func WithNormalAttributePointerOpenGLProcessor__initFields(this int) int:
    return 0
func WithNormalAttributePointerOpenGLProcessor__s_getInstance_0() int:
    WithNormalAttributePointerOpenGLProcessor__clinit()
    return WithNormalAttributePointerOpenGLProcessor__sget_instance()
func WithNormalAttributePointerOpenGLProcessor__init_0(this int) int:
    ObjectThreedOpenGLProcessor__init_0(this)
    if (0 != jexc):
        return 0
    WithNormalAttributePointerOpenGLProcessor__initFields(this)
    return 0
func WithNormalAttributePointerOpenGLProcessor__new_0() int:
    WithNormalAttributePointerOpenGLProcessor__clinit()
    var this int = jnew(jcid_WithNormalAttributePointerOpenGLProcessor, jsize_WithNormalAttributePointerOpenGLProcessor)
    WithNormalAttributePointerOpenGLProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO(this int, p_gl int, p_aObject3d int) int:
    var l_gl int = p_gl
    var l_aObject3d int = p_aObject3d
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0

