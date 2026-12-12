-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLVUtilBase extends Object
var .OpenGLVUtilBase__sinit int = 0
func OpenGLVUtilBase__clinit() int:
    if (0 != OpenGLVUtilBase__sinit):
        return 0
    OpenGLVUtilBase__sinit = 1
    Object__clinit()
    return 0
func OpenGLVUtilBase__initFields(this int) int:
    return 0
func OpenGLVUtilBase__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return OpenGLVUtilBase__initFields(this)
func OpenGLVUtilBase__new_0() int:
    OpenGLVUtilBase__clinit()
    var this int = jnew(jcid_OpenGLVUtilBase, jsize_OpenGLVUtilBase)
    OpenGLVUtilBase__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OpenGLVUtilBase__m_glTexEnvix_4__pOIII__xGL10_int_int_int(this int, p_gl int, p_target int, p_pname int, p_param int) int:
    var l_gl int = p_gl
    var l_target int = p_target
    var l_pname int = p_pname
    var l_param int = p_param
    return 0
func OpenGLVUtilBase__m_glTexParameterix_4__pOIII__xGL10_int_int_int(this int, p_gl int, p_target int, p_pname int, p_param int) int:
    var l_gl int = p_gl
    var l_target int = p_target
    var l_pname int = p_pname
    var l_param int = p_param
    return 0
func OpenGLVUtilBase__m_glGenerateMipmap_4__pOIIZ__xGL10_int_int_boolean(this int, p_gl int, p_textureId int, p_target int, p_generateMipMap int) int:
    var l_gl int = p_gl
    var l_textureId int = p_textureId
    var l_target int = p_target
    var l_generateMipMap int = p_generateMipMap
    return 0

