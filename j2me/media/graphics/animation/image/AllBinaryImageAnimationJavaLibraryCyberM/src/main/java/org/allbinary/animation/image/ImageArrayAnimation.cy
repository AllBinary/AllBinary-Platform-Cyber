-- jpackage org.allbinary.animation.image
-- jclass ImageArrayAnimation extends IndexedAnimation
-- jfield ImageArrayAnimation imageArray totalFrames circularIndexUtil anchor
var .ImageArrayAnimation__sinit int = 0
func ImageArrayAnimation__clinit() int:
    if (0 != ImageArrayAnimation__sinit):
        return 0
    ImageArrayAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
func ImageArrayAnimation__initFields(this int) int:
    ImageArrayAnimation__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY())
    if (0 != jexc):
        return 0
    ImageArrayAnimation__uset_circularIndexUtil(this, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL())
    if (0 != jexc):
        return 0
    ImageArrayAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if (0 != jexc):
        return 0
    return 0
func ImageArrayAnimation__init_2(this int, p_imageArray int, p_animationBehavior int) int:
    var l_imageArray int = p_imageArray
    var l_animationBehavior int = p_animationBehavior
    IndexedAnimation__init_1(this, l_animationBehavior)
    if (0 != jexc):
        return 0
    ImageArrayAnimation__initFields(this)
    jm_setImageArray_1__hA__xImageA(this, l_imageArray)
    if (0 != jexc):
        return 0
    return 0
func ImageArrayAnimation__new_2(p_imageArray int, p_animationBehavior int) int:
    ImageArrayAnimation__clinit()
    var this int = jnew(jcid_ImageArrayAnimation, jsize_ImageArrayAnimation)
    ImageArrayAnimation__init_2(this, p_imageArray, p_animationBehavior)
    if (0 != jexc):
        return 0
    return this
func ImageArrayAnimation__m_getAnimationSize_0(this int) int:
    return jm_getSize_0(this)
func ImageArrayAnimation__m_nextFrame_0(this int) int:
    jm_next_0(ImageArrayAnimation__uget_circularIndexUtil(this))
    if (0 != jexc):
        return 0
    return 0
func ImageArrayAnimation__m_previousFrame_0(this int) int:
    jm_previous_0(ImageArrayAnimation__uget_circularIndexUtil(this))
    if (0 != jexc):
        return 0
    return 0
func ImageArrayAnimation__m_setFrame_1__pI(this int, p_index int) int:
    var l_index int = p_index
    jm_setIndex_1__hI(ImageArrayAnimation__uget_circularIndexUtil(this), l_index)
    if (0 != jexc):
        return 0
    return 0
func ImageArrayAnimation__m_getFrame_0(this int) int:
    return jm_getIndex_0(ImageArrayAnimation__uget_circularIndexUtil(this))
func ImageArrayAnimation__m_getSize_0(this int) int:
    return ImageArrayAnimation__uget_totalFrames(this)
func ImageArrayAnimation__m_setSequence_1__pA__xintA(this int, p_sequence int) int:
    var l_sequence int = p_sequence
    return 0
func ImageArrayAnimation__m_getSequence_0(this int) int:
    return PrimitiveIntUtil__s_getArrayInstance_0()
func ImageArrayAnimation__m_getImage_1__pI(this int, p_index int) int:
    var l_index int = p_index
    return jr_aget(ImageArrayAnimation__uget_imageArray(this), l_index)
func ImageArrayAnimation__m_getImageArray_0(this int) int:
    return ImageArrayAnimation__uget_imageArray(this)
func ImageArrayAnimation__m_setImageArray_1__pA__xImageA(this int, p_imageArray int) int:
    var l_imageArray int = p_imageArray
    ImageArrayAnimation__uset_imageArray(this, l_imageArray)
    ImageArrayAnimation__uset_totalFrames(this, jr_alen(l_imageArray))
    ImageArrayAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(ImageArrayAnimation__uget_totalFrames(this)))
    if (0 != jexc):
        return 0
    return 0
func ImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int(this int, p_graphics int, p_x int, p_y int) int:
    var l_graphics int = p_graphics
    var l_x int = p_x
    var l_y int = p_y
    jm_drawImage_4__hOIII(l_graphics, jr_aget(ImageArrayAnimation__uget_imageArray(this), jm_getIndex_0(ImageArrayAnimation__uget_circularIndexUtil(this))), l_x, l_y, ImageArrayAnimation__uget_anchor(this))
    if (0 != jexc):
        return 0
    return 0

