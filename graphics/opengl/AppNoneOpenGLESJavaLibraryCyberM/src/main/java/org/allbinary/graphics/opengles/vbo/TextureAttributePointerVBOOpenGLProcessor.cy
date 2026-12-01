-- jpackage org.allbinary.graphics.opengles.vbo
-- jclass TextureAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
var .TextureAttributePointerVBOOpenGLProcessor__sinit int = 0
var .TextureAttributePointerVBOOpenGLProcessor__sv_instance int = 0
func TextureAttributePointerVBOOpenGLProcessor__sget_instance() int:
    TextureAttributePointerVBOOpenGLProcessor__clinit()
    return TextureAttributePointerVBOOpenGLProcessor__sv_instance
func TextureAttributePointerVBOOpenGLProcessor__sset_instance(v int) int:
    TextureAttributePointerVBOOpenGLProcessor__clinit()
    TextureAttributePointerVBOOpenGLProcessor__sv_instance = v
    return v
func TextureAttributePointerVBOOpenGLProcessor__clinit() int:
    if (0 != TextureAttributePointerVBOOpenGLProcessor__sinit):
        return 0
    TextureAttributePointerVBOOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    TextureAttributePointerVBOOpenGLProcessor__sv_instance = TextureAttributePointerVBOOpenGLProcessor__new_0()
    return 0
func TextureAttributePointerVBOOpenGLProcessor__initFields(this int) int:
    return 0
func TextureAttributePointerVBOOpenGLProcessor__s_getInstance_0() int:
    TextureAttributePointerVBOOpenGLProcessor__clinit()
    return TextureAttributePointerVBOOpenGLProcessor__sget_instance()
func TextureAttributePointerVBOOpenGLProcessor__init_0(this int) int:
    ObjectThreedOpenGLProcessor__init_0(this)
    if (0 != jexc):
        return 0
    TextureAttributePointerVBOOpenGLProcessor__initFields(this)
    return 0
func TextureAttributePointerVBOOpenGLProcessor__new_0() int:
    TextureAttributePointerVBOOpenGLProcessor__clinit()
    var this int = jnew(jcid_TextureAttributePointerVBOOpenGLProcessor, jsize_TextureAttributePointerVBOOpenGLProcessor)
    TextureAttributePointerVBOOpenGLProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO(this int, p_gl int, p_anyType int) int:
    var l_gl int = p_gl
    var l_anyType int = p_anyType
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0

