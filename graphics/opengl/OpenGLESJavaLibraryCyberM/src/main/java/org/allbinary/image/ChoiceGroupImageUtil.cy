-- jpackage org.allbinary.image
-- jclass ChoiceGroupImageUtil extends Object
var .ChoiceGroupImageUtil__sinit int = 0
var .ChoiceGroupImageUtil__sv_instance int = 0
func ChoiceGroupImageUtil__sget_instance() int:
    ChoiceGroupImageUtil__clinit()
    return ChoiceGroupImageUtil__sv_instance
func ChoiceGroupImageUtil__sset_instance(v int) int:
    ChoiceGroupImageUtil__clinit()
    ChoiceGroupImageUtil__sv_instance = v
    return v
func ChoiceGroupImageUtil__clinit() int:
    if (0 != ChoiceGroupImageUtil__sinit):
        return 0
    ChoiceGroupImageUtil__sinit = 1
    Object__clinit()
    ChoiceGroupImageUtil__sv_instance = ChoiceGroupImageUtil__new_0()
    return 0
func ChoiceGroupImageUtil__initFields(this int) int:
    return 0
func ChoiceGroupImageUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ChoiceGroupImageUtil__initFields(this)
func ChoiceGroupImageUtil__new_0() int:
    ChoiceGroupImageUtil__clinit()
    var this int = jnew(jcid_ChoiceGroupImageUtil, jsize_ChoiceGroupImageUtil)
    ChoiceGroupImageUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ChoiceGroupImageUtil__s_getInstance_0() int:
    ChoiceGroupImageUtil__clinit()
    return ChoiceGroupImageUtil__sget_instance()
func ChoiceGroupImageUtil__m_init_0(this int) int:
    var l_features int = Features__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_choiceGroupFactory int = ChoiceGroupImageFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_imageArray int = jm_getImageArray_0(l_choiceGroupFactory)
    if (0 != jexc):
        return 0
    if jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))):
        var l_preResourceImageUtil int = PreResourceImageUtil__s_getInstance_0()
        if (0 != jexc):
            return 0
        var l_size int = jr_alen(l_imageArray)
        if true:
            var l_index int = 0
            var jfirst_N70260 bool = true
            while true:
                if (not jfirst_N70260):
                    l_index = ji((l_index + 1))
                jfirst_N70260 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                jr_aset(l_imageArray, l_index, jm_encapsulate_1__hO(l_preResourceImageUtil, jr_aget(l_imageArray, l_index)))
                if (0 != jexc):
                    break
        if (0 != jexc):
            return 0
        jm_init_1__hA__xImageA(l_choiceGroupFactory, l_imageArray)
        if (0 != jexc):
            return 0
    return 0
func ChoiceGroupImageUtil__m_update_1__pO__xGL(this int, p_gl int) int:
    var l_gl int = p_gl
    var l_features int = Features__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_choiceGroupFactory int = ChoiceGroupImageFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_imageArray int = jm_getImageArray_0(l_choiceGroupFactory)
    if (0 != jexc):
        return 0
    if jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))):
        var l_preResourceImageUtil int = PreResourceImageUtil__s_getInstance_0()
        if (0 != jexc):
            return 0
        var l_size int = jr_alen(l_imageArray)
        if true:
            var l_index int = 0
            var jfirst_N70763 bool = true
            while true:
                if (not jfirst_N70763):
                    l_index = ji((l_index + 1))
                jfirst_N70763 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                jm_updateGL_2__hOO(l_preResourceImageUtil, l_gl, jr_aget(l_imageArray, l_index))
                if (0 != jexc):
                    break
        if (0 != jexc):
            return 0
    jm_init_1__hA__xImageA(l_choiceGroupFactory, l_imageArray)
    if (0 != jexc):
        return 0
    return 0
func ChoiceGroupImageUtil__m_update_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    var l_features int = Features__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_choiceGroupFactory int = ChoiceGroupImageFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_imageArray int = jm_getImageArray_0(l_choiceGroupFactory)
    if (0 != jexc):
        return 0
    if jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))):
        var l_preResourceImageUtil int = PreResourceImageUtil__s_getInstance_0()
        if (0 != jexc):
            return 0
        var l_size int = jr_alen(l_imageArray)
        if true:
            var l_index int = 0
            var jfirst_N71269 bool = true
            while true:
                if (not jfirst_N71269):
                    l_index = ji((l_index + 1))
                jfirst_N71269 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                jm_update_2__hOO(l_preResourceImageUtil, l_graphics, jr_aget(l_imageArray, l_index))
                if (0 != jexc):
                    break
        if (0 != jexc):
            return 0
    jm_init_1__hA__xImageA(l_choiceGroupFactory, l_imageArray)
    if (0 != jexc):
        return 0
    return 0

