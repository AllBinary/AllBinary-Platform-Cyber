-- jpackage org.allbinary.media.image
-- jclass ImageScaleUtil extends Object
var .ImageScaleUtil__sinit int = 0
var .ImageScaleUtil__sv_instance int = 0
func ImageScaleUtil__sget_instance() int:
    ImageScaleUtil__clinit()
    return ImageScaleUtil__sv_instance
func ImageScaleUtil__sset_instance(v int) int:
    ImageScaleUtil__clinit()
    ImageScaleUtil__sv_instance = v
    return v
func ImageScaleUtil__clinit() int:
    if (0 != ImageScaleUtil__sinit):
        return 0
    ImageScaleUtil__sinit = 1
    Object__clinit()
    ImageScaleUtil__sv_instance = ImageScaleUtil__new_0()
    return 0
func ImageScaleUtil__initFields(this int) int:
    return 0
func ImageScaleUtil__s_getInstance_0() int:
    ImageScaleUtil__clinit()
    return ImageScaleUtil__sget_instance()
func ImageScaleUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ImageScaleUtil__initFields(this)
    return 0
func ImageScaleUtil__new_0() int:
    ImageScaleUtil__clinit()
    var this int = jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil)
    ImageScaleUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ImageScaleUtil__m_createImage2_7__pOODDDDZ(this int, p_imageCache int, p_originalImage int, p_scaleNominatorX int, p_scaleDenominatorX int, p_scaleNominatorY int, p_scaleDenominatorY int, p_cached int) int:
    var l_imageCache int = p_imageCache
    var l_originalImage int = p_originalImage
    var l_scaleNominatorX int = p_scaleNominatorX
    var l_scaleDenominatorX int = p_scaleDenominatorX
    var l_scaleNominatorY int = p_scaleNominatorY
    var l_scaleDenominatorY int = p_scaleDenominatorY
    var l_cached int = p_cached
    return jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1)
func ImageScaleUtil__m_createImage3_8__pOODDDDZZ(this int, p_imageCache int, p_originalImage int, p_scaleNominatorX int, p_scaleDenominatorX int, p_scaleNominatorY int, p_scaleDenominatorY int, p_cached int, p_mutable int) int:
    var l_imageCache int = p_imageCache
    var l_originalImage int = p_originalImage
    var l_scaleNominatorX int = p_scaleNominatorX
    var l_scaleDenominatorX int = p_scaleDenominatorX
    var l_scaleNominatorY int = p_scaleNominatorY
    var l_scaleDenominatorY int = p_scaleDenominatorY
    var l_cached int = p_cached
    var l_mutable int = p_mutable
    return l_originalImage

