-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLFeatureUtil extends Object
var .OpenGLFeatureUtil__sinit int = 0
var .OpenGLFeatureUtil__sv_instance int = 0
func OpenGLFeatureUtil__sget_instance() int:
    OpenGLFeatureUtil__clinit()
    return OpenGLFeatureUtil__sv_instance
func OpenGLFeatureUtil__sset_instance(v int) int:
    OpenGLFeatureUtil__clinit()
    OpenGLFeatureUtil__sv_instance = v
    return v
func OpenGLFeatureUtil__clinit() int:
    if (0 != OpenGLFeatureUtil__sinit):
        return 0
    OpenGLFeatureUtil__sinit = 1
    Object__clinit()
    OpenGLFeatureUtil__sv_instance = OpenGLFeatureUtil__new_0()
    return 0
func OpenGLFeatureUtil__initFields(this int) int:
    return 0
func OpenGLFeatureUtil__s_getInstance_0() int:
    OpenGLFeatureUtil__clinit()
    return OpenGLFeatureUtil__sget_instance()
func OpenGLFeatureUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    OpenGLFeatureUtil__initFields(this)
    return 0
func OpenGLFeatureUtil__new_0() int:
    OpenGLFeatureUtil__clinit()
    var this int = jnew(jcid_OpenGLFeatureUtil, jsize_OpenGLFeatureUtil)
    OpenGLFeatureUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OpenGLFeatureUtil__m_isAnyThreed_0(this int) int:
    return 0

