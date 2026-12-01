-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLVUtil extends OpenGLVUtilBase
var .OpenGLVUtil__sinit int = 0
var .OpenGLVUtil__sv_instance int = 0
func OpenGLVUtil__sget_instance() int:
    OpenGLVUtil__clinit()
    return OpenGLVUtil__sv_instance
func OpenGLVUtil__sset_instance(v int) int:
    OpenGLVUtil__clinit()
    OpenGLVUtil__sv_instance = v
    return v
func OpenGLVUtil__clinit() int:
    if (0 != OpenGLVUtil__sinit):
        return 0
    OpenGLVUtil__sinit = 1
    OpenGLVUtilBase__clinit()
    OpenGLVUtil__sv_instance = OpenGLVUtil__new_0()
    return 0
func OpenGLVUtil__initFields(this int) int:
    return 0
func OpenGLVUtil__init_0(this int) int:
    OpenGLVUtilBase__init_0(this)
    if (0 != jexc):
        return 0
    return OpenGLVUtil__initFields(this)
func OpenGLVUtil__new_0() int:
    OpenGLVUtil__clinit()
    var this int = jnew(jcid_OpenGLVUtil, jsize_OpenGLVUtil)
    OpenGLVUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OpenGLVUtil__s_getInstance_0() int:
    OpenGLVUtil__clinit()
    return OpenGLVUtil__sget_instance()

