-- jpackage org.allbinary.animation
-- jclass AnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
-- jfield AnimationInterfaceFactoryInterfaceComposite animationInterfaceFactoryInterfaceArray
var .AnimationInterfaceFactoryInterfaceComposite__sinit int = 0
func AnimationInterfaceFactoryInterfaceComposite__clinit() int:
    if (0 != AnimationInterfaceFactoryInterfaceComposite__sinit):
        return 0
    AnimationInterfaceFactoryInterfaceComposite__sinit = 1
    Object__clinit()
    return 0
func AnimationInterfaceFactoryInterfaceComposite__initFields(this int) int:
    return 0
func AnimationInterfaceFactoryInterfaceComposite__init_1(this int, p_basicAnimationInterfaceFactoryInterfaceArray int) int:
    var l_basicAnimationInterfaceFactoryInterfaceArray int = p_basicAnimationInterfaceFactoryInterfaceArray
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AnimationInterfaceFactoryInterfaceComposite__initFields(this)
    AnimationInterfaceFactoryInterfaceComposite__uset_animationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray)
    return 0
func AnimationInterfaceFactoryInterfaceComposite__new_1(p_basicAnimationInterfaceFactoryInterfaceArray int) int:
    AnimationInterfaceFactoryInterfaceComposite__clinit()
    var this int = jnew(jcid_AnimationInterfaceFactoryInterfaceComposite, jsize_AnimationInterfaceFactoryInterfaceComposite)
    AnimationInterfaceFactoryInterfaceComposite__init_1(this, p_basicAnimationInterfaceFactoryInterfaceArray)
    if (0 != jexc):
        return 0
    return this
func AnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI(this int, p_instanceId int) int:
    var l_instanceId int = p_instanceId
    return jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)
func AnimationInterfaceFactoryInterfaceComposite__m_getAnimationInterfaceFactoryInterfaceArray_0(this int) int:
    return AnimationInterfaceFactoryInterfaceComposite__uget_animationInterfaceFactoryInterfaceArray(this)
func AnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO__xScaleProperties(this int, p_scaleProperties int) int:
    var l_scaleProperties int = p_scaleProperties
    return 0

