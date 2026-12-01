-- jpackage org.allbinary.device
-- jclass OpenGLESNullGraphicsFactory extends Object
var .OpenGLESNullGraphicsFactory__sinit int = 0
var .OpenGLESNullGraphicsFactory__sv_instance int = 0
func OpenGLESNullGraphicsFactory__sget_instance() int:
    OpenGLESNullGraphicsFactory__clinit()
    return OpenGLESNullGraphicsFactory__sv_instance
func OpenGLESNullGraphicsFactory__sset_instance(v int) int:
    OpenGLESNullGraphicsFactory__clinit()
    OpenGLESNullGraphicsFactory__sv_instance = v
    return v
func OpenGLESNullGraphicsFactory__clinit() int:
    if (0 != OpenGLESNullGraphicsFactory__sinit):
        return 0
    OpenGLESNullGraphicsFactory__sinit = 1
    Object__clinit()
    OpenGLESNullGraphicsFactory__sv_instance = OpenGLESGraphics__new_0()
    return 0
func OpenGLESNullGraphicsFactory__initFields(this int) int:
    return 0
func OpenGLESNullGraphicsFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return OpenGLESNullGraphicsFactory__initFields(this)
func OpenGLESNullGraphicsFactory__new_0() int:
    OpenGLESNullGraphicsFactory__clinit()
    var this int = jnew(jcid_OpenGLESNullGraphicsFactory, jsize_OpenGLESNullGraphicsFactory)
    OpenGLESNullGraphicsFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OpenGLESNullGraphicsFactory__s_getInstance_0() int:
    OpenGLESNullGraphicsFactory__clinit()
    return OpenGLESNullGraphicsFactory__sget_instance()

