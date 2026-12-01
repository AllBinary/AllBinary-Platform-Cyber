-- jpackage org.allbinary.graphics
-- jclass OpenGLBitmapConfig extends Object
-- jfield OpenGLBitmapConfig bitmapConfig
var .OpenGLBitmapConfig__sinit int = 0
func OpenGLBitmapConfig__clinit() int:
    if (0 != OpenGLBitmapConfig__sinit):
        return 0
    OpenGLBitmapConfig__sinit = 1
    Object__clinit()
    return 0
func OpenGLBitmapConfig__initFields(this int) int:
    return 0
func OpenGLBitmapConfig__init_1(this int, p_bitmapConfig int) int:
    var l_bitmapConfig int = p_bitmapConfig
    Object__init_0(this)
    if (0 != jexc):
        return 0
    OpenGLBitmapConfig__initFields(this)
    OpenGLBitmapConfig__uset_bitmapConfig(this, l_bitmapConfig)
    return 0
func OpenGLBitmapConfig__new_1(p_bitmapConfig int) int:
    OpenGLBitmapConfig__clinit()
    var this int = jnew(jcid_OpenGLBitmapConfig, jsize_OpenGLBitmapConfig)
    OpenGLBitmapConfig__init_1(this, p_bitmapConfig)
    if (0 != jexc):
        return 0
    return this

