-- jpackage org.allbinary.animation
-- jclass NullSpecialAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
var .NullSpecialAnimationFactory__sinit int = 0
var .NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY int = 0
func NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY() int:
    NullSpecialAnimationFactory__clinit()
    return NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY
func NullSpecialAnimationFactory__sset_NULL_SPECIAL_ANIMATION_FACTORY(v int) int:
    NullSpecialAnimationFactory__clinit()
    NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY = v
    return v
func NullSpecialAnimationFactory__clinit() int:
    if (0 != NullSpecialAnimationFactory__sinit):
        return 0
    NullSpecialAnimationFactory__sinit = 1
    Object__clinit()
    NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY = NullSpecialAnimationFactory__new_0()
    return 0
func NullSpecialAnimationFactory__initFields(this int) int:
    return 0
func NullSpecialAnimationFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    NullSpecialAnimationFactory__initFields(this)
    return 0
func NullSpecialAnimationFactory__new_0() int:
    NullSpecialAnimationFactory__clinit()
    var this int = jnew(jcid_NullSpecialAnimationFactory, jsize_NullSpecialAnimationFactory)
    NullSpecialAnimationFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NullSpecialAnimationFactory__s_getFactoryInstance_0() int:
    NullSpecialAnimationFactory__clinit()
    return NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY()
func NullSpecialAnimationFactory__m_getInstance_1__pI(this int, p_instanceId int) int:
    var l_instanceId int = p_instanceId
    return SpecialAnimation__s_getInstance_0()
func NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this int, p_animationInterface int) int:
    var l_animationInterface int = p_animationInterface
    return SpecialAnimation__s_getInstance_0()
func NullSpecialAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this int, p_scaleProperties int) int:
    var l_scaleProperties int = p_scaleProperties
    return 0

