-- jpackage org.allbinary.animation.special
-- jclass SpecialAnimation extends IndexedAnimation implements SpecialAnimationInterface
var .SpecialAnimation__sinit int = 0
var .SpecialAnimation__sv_NULL_SPECIAL_ANIMATION int = 0
func SpecialAnimation__sget_NULL_SPECIAL_ANIMATION() int:
    SpecialAnimation__clinit()
    return SpecialAnimation__sv_NULL_SPECIAL_ANIMATION
func SpecialAnimation__sset_NULL_SPECIAL_ANIMATION(v int) int:
    SpecialAnimation__clinit()
    SpecialAnimation__sv_NULL_SPECIAL_ANIMATION = v
    return v
func SpecialAnimation__clinit() int:
    if (0 != SpecialAnimation__sinit):
        return 0
    SpecialAnimation__sinit = 1
    IndexedAnimation__clinit()
    SpecialAnimation__sv_NULL_SPECIAL_ANIMATION = SpecialAnimation__new_1(IndexedAnimationBehavior__new_2(1, 250))
    return 0
func SpecialAnimation__initFields(this int) int:
    return 0
func SpecialAnimation__s_getInstance_0() int:
    SpecialAnimation__clinit()
    return SpecialAnimation__sget_NULL_SPECIAL_ANIMATION()
func SpecialAnimation__init_1(this int, p_animationBehavior int) int:
    var l_animationBehavior int = p_animationBehavior
    IndexedAnimation__init_1(this, l_animationBehavior)
    if (0 != jexc):
        return 0
    SpecialAnimation__initFields(this)
    return 0
func SpecialAnimation__new_1(p_animationBehavior int) int:
    SpecialAnimation__clinit()
    var this int = jnew(jcid_SpecialAnimation, jsize_SpecialAnimation)
    SpecialAnimation__init_1(this, p_animationBehavior)
    if (0 != jexc):
        return 0
    return this
func SpecialAnimation__m_nextFrame_0(this int) int:
    var l_indexedAnimationBehavior int = (SpecialAnimation__uget_animationBehaviorP(this))
    jsetf_loopIndex(l_indexedAnimationBehavior, ji((jgetf_loopIndex(l_indexedAnimationBehavior) + 1)))
    return 0
func SpecialAnimation__m_setLastFrame_0(this int) int:
    return 0
func SpecialAnimation__m_isComplete_0(this int) int:
    return 0
func SpecialAnimation__m_open_0(this int) int:
    return 0
func SpecialAnimation__m_close_0(this int) int:
    return 0
func SpecialAnimation__m_process_0(this int) int:
    return 0

