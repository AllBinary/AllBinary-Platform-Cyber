-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESImageProperties extends Object
-- jfield OpenGLESImageProperties textureID scaleX scaleY scaleX2 scaleY2 angle redf greenf bluef alphaf
var .OpenGLESImageProperties__sinit int = 0
func OpenGLESImageProperties__clinit() int:
    if (0 != OpenGLESImageProperties__sinit):
        return 0
    OpenGLESImageProperties__sinit = 1
    Object__clinit()
    return 0
func OpenGLESImageProperties__initFields(this int) int:
    OpenGLESImageProperties__uset_textureID(this, ((-1)))
    if (0 != jexc):
        return 0
    OpenGLESImageProperties__uset_scaleX(this, jd((1.0)))
    if (0 != jexc):
        return 0
    OpenGLESImageProperties__uset_scaleY(this, jd((1.0)))
    if (0 != jexc):
        return 0
    OpenGLESImageProperties__uset_scaleX2(this, jd((1.0)))
    if (0 != jexc):
        return 0
    OpenGLESImageProperties__uset_scaleY2(this, jd((1.0)))
    if (0 != jexc):
        return 0
    OpenGLESImageProperties__uset_redf(this, jd((1.0)))
    if (0 != jexc):
        return 0
    OpenGLESImageProperties__uset_greenf(this, jd((1.0)))
    if (0 != jexc):
        return 0
    OpenGLESImageProperties__uset_bluef(this, jd((1.0)))
    if (0 != jexc):
        return 0
    OpenGLESImageProperties__uset_alphaf(this, jd((1.0)))
    if (0 != jexc):
        return 0
    return 0
func OpenGLESImageProperties__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return OpenGLESImageProperties__initFields(this)
func OpenGLESImageProperties__new_0() int:
    OpenGLESImageProperties__clinit()
    var this int = jnew(jcid_OpenGLESImageProperties, jsize_OpenGLESImageProperties)
    OpenGLESImageProperties__init_0(this)
    if (0 != jexc):
        return 0
    return this

