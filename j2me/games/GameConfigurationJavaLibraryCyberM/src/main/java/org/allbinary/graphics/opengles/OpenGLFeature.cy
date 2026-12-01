-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLFeature extends Feature
var .OpenGLFeature__sinit int = 0
func OpenGLFeature__clinit() int:
    if (0 != OpenGLFeature__sinit):
        return 0
    OpenGLFeature__sinit = 1
    Feature__clinit()
    return 0
func OpenGLFeature__initFields(this int) int:
    return 0
func OpenGLFeature__init_1(this int, p_name int) int:
    var l_name int = p_name
    Feature__init_1(this, l_name)
    if (0 != jexc):
        return 0
    OpenGLFeature__initFields(this)
    return 0
func OpenGLFeature__new_1(p_name int) int:
    OpenGLFeature__clinit()
    var this int = jnew(jcid_OpenGLFeature, jsize_OpenGLFeature)
    OpenGLFeature__init_1(this, p_name)
    if (0 != jexc):
        return 0
    return this

