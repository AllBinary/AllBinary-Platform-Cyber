-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLProcessor extends Object
-- jfield OpenGLProcessor logUtil commonStrings
var .OpenGLProcessor__sinit int = 0
func OpenGLProcessor__clinit() int:
    if (0 != OpenGLProcessor__sinit):
        return 0
    OpenGLProcessor__sinit = 1
    Object__clinit()
    return 0
func OpenGLProcessor__initFields(this int) int:
    OpenGLProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    OpenGLProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func OpenGLProcessor__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return OpenGLProcessor__initFields(this)
func OpenGLProcessor__new_0() int:
    OpenGLProcessor__clinit()
    var this int = jnew(jcid_OpenGLProcessor, jsize_OpenGLProcessor)
    OpenGLProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OpenGLProcessor__m_process_1__pO__xGL10(this int, p_gl int) int:
    var l_gl int = p_gl
    return 0

