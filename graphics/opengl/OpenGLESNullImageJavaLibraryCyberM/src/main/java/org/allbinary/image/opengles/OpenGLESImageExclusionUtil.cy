-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESImageExclusionUtil extends Object
-- jfield OpenGLESImageExclusionUtil list
var .OpenGLESImageExclusionUtil__sinit int = 0
var .OpenGLESImageExclusionUtil__sv_instance int = 0
func OpenGLESImageExclusionUtil__sget_instance() int:
    OpenGLESImageExclusionUtil__clinit()
    return OpenGLESImageExclusionUtil__sv_instance
func OpenGLESImageExclusionUtil__sset_instance(v int) int:
    OpenGLESImageExclusionUtil__clinit()
    OpenGLESImageExclusionUtil__sv_instance = v
    return v
func OpenGLESImageExclusionUtil__clinit() int:
    if (0 != OpenGLESImageExclusionUtil__sinit):
        return 0
    OpenGLESImageExclusionUtil__sinit = 1
    Object__clinit()
    OpenGLESImageExclusionUtil__sv_instance = OpenGLESImageExclusionUtil__new_0()
    return 0
func OpenGLESImageExclusionUtil__initFields(this int) int:
    OpenGLESImageExclusionUtil__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func OpenGLESImageExclusionUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return OpenGLESImageExclusionUtil__initFields(this)
func OpenGLESImageExclusionUtil__new_0() int:
    OpenGLESImageExclusionUtil__clinit()
    var this int = jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil)
    OpenGLESImageExclusionUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OpenGLESImageExclusionUtil__s_getInstance_0() int:
    OpenGLESImageExclusionUtil__clinit()
    return OpenGLESImageExclusionUtil__sget_instance()
func OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage(this int, p_image int) int:
    var l_image int = p_image
    return 0

