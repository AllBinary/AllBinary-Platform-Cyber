-- jpackage org.allbinary.animation.image
-- jclass LazyImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield LazyImageRotationAnimationFactory layoutIndex animationInterfaceFactoryInterface scaleProperties
var .LazyImageRotationAnimationFactory__sinit int = 0
func LazyImageRotationAnimationFactory__clinit() int:
    if (0 != LazyImageRotationAnimationFactory__sinit):
        return 0
    LazyImageRotationAnimationFactory__sinit = 1
    Object__clinit()
    return 0
func LazyImageRotationAnimationFactory__initFields(this int) int:
    LazyImageRotationAnimationFactory__uset_scaleProperties(this, ScaleProperties__sget_instance())
    if (0 != jexc):
        return 0
    return 0
func LazyImageRotationAnimationFactory__init_3(this int, p_layoutIndex int, p_associatedLazyAnimationId int, p_animationInterfaceFactoryInterface int) int:
    var l_layoutIndex int = p_layoutIndex
    var l_associatedLazyAnimationId int = p_associatedLazyAnimationId
    var l_animationInterfaceFactoryInterface int = p_animationInterfaceFactoryInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    LazyImageRotationAnimationFactory__initFields(this)
    LazyImageRotationAnimationFactory__uset_layoutIndex(this, l_layoutIndex)
    LazyImageRotationAnimationFactory__uset_animationInterfaceFactoryInterface(this, l_animationInterfaceFactoryInterface)
    jsetf_hasAnyLazyAnimationFactories(ImageCacheFactory__s_getInstance_0(), 1)
    if (0 != jexc):
        return 0
    if jt(jb(jr_ieq(jgetf_animationBehaviorFactory(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this)), AnimationBehaviorFactory__s_getInstance_0()))):
        ForcedLogUtil__s_log_2__hSO(jr_str('Using default AnimationBehaviorFactory with IndexedAnimationFactory'), this)
        if (0 != jexc):
            return 0
    return 0
func LazyImageRotationAnimationFactory__new_3(p_layoutIndex int, p_associatedLazyAnimationId int, p_animationInterfaceFactoryInterface int) int:
    LazyImageRotationAnimationFactory__clinit()
    var this int = jnew(jcid_LazyImageRotationAnimationFactory, jsize_LazyImageRotationAnimationFactory)
    LazyImageRotationAnimationFactory__init_3(this, p_layoutIndex, p_associatedLazyAnimationId, p_animationInterfaceFactoryInterface)
    if (0 != jexc):
        return 0
    return this
func LazyImageRotationAnimationFactory__m_getInstance_1__pI(this int, p_instanceId int) int:
    var l_instanceId int = p_instanceId
    if jt(jm_isReady_0(jm_getImage_0(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this)))):
        jm_setInitialScale_1__hO(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this), LazyImageRotationAnimationFactory__uget_scaleProperties(this))
        if (0 != jexc):
            return 0
        return jm_getInstance_1__hI(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this), l_instanceId)
    else:
        return LazyImageRotationAnimation__new_5(LazyImageRotationAnimationFactory__uget_layoutIndex(this), l_instanceId, LazyImageRotationAnimationFactory__uget_scaleProperties(this), LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this), jm_getOrCreateInstance_0(jgetf_animationBehaviorFactory(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this))))
    return 0
func LazyImageRotationAnimationFactory__m_setInitialScale_1__pO(this int, p_scaleProperties int) int:
    var l_scaleProperties int = p_scaleProperties
    LazyImageRotationAnimationFactory__uset_scaleProperties(this, l_scaleProperties)
    return 0

