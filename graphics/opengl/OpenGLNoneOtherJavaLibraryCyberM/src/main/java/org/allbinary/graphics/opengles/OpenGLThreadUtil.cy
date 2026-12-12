-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLThreadUtil extends Object
var .OpenGLThreadUtil__sinit int = 0
var .OpenGLThreadUtil__sv_instance int = 0
func OpenGLThreadUtil__sget_instance() int:
    OpenGLThreadUtil__clinit()
    return OpenGLThreadUtil__sv_instance
func OpenGLThreadUtil__sset_instance(v int) int:
    OpenGLThreadUtil__clinit()
    OpenGLThreadUtil__sv_instance = v
    return v
func OpenGLThreadUtil__clinit() int:
    if (0 != OpenGLThreadUtil__sinit):
        return 0
    OpenGLThreadUtil__sinit = 1
    Object__clinit()
    OpenGLThreadUtil__sv_instance = OpenGLThreadUtil__new_0()
    return 0
func OpenGLThreadUtil__initFields(this int) int:
    return 0
func OpenGLThreadUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return OpenGLThreadUtil__initFields(this)
func OpenGLThreadUtil__new_0() int:
    OpenGLThreadUtil__clinit()
    var this int = jnew(jcid_OpenGLThreadUtil, jsize_OpenGLThreadUtil)
    OpenGLThreadUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OpenGLThreadUtil__s_getInstance_0() int:
    OpenGLThreadUtil__clinit()
    return OpenGLThreadUtil__sget_instance()
func OpenGLThreadUtil__m_set_1__pO__xAny(this int, p_glSurfaceView int) int:
    var l_glSurfaceView int = p_glSurfaceView
    return 0
func OpenGLThreadUtil__m_onPause_0(this int) int:
    return 0
func OpenGLThreadUtil__m_onResume_0(this int) int:
    return 0

