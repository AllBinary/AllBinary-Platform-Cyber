-- jpackage org.allbinary.input.motion.gesture
-- jclass MotionGestureToMotionGestureActionAssociation extends Object
-- jfield MotionGestureToMotionGestureActionAssociation list motionGestureAction
var .MotionGestureToMotionGestureActionAssociation__sinit int = 0
func MotionGestureToMotionGestureActionAssociation__clinit() int:
    if (0 != MotionGestureToMotionGestureActionAssociation__sinit):
        return 0
    MotionGestureToMotionGestureActionAssociation__sinit = 1
    Object__clinit()
    return 0
func MotionGestureToMotionGestureActionAssociation__initFields(this int) int:
    return 0
func MotionGestureToMotionGestureActionAssociation__init_2(this int, p_list int, p_commandAction int) int:
    var l_list int = p_list
    var l_commandAction int = p_commandAction
    Object__init_0(this)
    if (0 != jexc):
        return 0
    MotionGestureToMotionGestureActionAssociation__initFields(this)
    MotionGestureToMotionGestureActionAssociation__uset_list(this, l_list)
    MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this, l_commandAction)
    return 0
func MotionGestureToMotionGestureActionAssociation__new_2(p_list int, p_commandAction int) int:
    MotionGestureToMotionGestureActionAssociation__clinit()
    var this int = jnew(jcid_MotionGestureToMotionGestureActionAssociation, jsize_MotionGestureToMotionGestureActionAssociation)
    MotionGestureToMotionGestureActionAssociation__init_2(this, p_list, p_commandAction)
    if (0 != jexc):
        return 0
    return this
func MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0(this int) int:
    return MotionGestureToMotionGestureActionAssociation__uget_list(this)
func MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO__xBasicArrayList(this int, p_list int) int:
    var l_list int = p_list
    MotionGestureToMotionGestureActionAssociation__uset_list(this, l_list)
    return 0
func MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0(this int) int:
    return MotionGestureToMotionGestureActionAssociation__uget_motionGestureAction(this)
func MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO__xCompleteMotionGestureInputEvent(this int, p_commandAction int) int:
    var l_commandAction int = p_commandAction
    MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this, l_commandAction)
    return 0
func MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO__xBasicArrayList(this int, p_aList int) int:
    var l_aList int = p_aList
    var l_size int = jm_size_0(l_aList)
    if (0 != jexc):
        return 0
    if jt(jb((not jr_ieq(jm_size_0(MotionGestureToMotionGestureActionAssociation__uget_list(this)), l_size)))):
        return 0
    if true:
        var l_i int = ji((l_size - 1))
        var jfirst_N66750 bool = true
        while true:
            if (not jfirst_N66750):
                l_i = ji((l_i - 1))
            jfirst_N66750 = false
            if (not jt(jb((l_i >= 0)))):
                break
            if jt(jb((not jr_ieq(jr_aget(jgetf_objectArray(l_aList), l_i), jr_aget(jgetf_objectArray(MotionGestureToMotionGestureActionAssociation__uget_list(this)), l_i))))):
                return 0
    if (0 != jexc):
        return 0
    return 1

