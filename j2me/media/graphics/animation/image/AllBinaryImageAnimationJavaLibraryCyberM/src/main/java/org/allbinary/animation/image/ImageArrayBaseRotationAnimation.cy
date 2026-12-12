-- jpackage org.allbinary.animation.image
-- jclass ImageArrayBaseRotationAnimation extends RotationAnimation
-- jfield ImageArrayBaseRotationAnimation imageModifierUtil originalImageArray imageArray currentImage totalFrames anchor
var .ImageArrayBaseRotationAnimation__sinit int = 0
func ImageArrayBaseRotationAnimation__clinit() int:
    if (0 != ImageArrayBaseRotationAnimation__sinit):
        return 0
    ImageArrayBaseRotationAnimation__sinit = 1
    RotationAnimation__clinit()
    return 0
func ImageArrayBaseRotationAnimation__initFields(this int) int:
    ImageArrayBaseRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0())
    if (0 != jexc):
        return 0
    ImageArrayBaseRotationAnimation__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY())
    if (0 != jexc):
        return 0
    ImageArrayBaseRotationAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if (0 != jexc):
        return 0
    return 0
func ImageArrayBaseRotationAnimation__init_3(this int, p_originalImageArray int, p_angleInfo int, p_animationBehavior int) int:
    var l_originalImageArray int = p_originalImageArray
    var l_angleInfo int = p_angleInfo
    var l_animationBehavior int = p_animationBehavior
    RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior)
    if (0 != jexc):
        return 0
    ImageArrayBaseRotationAnimation__initFields(this)
    ImageArrayBaseRotationAnimation__uset_originalImageArray(this, l_originalImageArray)
    jm_setImageArray_1__hU__xImageA(this, jm_getImageArray_1__hA__xImageA(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), l_originalImageArray))
    if (0 != jexc):
        return 0
    ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))))
    if (0 != jexc):
        return 0
    return 0
func ImageArrayBaseRotationAnimation__new_3(p_originalImageArray int, p_angleInfo int, p_animationBehavior int) int:
    ImageArrayBaseRotationAnimation__clinit()
    var this int = jnew(jcid_ImageArrayBaseRotationAnimation, jsize_ImageArrayBaseRotationAnimation)
    ImageArrayBaseRotationAnimation__init_3(this, p_originalImageArray, p_angleInfo, p_animationBehavior)
    if (0 != jexc):
        return 0
    return this
func ImageArrayBaseRotationAnimation__m_getAnimationSize_0(this int) int:
    return jm_getSize_0(this)
func ImageArrayBaseRotationAnimation__m_setAlpha_1__pI(this int, p_alpha int) int:
    var l_alpha int = p_alpha
    if jt(jb((not jr_ieq(ImageArrayBaseRotationAnimation__uget_alphaP(this), l_alpha)))):
        RotationAnimation__m_setAlpha_1__hI(this, l_alpha)
        if (0 != jexc):
            return 0
        jm_reset_0(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this))
        if (0 != jexc):
            return 0
        var l_index int = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))
        if (0 != jexc):
            return 0
        jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this))
        if (0 != jexc):
            return 0
    return 0
func ImageArrayBaseRotationAnimation__m_nextRotation_0(this int) int:
    RotationAnimation__m_nextRotation_0(this)
    if (0 != jexc):
        return 0
    var l_index int = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))
    if (0 != jexc):
        return 0
    jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this))
    if (0 != jexc):
        return 0
    ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
    if (0 != jexc):
        return 0
    return 0
func ImageArrayBaseRotationAnimation__m_previousRotation_0(this int) int:
    RotationAnimation__m_previousRotation_0(this)
    if (0 != jexc):
        return 0
    var l_index int = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))
    if (0 != jexc):
        return 0
    jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this))
    if (0 != jexc):
        return 0
    ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
    if (0 != jexc):
        return 0
    return 0
func ImageArrayBaseRotationAnimation__m_setFrame_1__pI(this int, p_index2 int) int:
    var l_index2 int = p_index2
    RotationAnimation__m_setFrame_1__hI(this, l_index2)
    if (0 != jexc):
        return 0
    var l_index int = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))
    if (0 != jexc):
        return 0
    jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this))
    if (0 != jexc):
        return 0
    ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
    if (0 != jexc):
        return 0
    return 0
func ImageArrayBaseRotationAnimation__m_setSequence_1__pA__xintA(this int, p_sequence int) int:
    var l_sequence int = p_sequence
    return 0
func ImageArrayBaseRotationAnimation__m_getSequence_0(this int) int:
    return PrimitiveIntUtil__s_getArrayInstance_0()
func ImageArrayBaseRotationAnimation__m_setImageArray_1__pA__xImageA(this int, p_imageArray int) int:
    var l_imageArray int = p_imageArray
    ImageArrayBaseRotationAnimation__uset_imageArray(this, l_imageArray)
    ImageArrayBaseRotationAnimation__uset_totalFrames(this, jr_alen(l_imageArray))
    ImageArrayBaseRotationAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(ImageArrayBaseRotationAnimation__uget_totalFrames(this)))
    if (0 != jexc):
        return 0
    return 0
func ImageArrayBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this int, p_graphics int, p_x int, p_y int) int:
    var l_graphics int = p_graphics
    var l_x int = p_x
    var l_y int = p_y
    jm_drawImage_4__hOIII(l_graphics, ImageArrayBaseRotationAnimation__uget_currentImage(this), l_x, l_y, ImageArrayBaseRotationAnimation__uget_anchor(this))
    if (0 != jexc):
        return 0
    return 0
func ImageArrayBaseRotationAnimation__m_close_0(this int) int:
    var l_disposalUtil int = DisposalUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_size2 int = jr_alen(ImageArrayBaseRotationAnimation__uget_imageArray(this))
    if true:
        var l_index int = 0
        var jfirst_N73138 bool = true
        while true:
            if (not jfirst_N73138):
                l_index = ji((l_index + 1))
            jfirst_N73138 = false
            if (not jt(jb((l_index < l_size2)))):
                break
            jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(ImageArrayBaseRotationAnimation__uget_originalImageArray(this))
    if true:
        var l_index int = 0
        var jfirst_N73307 bool = true
        while true:
            if (not jfirst_N73307):
                l_index = ji((l_index + 1))
            jfirst_N73307 = false
            if (not jt(jb((l_index < l_size)))):
                break
            jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    jm_disposeImage_1__hO(l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage(this))
    if (0 != jexc):
        return 0
    return 0
func ImageArrayBaseRotationAnimation__m_finalize_0(this int) int:
    var l_disposalUtil int = DisposalUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_size2 int = jr_alen(ImageArrayBaseRotationAnimation__uget_imageArray(this))
    if true:
        var l_index int = 0
        var jfirst_N73596 bool = true
        while true:
            if (not jfirst_N73596):
                l_index = ji((l_index + 1))
            jfirst_N73596 = false
            if (not jt(jb((l_index < l_size2)))):
                break
            jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(ImageArrayBaseRotationAnimation__uget_originalImageArray(this))
    if true:
        var l_index int = 0
        var jfirst_N73765 bool = true
        while true:
            if (not jfirst_N73765):
                l_index = ji((l_index + 1))
            jfirst_N73765 = false
            if (not jt(jb((l_index < l_size)))):
                break
            jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    jm_disposeImage_1__hO(l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage(this))
    if (0 != jexc):
        return 0
    return 0

