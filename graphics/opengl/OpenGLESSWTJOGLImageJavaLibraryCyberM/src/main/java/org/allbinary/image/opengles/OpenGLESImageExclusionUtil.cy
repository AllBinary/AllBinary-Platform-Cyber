-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESImageExclusionUtil extends Object
-- jfield OpenGLESImageExclusionUtil EXCLUSION list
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
    OpenGLESImageExclusionUtil__uset_EXCLUSION(this, jr_str('font'))
    if (0 != jexc):
        return 0
    OpenGLESImageExclusionUtil__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func OpenGLESImageExclusionUtil__s_getInstance_0() int:
    OpenGLESImageExclusionUtil__clinit()
    return OpenGLESImageExclusionUtil__sget_instance()
func OpenGLESImageExclusionUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    OpenGLESImageExclusionUtil__initFields(this)
    return 0
func OpenGLESImageExclusionUtil__new_0() int:
    OpenGLESImageExclusionUtil__clinit()
    var this int = jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil)
    OpenGLESImageExclusionUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO(this int, p_image int) int:
    var l_image int = p_image
    var l_imageName int = jm_getName_0(l_image)
    if (0 != jexc):
        return 0
    var l_isNormalScaling int = jb((jt(jb((0 == jm_size_0(OpenGLESImageExclusionUtil__uget_list(this))))) or jt(jm_startsWith_1__hS(l_imageName, OpenGLESImageExclusionUtil__uget_EXCLUSION(this)))))
    if (0 != jexc):
        return 0
    if jt(l_isNormalScaling):
        return 0
    else:
        var l_size int = jm_size_0(OpenGLESImageExclusionUtil__uget_list(this))
        if (0 != jexc):
            return 0
        var l_name int = 0
        if true:
            var l_index int = 0
            var jfirst_N70735 bool = true
            while true:
                if (not jfirst_N70735):
                    l_index = ji((l_index + 1))
                jfirst_N70735 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                l_name = jm_get_1__hI(OpenGLESImageExclusionUtil__uget_list(this), l_index)
                if (0 != jexc):
                    break
                if jt(jm_startsWith_1__hS(l_imageName, l_name)):
                    l_isNormalScaling = 1
        if (0 != jexc):
            return 0
    if jt(l_isNormalScaling):
        return 0
    else:
        return 1
    return 0

