-- jpackage org.allbinary.animation.compound
-- jclass SimultaneousCompoundIndexAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield SimultaneousCompoundIndexAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArray animationBehaviorFactory
var .SimultaneousCompoundIndexAnimationInterfaceFactory__sinit int = 0
func SimultaneousCompoundIndexAnimationInterfaceFactory__clinit() int:
    if (0 != SimultaneousCompoundIndexAnimationInterfaceFactory__sinit):
        return 0
    SimultaneousCompoundIndexAnimationInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
func SimultaneousCompoundIndexAnimationInterfaceFactory__initFields(this int) int:
    return 0
func SimultaneousCompoundIndexAnimationInterfaceFactory__init_2(this int, p_basicAnimationInterfaceFactoryInterfaceArray int, p_animationBehaviorFactory int) int:
    var l_basicAnimationInterfaceFactoryInterfaceArray int = p_basicAnimationInterfaceFactoryInterfaceArray
    var l_animationBehaviorFactory int = p_animationBehaviorFactory
    Object__init_0(this)
    if (0 != jexc):
        return 0
    SimultaneousCompoundIndexAnimationInterfaceFactory__initFields(this)
    SimultaneousCompoundIndexAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray)
    SimultaneousCompoundIndexAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
    return 0
func SimultaneousCompoundIndexAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray int, p_animationBehaviorFactory int) int:
    SimultaneousCompoundIndexAnimationInterfaceFactory__clinit()
    var this int = jnew(jcid_SimultaneousCompoundIndexAnimationInterfaceFactory, jsize_SimultaneousCompoundIndexAnimationInterfaceFactory)
    SimultaneousCompoundIndexAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    if (0 != jexc):
        return 0
    return this
func SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI(this int, p_instanceId int) int:
    var l_instanceId int = p_instanceId
    var l_size int = jr_alen(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this))
    var l_animationInterfaceArray int = jr_newArray(l_size)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N67747 bool = true
        while true:
            if (not jfirst_N67747):
                l_index = ji((l_index + 1))
            jfirst_N67747 = false
            if (not jt(jb((l_index < l_size)))):
                break
            jr_aset(l_animationInterfaceArray, l_index, jm_getInstance_1__hI(jr_aget(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this), l_index), l_instanceId))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return jm_getOrCreate_1__hA(this, l_animationInterfaceArray)
func SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA(this int, p_animationInterfaceArray int) int:
    var l_animationInterfaceArray int = p_animationInterfaceArray
    return SimultaneousCompoundIndexAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_animationBehaviorFactory(this)))
func SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(this int) int:
    return SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this)
func SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO(this int, p_scaleProperties int) int:
    var l_scaleProperties int = p_scaleProperties
    return 0

