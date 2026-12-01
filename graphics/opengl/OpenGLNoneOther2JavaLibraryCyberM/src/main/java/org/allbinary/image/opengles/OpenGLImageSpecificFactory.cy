-- jpackage org.allbinary.image.opengles
-- jclass OpenGLImageSpecificFactory extends Object
-- jfield OpenGLImageSpecificFactory updating
var .OpenGLImageSpecificFactory__sinit int = 0
var .OpenGLImageSpecificFactory__sv_instance int = 0
func OpenGLImageSpecificFactory__sget_instance() int:
    OpenGLImageSpecificFactory__clinit()
    return OpenGLImageSpecificFactory__sv_instance
func OpenGLImageSpecificFactory__sset_instance(v int) int:
    OpenGLImageSpecificFactory__clinit()
    OpenGLImageSpecificFactory__sv_instance = v
    return v
func OpenGLImageSpecificFactory__clinit() int:
    if (0 != OpenGLImageSpecificFactory__sinit):
        return 0
    OpenGLImageSpecificFactory__sinit = 1
    Object__clinit()
    OpenGLImageSpecificFactory__sv_instance = OpenGLImageSpecificFactory__new_0()
    return 0
func OpenGLImageSpecificFactory__initFields(this int) int:
    OpenGLImageSpecificFactory__uset_updating(this, 0)
    if (0 != jexc):
        return 0
    return 0
func OpenGLImageSpecificFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return OpenGLImageSpecificFactory__initFields(this)
func OpenGLImageSpecificFactory__new_0() int:
    OpenGLImageSpecificFactory__clinit()
    var this int = jnew(jcid_OpenGLImageSpecificFactory, jsize_OpenGLImageSpecificFactory)
    OpenGLImageSpecificFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OpenGLImageSpecificFactory__s_getInstance_0() int:
    OpenGLImageSpecificFactory__clinit()
    return OpenGLImageSpecificFactory__sget_instance()

