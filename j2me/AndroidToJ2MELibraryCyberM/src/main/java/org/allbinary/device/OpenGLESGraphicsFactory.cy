-- jpackage org.allbinary.device
-- jclass OpenGLESGraphicsFactory extends Object
var .OpenGLESGraphicsFactory__sinit int = 0
func OpenGLESGraphicsFactory__clinit() int:
    if (0 != OpenGLESGraphicsFactory__sinit):
        return 0
    OpenGLESGraphicsFactory__sinit = 1
    Object__clinit()
    return 0
func OpenGLESGraphicsFactory__initFields(this int) int:
    return 0
func OpenGLESGraphicsFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return OpenGLESGraphicsFactory__initFields(this)
func OpenGLESGraphicsFactory__new_0() int:
    OpenGLESGraphicsFactory__clinit()
    var this int = jnew(jcid_OpenGLESGraphicsFactory, jsize_OpenGLESGraphicsFactory)
    OpenGLESGraphicsFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OpenGLESGraphicsFactory__m_getOpenGLESGraphicsInstance_0(this int) int:
    return OpenGLESNullGraphicsFactory__s_getInstance_0()

