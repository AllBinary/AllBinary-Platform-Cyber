-- jpackage org.platform.graphics
-- jclass OpenGLImageUtil extends OpenGLImageUtilBase
var .OpenGLImageUtil__sinit int = 0
var .OpenGLImageUtil__sv_instance int = 0
func OpenGLImageUtil__sget_instance() int:
    OpenGLImageUtil__clinit()
    return OpenGLImageUtil__sv_instance
func OpenGLImageUtil__sset_instance(v int) int:
    OpenGLImageUtil__clinit()
    OpenGLImageUtil__sv_instance = v
    return v
func OpenGLImageUtil__clinit() int:
    if (0 != OpenGLImageUtil__sinit):
        return 0
    OpenGLImageUtil__sinit = 1
    OpenGLImageUtilBase__clinit()
    OpenGLImageUtil__sv_instance = OpenGLImageUtil__new_0()
    return 0
func OpenGLImageUtil__initFields(this int) int:
    return 0
func OpenGLImageUtil__init_0(this int) int:
    OpenGLImageUtilBase__init_0(this)
    if (0 != jexc):
        return 0
    return OpenGLImageUtil__initFields(this)
func OpenGLImageUtil__new_0() int:
    OpenGLImageUtil__clinit()
    var this int = jnew(jcid_OpenGLImageUtil, jsize_OpenGLImageUtil)
    OpenGLImageUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OpenGLImageUtil__s_getInstance_0() int:
    OpenGLImageUtil__clinit()
    return OpenGLImageUtil__sget_instance()

