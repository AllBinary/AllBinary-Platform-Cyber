-- jpackage org.allbinary.media.image
-- jclass ImageJ2MEScaleUtil extends Object
var .ImageJ2MEScaleUtil__sinit int = 0
var .ImageJ2MEScaleUtil__sv_instance int = 0
func ImageJ2MEScaleUtil__sget_instance() int:
    ImageJ2MEScaleUtil__clinit()
    return ImageJ2MEScaleUtil__sv_instance
func ImageJ2MEScaleUtil__sset_instance(v int) int:
    ImageJ2MEScaleUtil__clinit()
    ImageJ2MEScaleUtil__sv_instance = v
    return v
func ImageJ2MEScaleUtil__clinit() int:
    if (0 != ImageJ2MEScaleUtil__sinit):
        return 0
    ImageJ2MEScaleUtil__sinit = 1
    Object__clinit()
    ImageJ2MEScaleUtil__sv_instance = ImageJ2MEScaleUtil__new_0()
    return 0
func ImageJ2MEScaleUtil__initFields(this int) int:
    return 0
func ImageJ2MEScaleUtil__s_getInstance_0() int:
    ImageJ2MEScaleUtil__clinit()
    return ImageJ2MEScaleUtil__sget_instance()
func ImageJ2MEScaleUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ImageJ2MEScaleUtil__initFields(this)
    return 0
func ImageJ2MEScaleUtil__new_0() int:
    ImageJ2MEScaleUtil__clinit()
    var this int = jnew(jcid_ImageJ2MEScaleUtil, jsize_ImageJ2MEScaleUtil)
    ImageJ2MEScaleUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ImageJ2MEScaleUtil__m_scaleArray_3__pAII(this int, p_images int, p_width int, p_height int) int:
    var l_images int = p_images
    var l_width int = p_width
    var l_height int = p_height
    if true:
        var l_index int = 0
        var jfirst_N71834 bool = true
        while true:
            if (not jfirst_N71834):
                l_index = ji((l_index + 1))
            jfirst_N71834 = false
            if (not jt(jb((l_index < jr_alen(l_images))))):
                break
            var l_image int = jr_aget(l_images, l_index)
            if (0 != jexc):
                break
            jr_aset(l_images, l_index, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), l_image, jd2f(jd((jf(jd2f(jl2d(l_width))) / jf(jd((2.0)))))), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jl2d(l_height)), jd2f(jl2d(jm_getHeight_0(l_image))), 0))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_images
func ImageJ2MEScaleUtil__m_scale_3__pOII(this int, p_image int, p_width int, p_height int) int:
    var l_image int = p_image
    var l_width int = p_width
    var l_height int = p_height
    return jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_width)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jl2d(l_height)), jd2f(jl2d(jm_getHeight_0(l_image))), 0)

