-- jpackage org.allbinary.image
-- jclass ImageTypeUtil extends Object
-- jfield ImageTypeUtil PNG JPG GIF list
var .ImageTypeUtil__sinit int = 0
var .ImageTypeUtil__sv_SINGLETON int = 0
func ImageTypeUtil__sget_SINGLETON() int:
    ImageTypeUtil__clinit()
    return ImageTypeUtil__sv_SINGLETON
func ImageTypeUtil__sset_SINGLETON(v int) int:
    ImageTypeUtil__clinit()
    ImageTypeUtil__sv_SINGLETON = v
    return v
func ImageTypeUtil__clinit() int:
    if (0 != ImageTypeUtil__sinit):
        return 0
    ImageTypeUtil__sinit = 1
    Object__clinit()
    ImageTypeUtil__sv_SINGLETON = ImageTypeUtil__new_0()
    return 0
func ImageTypeUtil__initFields(this int) int:
    ImageTypeUtil__uset_PNG(this, jr_str('png'))
    if (0 != jexc):
        return 0
    ImageTypeUtil__uset_JPG(this, jr_str('jpg'))
    if (0 != jexc):
        return 0
    ImageTypeUtil__uset_GIF(this, jr_str('gif'))
    if (0 != jexc):
        return 0
    ImageTypeUtil__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func ImageTypeUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ImageTypeUtil__initFields(this)
    jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_JPG(this))
    if (0 != jexc):
        return 0
    jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_GIF(this))
    if (0 != jexc):
        return 0
    jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_PNG(this))
    if (0 != jexc):
        return 0
    return 0
func ImageTypeUtil__new_0() int:
    ImageTypeUtil__clinit()
    var this int = jnew(jcid_ImageTypeUtil, jsize_ImageTypeUtil)
    ImageTypeUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ImageTypeUtil__m_isSupported_1__pS(this int, p_mediaFileType int) int:
    var l_mediaFileType int = p_mediaFileType
    l_mediaFileType = jm_toLowerCase_0(l_mediaFileType)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = ji((jm_size_0(ImageTypeUtil__uget_list(this)) - 1))
        var jfirst_N66647 bool = true
        while true:
            if (not jfirst_N66647):
                l_index = ji((l_index - 1))
            jfirst_N66647 = false
            if (not jt(jb((l_index >= 0)))):
                break
            var l_name int = jr_aget(jgetf_objectArray(ImageTypeUtil__uget_list(this)), l_index)
            if (0 != jexc):
                break
            if jt(jb((0 == jm_compareTo_1__hS(l_mediaFileType, l_name)))):
                return 1
    if (0 != jexc):
        return 0
    return 0
func ImageTypeUtil__s_getInstance_0() int:
    ImageTypeUtil__clinit()
    return ImageTypeUtil__sget_SINGLETON()

