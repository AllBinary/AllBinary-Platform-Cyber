-- jpackage org.allbinary.image.opengles
-- jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
var .ModifierOpenGLESImageProcessor__sinit int = 0
var .ModifierOpenGLESImageProcessor__sv_instanceC int = 0
func ModifierOpenGLESImageProcessor__sget_instanceC() int:
    ModifierOpenGLESImageProcessor__clinit()
    return ModifierOpenGLESImageProcessor__sv_instanceC
func ModifierOpenGLESImageProcessor__sset_instanceC(v int) int:
    ModifierOpenGLESImageProcessor__clinit()
    ModifierOpenGLESImageProcessor__sv_instanceC = v
    return v
func ModifierOpenGLESImageProcessor__clinit() int:
    if (0 != ModifierOpenGLESImageProcessor__sinit):
        return 0
    ModifierOpenGLESImageProcessor__sinit = 1
    OpenGLESImageProcessor__clinit()
    ModifierOpenGLESImageProcessor__sv_instanceC = ModifierOpenGLESImageProcessor__new_0()
    return 0
func ModifierOpenGLESImageProcessor__initFields(this int) int:
    return 0
func ModifierOpenGLESImageProcessor__init_0(this int) int:
    OpenGLESImageProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return ModifierOpenGLESImageProcessor__initFields(this)
func ModifierOpenGLESImageProcessor__new_0() int:
    ModifierOpenGLESImageProcessor__clinit()
    var this int = jnew(jcid_ModifierOpenGLESImageProcessor, jsize_ModifierOpenGLESImageProcessor)
    ModifierOpenGLESImageProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ModifierOpenGLESImageProcessor__s_getInstance_0() int:
    ModifierOpenGLESImageProcessor__clinit()
    return ModifierOpenGLESImageProcessor__sget_instanceC()

