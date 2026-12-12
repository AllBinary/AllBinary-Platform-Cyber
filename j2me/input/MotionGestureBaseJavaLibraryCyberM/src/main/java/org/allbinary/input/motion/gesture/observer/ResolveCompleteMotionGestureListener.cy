-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface
-- jfield ResolveCompleteMotionGestureListener logUtil
var .ResolveCompleteMotionGestureListener__sinit int = 0
func ResolveCompleteMotionGestureListener__clinit() int:
    if (0 != ResolveCompleteMotionGestureListener__sinit):
        return 0
    ResolveCompleteMotionGestureListener__sinit = 1
    Object__clinit()
    return 0
func ResolveCompleteMotionGestureListener__initFields(this int) int:
    ResolveCompleteMotionGestureListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func ResolveCompleteMotionGestureListener__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ResolveCompleteMotionGestureListener__initFields(this)
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(ResolveCompleteMotionGestureListener__uget_logUtil(this), jr_str('MotionGesture to CompleteMotionGesture Reciever'), this, jgetf_CONSTRUCTOR(l_commonStrings))
    if (0 != jexc):
        return 0
    jm_addListener_1__hO__xGameKeyFromMotionGestureEventListener(CompleteMotionGestureInputEventHandler__s_getInstance_0(), GameKeyFromMotionGestureEventListener__new_0())
    if (0 != jexc):
        return 0
    return 0
func ResolveCompleteMotionGestureListener__new_0() int:
    ResolveCompleteMotionGestureListener__clinit()
    var this int = jnew(jcid_ResolveCompleteMotionGestureListener, jsize_ResolveCompleteMotionGestureListener)
    ResolveCompleteMotionGestureListener__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO__xBasicArrayList(this int, p_list int) int:
    var l_list int = p_list
    var l_configuration int = MotionGestureConfigurationFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_commandActionsList int = jm_getAssociateCommandActionsList_0(l_configuration)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_commandActionsList)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = ji((l_size - 1))
        var jfirst_N68490 bool = true
        while true:
            if (not jfirst_N68490):
                l_index = ji((l_index - 1))
            jfirst_N68490 = false
            if (not jt(jb((l_index >= 0)))):
                break
            var l_association int = jr_aget(jgetf_objectArray(l_commandActionsList), l_index)
            if (0 != jexc):
                break
            if jt(jb((1 == jm_isMotionGestureArrayEquals_1__hO__xBasicArrayList(l_association, l_list)))):
                var l_completeMotionGestureInputEvent int = jm_getCommandAction_0(l_association)
                if (0 != jexc):
                    break
                jm_fireEvent_1__hO__xGameKeyCompleteMotionGestureInputEvent(CompleteMotionGestureInputEventHandler__s_getInstance_0(), l_completeMotionGestureInputEvent)
                if (0 != jexc):
                    break
                break
    if (0 != jexc):
        return 0
    return 0

