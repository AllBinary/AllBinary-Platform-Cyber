-- jpackage org.allbinary.input.motion.button
-- jclass BasicNeededTouchButtonsBuilder extends BaseTouchInput
-- jfield BasicNeededTouchButtonsBuilder logUtil
var .BasicNeededTouchButtonsBuilder__sinit int = 0
func BasicNeededTouchButtonsBuilder__clinit() int:
    if (0 != BasicNeededTouchButtonsBuilder__sinit):
        return 0
    BasicNeededTouchButtonsBuilder__sinit = 1
    BaseTouchInput__clinit()
    return 0
func BasicNeededTouchButtonsBuilder__initFields(this int) int:
    BasicNeededTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BasicNeededTouchButtonsBuilder__init_0(this int) int:
    BaseTouchInput__init_0(this)
    if (0 != jexc):
        return 0
    return BasicNeededTouchButtonsBuilder__initFields(this)
func BasicNeededTouchButtonsBuilder__new_0() int:
    BasicNeededTouchButtonsBuilder__clinit()
    var this int = jnew(jcid_BasicNeededTouchButtonsBuilder, jsize_BasicNeededTouchButtonsBuilder)
    BasicNeededTouchButtonsBuilder__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasicNeededTouchButtonsBuilder__m_getList_0(this int) int:
    while true:
        jm_putF_3__hSOS(BasicNeededTouchButtonsBuilder__uget_logUtil(this), jgetf_START(BasicNeededTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BasicNeededTouchButtonsBuilder__uget_commonStrings(this)))
        if (0 != jexc):
            break
        var l_list int = BasicArrayListD__new_0()
        if (0 != jexc):
            break
        var l_touchButtonLocationHelper int = TouchButtonLocationHelper__new_0()
        if (0 != jexc):
            break
        var l_basicTouchButtonCellPositionFactory int = BasicTouchButtonCellPositionFactory__new_0()
        if (0 != jexc):
            break
        var l_commonButtons int = CommonButtons__s_getInstance_0()
        if (0 != jexc):
            break
        var l_animationInterface int = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)
        if (0 != jexc):
            break
        var l_UP int = TouchButton__new_7(jgetf_UP(BasicTouchInputFactory__s_getInstance_0()), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_BOTTOM_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
        if (0 != jexc):
            break
        var l_DOWN int = TouchButton__new_7(jgetf_DOWN(BasicTouchInputFactory__s_getInstance_0()), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
        if (0 != jexc):
            break
        var l_LEFT int = TouchButton__new_7(jgetf_LEFT(BasicTouchInputFactory__s_getInstance_0()), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_SECOND_FROM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
        if (0 != jexc):
            break
        var l_RIGHT int = TouchButton__new_7(jgetf_RIGHT(BasicTouchInputFactory__s_getInstance_0()), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
        if (0 != jexc):
            break
        jm_add_1__hO__xTouchButton(l_list, l_UP)
        if (0 != jexc):
            break
        jm_add_1__hO__xTouchButton(l_list, l_DOWN)
        if (0 != jexc):
            break
        jm_add_1__hO__xTouchButton(l_list, l_LEFT)
        if (0 != jexc):
            break
        jm_add_1__hO__xTouchButton(l_list, l_RIGHT)
        if (0 != jexc):
            break
        var jreturn_N69407 int = l_list
        if (jexc != 0):
            break
        return jreturn_N69407
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(BasicNeededTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(BasicNeededTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(BasicNeededTouchButtonsBuilder__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
        return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0

