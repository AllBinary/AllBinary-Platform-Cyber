-- jpackage org.allbinary.media.image
-- jclass ImageToRotationImageArrayUtil extends Object
var .ImageToRotationImageArrayUtil__sinit int = 0
var .ImageToRotationImageArrayUtil__sv_instance int = 0
func ImageToRotationImageArrayUtil__sget_instance() int:
    ImageToRotationImageArrayUtil__clinit()
    return ImageToRotationImageArrayUtil__sv_instance
func ImageToRotationImageArrayUtil__sset_instance(v int) int:
    ImageToRotationImageArrayUtil__clinit()
    ImageToRotationImageArrayUtil__sv_instance = v
    return v
func ImageToRotationImageArrayUtil__clinit() int:
    if (0 != ImageToRotationImageArrayUtil__sinit):
        return 0
    ImageToRotationImageArrayUtil__sinit = 1
    Object__clinit()
    ImageToRotationImageArrayUtil__sv_instance = ImageToRotationImageArrayUtil__new_0()
    return 0
func ImageToRotationImageArrayUtil__initFields(this int) int:
    return 0
func ImageToRotationImageArrayUtil__s_getInstance_0() int:
    ImageToRotationImageArrayUtil__clinit()
    return ImageToRotationImageArrayUtil__sget_instance()
func ImageToRotationImageArrayUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ImageToRotationImageArrayUtil__initFields(this)
    return 0
func ImageToRotationImageArrayUtil__new_0() int:
    ImageToRotationImageArrayUtil__clinit()
    var this int = jnew(jcid_ImageToRotationImageArrayUtil, jsize_ImageToRotationImageArrayUtil)
    ImageToRotationImageArrayUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ImageToRotationImageArrayUtil__m_generate_3__pOII(this int, p_image int, p_angleIncrement int, p_totalAngle int) int:
    var l_image int = p_image
    var l_angleIncrement int = p_angleIncrement
    var l_totalAngle int = p_totalAngle
    var l_imageRotationUtil int = ImageRotationUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_totalFrames int = jidiv(l_totalAngle, l_angleIncrement)
    var l_imageArray int = jr_newArray(l_totalFrames)
    if (0 != jexc):
        return 0
    jr_aset(l_imageArray, 0, l_image)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 1
        var jfirst_N70815 bool = true
        while true:
            if (not jfirst_N70815):
                l_index = ji((l_index + 1))
            jfirst_N70815 = false
            if (not jt(jb((l_index < l_totalFrames)))):
                break
            jr_aset(l_imageArray, l_index, jm_createRotatedImage_2__hOI__xImage_int(l_imageRotationUtil, l_image, ji((l_index * l_angleIncrement))))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_imageArray

