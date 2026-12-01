-- jpackage org.allbinary.graphics.opengles
-- jclass TextureAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
var .TextureAttributePointerOpenGLProcessor__sinit int = 0
var .TextureAttributePointerOpenGLProcessor__sv_instance int = 0
func TextureAttributePointerOpenGLProcessor__sget_instance() int:
    TextureAttributePointerOpenGLProcessor__clinit()
    return TextureAttributePointerOpenGLProcessor__sv_instance
func TextureAttributePointerOpenGLProcessor__sset_instance(v int) int:
    TextureAttributePointerOpenGLProcessor__clinit()
    TextureAttributePointerOpenGLProcessor__sv_instance = v
    return v
func TextureAttributePointerOpenGLProcessor__clinit() int:
    if (0 != TextureAttributePointerOpenGLProcessor__sinit):
        return 0
    TextureAttributePointerOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    TextureAttributePointerOpenGLProcessor__sv_instance = TextureAttributePointerOpenGLProcessor__new_0()
    return 0
func TextureAttributePointerOpenGLProcessor__initFields(this int) int:
    return 0
func TextureAttributePointerOpenGLProcessor__s_getInstance_0() int:
    TextureAttributePointerOpenGLProcessor__clinit()
    return TextureAttributePointerOpenGLProcessor__sget_instance()
func TextureAttributePointerOpenGLProcessor__init_0(this int) int:
    ObjectThreedOpenGLProcessor__init_0(this)
    if (0 != jexc):
        return 0
    TextureAttributePointerOpenGLProcessor__initFields(this)
    return 0
func TextureAttributePointerOpenGLProcessor__new_0() int:
    TextureAttributePointerOpenGLProcessor__clinit()
    var this int = jnew(jcid_TextureAttributePointerOpenGLProcessor, jsize_TextureAttributePointerOpenGLProcessor)
    TextureAttributePointerOpenGLProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TextureAttributePointerOpenGLProcessor__m_process_2__pOO(this int, p_gl int, p_anyType int) int:
    var l_gl int = p_gl
    var l_anyType int = p_anyType
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0

