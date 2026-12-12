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
func ImageJ2MEScaleUtil__m_scaleArray_3__pAII__xImageA_int_int(this int, p_images int, p_width int, p_height int) int:
    var l_images int = p_images
    var l_width int = p_width
    var l_height int = p_height
    var l_scaledImages int = jr_newArray(jr_alen(l_images))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = jr_alen(l_images)
        var jfirst_N69724 bool = true
        while true:
            jfirst_N69724 = false
            l_index = ji(l_index - 1)
            var jcond_N69724 int = l_index
            if (not jt(jb((jcond_N69724 >= 0)))):
                break
            jr_aset(l_scaledImages, l_index, jm_scale_3__hOII(this, jr_aget(l_images, l_index), l_width, l_height))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_scaledImages
func ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int(this int, p_image int, p_width int, p_height int) int:
    var l_image int = p_image
    var l_width int = p_width
    var l_height int = p_height
    var l_scaledImage int = jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(ImageCopyUtil__s_getInstance_0(), l_image, l_width, l_height, 1)
    if (0 != jexc):
        return 0
    return l_scaledImage

