-- jpackage org.allbinary.animation.image
-- jclass ImageArraySpecialAnimation extends ImageArrayAnimation implements SpecialAnimationInterface
-- jfield ImageArraySpecialAnimation timeDelayHelper loopCount loopCountTotal
var .ImageArraySpecialAnimation__sinit int = 0
func ImageArraySpecialAnimation__clinit() int:
    if (0 != ImageArraySpecialAnimation__sinit):
        return 0
    ImageArraySpecialAnimation__sinit = 1
    ImageArrayAnimation__clinit()
    return 0
func ImageArraySpecialAnimation__initFields(this int) int:
    ImageArraySpecialAnimation__uset_timeDelayHelper(this, TimeDelayHelper__new_1(270))
    if (0 != jexc):
        return 0
    ImageArraySpecialAnimation__uset_loopCount(this, 0)
    if (0 != jexc):
        return 0
    ImageArraySpecialAnimation__uset_loopCountTotal(this, 1)
    if (0 != jexc):
        return 0
    return 0
func ImageArraySpecialAnimation__init_2(this int, p_imageArray int, p_animationBehavior int) int:
    var l_imageArray int = p_imageArray
    var l_animationBehavior int = p_animationBehavior
    ImageArrayAnimation__init_2(this, l_imageArray, l_animationBehavior)
    if (0 != jexc):
        return 0
    ImageArraySpecialAnimation__initFields(this)
    jm_reset_0(this)
    if (0 != jexc):
        return 0
    return 0
func ImageArraySpecialAnimation__new_2(p_imageArray int, p_animationBehavior int) int:
    ImageArraySpecialAnimation__clinit()
    var this int = jnew(jcid_ImageArraySpecialAnimation, jsize_ImageArraySpecialAnimation)
    ImageArraySpecialAnimation__init_2(this, p_imageArray, p_animationBehavior)
    if (0 != jexc):
        return 0
    return this
func ImageArraySpecialAnimation__m_getLoopCount_0(this int) int:
    return ImageArraySpecialAnimation__uget_loopCount(this)
func ImageArraySpecialAnimation__m_setLastFrame_0(this int) int:
    jm_setIndex_1__hI(ImageArraySpecialAnimation__uget_circularIndexUtil(this), ji((jm_getSize_0(ImageArraySpecialAnimation__uget_circularIndexUtil(this)) - 1)))
    if (0 != jexc):
        return 0
    return 0
func ImageArraySpecialAnimation__m_reset_0(this int) int:
    jm_setFrame_1__hI(this, ji((jm_getSize_0(this) - 1)))
    if (0 != jexc):
        return 0
    ImageArraySpecialAnimation__uset_loopCount(this, 0)
    return 0
func ImageArraySpecialAnimation__m_nextFrame_0(this int) int:
    if jt(jb((jm_getFrame_0(this) > 0))):
        if jt(jm_isTime_1__hL(ImageArraySpecialAnimation__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))):
            jm_previousFrame_0(this)
            if (0 != jexc):
                return 0
            if jt(jb((0 == jm_getFrame_0(this)))):
                ImageArraySpecialAnimation__uset_loopCount(this, ji((ImageArraySpecialAnimation__uget_loopCount(this) + 1)))
    return 0
func ImageArraySpecialAnimation__m_isComplete_0(this int) int:
    if jt(jb((jt(jb((ImageArraySpecialAnimation__uget_loopCount(this) < ImageArraySpecialAnimation__uget_loopCountTotal(this)))) or jt(jb((0 != jm_getFrame_0(this))))))):
        return 0
    else:
        return 1
    return 0
func ImageArraySpecialAnimation__m_paintXY_3__pOII__xGraphics_int_int(this int, p_graphics int, p_x int, p_y int) int:
    var l_graphics int = p_graphics
    var l_x int = p_x
    var l_y int = p_y
    l_x = ji((jm_getLastHalfWidth_0(DisplayInfoSingleton__s_getInstance_0()) - (jishr(jm_getWidth_0(jm_getImage_1__hI(this, jm_getIndex_0(ImageArraySpecialAnimation__uget_circularIndexUtil(this)))), 1))))
    if (0 != jexc):
        return 0
    l_y = 5
    ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
    if (0 != jexc):
        return 0
    return 0

