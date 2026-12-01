-- jpackage org.allbinary.media.image
-- jclass ImageScaleUtil extends Object
-- jfield ImageScaleUtil playnUtil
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
    ImageScaleUtil__uset_playnUtil(this, HTMLPlaynUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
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
    return jm_createImage3_8__hOODDDDZZ(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1)
func ImageScaleUtil__m_createImage3_8__pOODDDDZZ(this int, p_imageCache int, p_originalImage int, p_scaleNominatorX int, p_scaleDenominatorX int, p_scaleNominatorY int, p_scaleDenominatorY int, p_cached int, p_mutable int) int:
    var l_imageCache int = p_imageCache
    var l_originalImage int = p_originalImage
    var l_scaleNominatorX int = p_scaleNominatorX
    var l_scaleDenominatorX int = p_scaleDenominatorX
    var l_scaleNominatorY int = p_scaleNominatorY
    var l_scaleDenominatorY int = p_scaleDenominatorY
    var l_cached int = p_cached
    var l_mutable int = p_mutable
    var l_scaleX int = jd2f(jd((jf(l_scaleNominatorX) / jf(l_scaleDenominatorX))))
    var l_scaleY int = jd2f(jd((jf(l_scaleNominatorY) / jf(l_scaleDenominatorY))))
    return jm_createImage_5__hOODDZ(this, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_cached)
func ImageScaleUtil__m_createImage_5__pOODDZ(this int, p_imageCache int, p_originalImage int, p_scaleX int, p_scaleY int, p_cached int) int:
    var l_imageCache int = p_imageCache
    var l_originalImage int = p_originalImage
    var l_scaleX int = p_scaleX
    var l_scaleY int = p_scaleY
    var l_cached int = p_cached
    return jm_createImageInternal_3__hODD(this, l_originalImage, l_scaleX, l_scaleY)
func ImageScaleUtil__m_createImageInternal_3__pODD(this int, p_originalImage int, p_scaleX int, p_scaleY int) int:
    var l_originalImage int = p_originalImage
    var l_scaleX int = p_scaleX
    var l_scaleY int = p_scaleY
    var l_image int = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))) * jf(l_scaleX)))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))) * jf(l_scaleY)))))))
    if (0 != jexc):
        return 0
    if jt(jm_isMutable_0(l_image)):
        var l_originalPlayNImage int = 0
        if jt(jm_isMutable_0(l_originalImage)):
            var l_originalHTMLImage int = l_originalImage
            l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage)
            if (0 != jexc):
                return 0
        else:
            var l_originalHTMLImage_d1 int = l_originalImage
            l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage_d1)
            if (0 != jexc):
                return 0
        var l_htmlImage int = l_image
        var l_canvasImage int = jm_getImage_0(l_htmlImage)
        if (0 != jexc):
            return 0
        var l_canvas int = jm_getCanvas_1__hO(ImageScaleUtil__uget_playnUtil(this), l_canvasImage)
        if (0 != jexc):
            return 0
        jm_drawScale_9__hOIIIIIIII(l_canvas, l_originalPlayNImage, 0, 0, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
        if (0 != jexc):
            return 0
        return l_image
    else:
        jthrow(Exception__new_1(jr_str('Not Mutable')))
        if (0 != jexc):
            return 0
    return 0

