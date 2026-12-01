-- jpackage javax.microedition.khronos.egl
-- jclass EGLConfig extends Object
var .EGLConfig__sinit int = 0
func EGLConfig__clinit() int:
    if (0 != EGLConfig__sinit):
        return 0
    EGLConfig__sinit = 1
    Object__clinit()
    return 0
func EGLConfig__initFields(this int) int:
    return 0
func EGLConfig__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    EGLConfig__initFields(this)
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0
func EGLConfig__new_0() int:
    EGLConfig__clinit()
    var this int = jnew(jcid_EGLConfig, jsize_EGLConfig)
    EGLConfig__init_0(this)
    if (0 != jexc):
        return 0
    return this

