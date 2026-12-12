-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLUtil extends Object
var .OpenGLUtil__sinit int = 0
var .OpenGLUtil__sv_instance int = 0
func OpenGLUtil__sget_instance() int:
    OpenGLUtil__clinit()
    return OpenGLUtil__sv_instance
func OpenGLUtil__sset_instance(v int) int:
    OpenGLUtil__clinit()
    OpenGLUtil__sv_instance = v
    return v
func OpenGLUtil__clinit() int:
    if (0 != OpenGLUtil__sinit):
        return 0
    OpenGLUtil__sinit = 1
    Object__clinit()
    OpenGLUtil__sv_instance = OpenGLUtil__new_0()
    return 0
func OpenGLUtil__initFields(this int) int:
    return 0
func OpenGLUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return OpenGLUtil__initFields(this)
func OpenGLUtil__new_0() int:
    OpenGLUtil__clinit()
    var this int = jnew(jcid_OpenGLUtil, jsize_OpenGLUtil)
    OpenGLUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OpenGLUtil__s_getInstance_0() int:
    OpenGLUtil__clinit()
    return OpenGLUtil__sget_instance()
func OpenGLUtil__m_addImage_1__pO__xImage(this int, p_image int) int:
    var l_image int = p_image
    return l_image
func OpenGLUtil__m_clear_0(this int) int:
    return 0
func OpenGLUtil__m_addRunnable_1__pO__xRunnable(this int, p_runnable int) int:
    var l_runnable int = p_runnable
    return 0

