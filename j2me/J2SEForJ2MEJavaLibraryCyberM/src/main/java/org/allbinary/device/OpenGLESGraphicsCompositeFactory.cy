-- jpackage org.allbinary.device
-- jclass OpenGLESGraphicsCompositeFactory extends Object
-- jfield OpenGLESGraphicsCompositeFactory openGLESGraphicsFactory
var .OpenGLESGraphicsCompositeFactory__sinit int = 0
var .OpenGLESGraphicsCompositeFactory__sv_instance int = 0
func OpenGLESGraphicsCompositeFactory__sget_instance() int:
    OpenGLESGraphicsCompositeFactory__clinit()
    return OpenGLESGraphicsCompositeFactory__sv_instance
func OpenGLESGraphicsCompositeFactory__sset_instance(v int) int:
    OpenGLESGraphicsCompositeFactory__clinit()
    OpenGLESGraphicsCompositeFactory__sv_instance = v
    return v
func OpenGLESGraphicsCompositeFactory__clinit() int:
    if (0 != OpenGLESGraphicsCompositeFactory__sinit):
        return 0
    OpenGLESGraphicsCompositeFactory__sinit = 1
    Object__clinit()
    OpenGLESGraphicsCompositeFactory__sv_instance = OpenGLESGraphicsCompositeFactory__new_0()
    return 0
func OpenGLESGraphicsCompositeFactory__initFields(this int) int:
    OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(this, OpenGLESGraphicsFactory__new_0())
    if (0 != jexc):
        return 0
    return 0
func OpenGLESGraphicsCompositeFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return OpenGLESGraphicsCompositeFactory__initFields(this)
func OpenGLESGraphicsCompositeFactory__new_0() int:
    OpenGLESGraphicsCompositeFactory__clinit()
    var this int = jnew(jcid_OpenGLESGraphicsCompositeFactory, jsize_OpenGLESGraphicsCompositeFactory)
    OpenGLESGraphicsCompositeFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OpenGLESGraphicsCompositeFactory__s_getInstance_0() int:
    OpenGLESGraphicsCompositeFactory__clinit()
    return OpenGLESGraphicsCompositeFactory__sget_instance()
func OpenGLESGraphicsCompositeFactory__m_set_1__pO__xOpenGLESGraphicsFactory(this int, p_openGLESGraphicsFactory int) int:
    var l_openGLESGraphicsFactory int = p_openGLESGraphicsFactory
    OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(this, l_openGLESGraphicsFactory)
    return 0
func OpenGLESGraphicsCompositeFactory__m_get_0(this int) int:
    return OpenGLESGraphicsCompositeFactory__uget_openGLESGraphicsFactory(this)

