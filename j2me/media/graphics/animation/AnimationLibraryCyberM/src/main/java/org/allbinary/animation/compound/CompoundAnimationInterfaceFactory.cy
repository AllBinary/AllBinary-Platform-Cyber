-- jpackage org.allbinary.animation.compound
-- jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory
var .CompoundAnimationInterfaceFactory__sinit int = 0
func CompoundAnimationInterfaceFactory__clinit() int:
    if (0 != CompoundAnimationInterfaceFactory__sinit):
        return 0
    CompoundAnimationInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
func CompoundAnimationInterfaceFactory__initFields(this int) int:
    return 0
func CompoundAnimationInterfaceFactory__init_2(this int, p_basicAnimationInterfaceFactoryInterfaceArray int, p_animationBehaviorFactory int) int:
    var l_basicAnimationInterfaceFactoryInterfaceArray int = p_basicAnimationInterfaceFactoryInterfaceArray
    var l_animationBehaviorFactory int = p_animationBehaviorFactory
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CompoundAnimationInterfaceFactory__initFields(this)
    CompoundAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArrayP(this, l_basicAnimationInterfaceFactoryInterfaceArray)
    CompoundAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
    return 0
func CompoundAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray int, p_animationBehaviorFactory int) int:
    CompoundAnimationInterfaceFactory__clinit()
    var this int = jnew(jcid_CompoundAnimationInterfaceFactory, jsize_CompoundAnimationInterfaceFactory)
    CompoundAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    if (0 != jexc):
        return 0
    return this
func CompoundAnimationInterfaceFactory__m_getInstance_1__pI(this int, p_instanceId int) int:
    var l_instanceId int = p_instanceId
    var l_size int = jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this))
    var l_animationInterfaceArray int = jm_createArray_1__hI(this, l_size)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N66797 bool = true
        while true:
            if (not jfirst_N66797):
                l_index = ji((l_index + 1))
            jfirst_N66797 = false
            if (not jt(jb((l_index < l_size)))):
                break
            jr_aset(l_animationInterfaceArray, l_index, jm_getInstance_1__hI(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this), l_index), l_instanceId))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return jm_createAnimation_1__hA__xAnimationA(this, l_animationInterfaceArray)
func CompoundAnimationInterfaceFactory__m_createArray_1__pI(this int, p_size int) int:
    var l_size int = p_size
    return jgetf_EMPTY_ARRAY(NullAnimationFactory__s_getFactoryInstance_0())
func CompoundAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA(this int, p_animationInterfaceArray int) int:
    var l_animationInterfaceArray int = p_animationInterfaceArray
    return jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)
func CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(this int) int:
    return CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this)
func CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties(this int, p_scaleProperties int) int:
    var l_scaleProperties int = p_scaleProperties
    var l_size int = jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this))
    if true:
        var l_index int = 0
        var jfirst_N67325 bool = true
        while true:
            if (not jfirst_N67325):
                l_index = ji((l_index + 1))
            jfirst_N67325 = false
            if (not jt(jb((l_index < l_size)))):
                break
            jm_setInitialScale_1__hO__xScaleProperties(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this), l_index), l_scaleProperties)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

