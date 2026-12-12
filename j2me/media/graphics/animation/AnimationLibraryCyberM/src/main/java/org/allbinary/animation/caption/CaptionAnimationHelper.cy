-- jpackage org.allbinary.animation.caption
-- jclass CaptionAnimationHelper extends CaptionAnimationHelperBase
-- jfield CaptionAnimationHelper timeHelper textAnimation captionAnimation animation
var .CaptionAnimationHelper__sinit int = 0
func CaptionAnimationHelper__clinit() int:
    if (0 != CaptionAnimationHelper__sinit):
        return 0
    CaptionAnimationHelper__sinit = 1
    CaptionAnimationHelperBase__clinit()
    return 0
func CaptionAnimationHelper__initFields(this int) int:
    CaptionAnimationHelper__uset_timeHelper(this, TimeDelayHelper__new_1(620))
    if (0 != jexc):
        return 0
    CaptionAnimationHelper__uset_textAnimation(this, TextAnimation__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), AnimationBehavior__s_getInstance_0()))
    if (0 != jexc):
        return 0
    CaptionAnimationHelper__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    if (0 != jexc):
        return 0
    return 0
func CaptionAnimationHelper__init_5(this int, p_captionAnimation int, p_captionDx int, p_captionDy int, p_dx int, p_dy int) int:
    var l_captionAnimation int = p_captionAnimation
    var l_captionDx int = p_captionDx
    var l_captionDy int = p_captionDy
    var l_dx int = p_dx
    var l_dy int = p_dy
    CaptionAnimationHelperBase__init_0(this)
    if (0 != jexc):
        return 0
    CaptionAnimationHelper__initFields(this)
    CaptionAnimationHelper__uset_captionAnimation(this, CaptionAnimation__new_6(l_captionAnimation, CaptionAnimationHelper__uget_textAnimation(this), l_captionDx, l_captionDy, l_dx, l_dy))
    if (0 != jexc):
        return 0
    return 0
func CaptionAnimationHelper__new_5(p_captionAnimation int, p_captionDx int, p_captionDy int, p_dx int, p_dy int) int:
    CaptionAnimationHelper__clinit()
    var this int = jnew(jcid_CaptionAnimationHelper, jsize_CaptionAnimationHelper)
    CaptionAnimationHelper__init_5(this, p_captionAnimation, p_captionDx, p_captionDy, p_dx, p_dy)
    if (0 != jexc):
        return 0
    return this
func CaptionAnimationHelper__m_isShowing_0(this int) int:
    if jt(jb(jr_ieq(CaptionAnimationHelper__uget_animation(this), CaptionAnimationHelper__uget_captionAnimation(this)))):
        return 1
    else:
        return 0
    return 0
func CaptionAnimationHelper__m_tick_0(this int) int:
    if jt(jm_isTime_1__hL(CaptionAnimationHelper__uget_timeHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))):
        CaptionAnimationHelper__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
        if (0 != jexc):
            return 0
    return 0
func CaptionAnimationHelper__m_update_2__pSO__xString_BasicColor(this int, p_message int, p_basicColor int) int:
    var l_message int = p_message
    var l_basicColor int = p_basicColor
    jm_setBasicColorP_1__hO__xBasicColor(CaptionAnimationHelper__uget_textAnimation(this), l_basicColor)
    if (0 != jexc):
        return 0
    jm_setText_1__hS(CaptionAnimationHelper__uget_textAnimation(this), l_message)
    if (0 != jexc):
        return 0
    CaptionAnimationHelper__uset_animation(this, CaptionAnimationHelper__uget_captionAnimation(this))
    jm_setStartTimeTNT_0(CaptionAnimationHelper__uget_timeHelper(this))
    if (0 != jexc):
        return 0
    return 0
func CaptionAnimationHelper__m_paintXY_3__pOII__xGraphics_int_int(this int, p_graphics int, p_x int, p_y int) int:
    var l_graphics int = p_graphics
    var l_x int = p_x
    var l_y int = p_y
    jm_paintXY_3__hOII__xGraphics_int_int(CaptionAnimationHelper__uget_animation(this), l_graphics, l_x, l_y)
    if (0 != jexc):
        return 0
    return 0

