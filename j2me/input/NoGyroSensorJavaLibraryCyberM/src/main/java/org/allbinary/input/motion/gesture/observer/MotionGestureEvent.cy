-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass MotionGestureEvent extends AllBinaryEventObject
-- jfield MotionGestureEvent motionGesture id previousPoint currentPoint commonLabels
var .MotionGestureEvent__sinit int = 0
var .MotionGestureEvent__sv_PREVIOUS int = 0
func MotionGestureEvent__sget_PREVIOUS() int:
    MotionGestureEvent__clinit()
    return MotionGestureEvent__sv_PREVIOUS
func MotionGestureEvent__sset_PREVIOUS(v int) int:
    MotionGestureEvent__clinit()
    MotionGestureEvent__sv_PREVIOUS = v
    return v
var .MotionGestureEvent__sv_HASHCODE int = 0
func MotionGestureEvent__sget_HASHCODE() int:
    MotionGestureEvent__clinit()
    return MotionGestureEvent__sv_HASHCODE
func MotionGestureEvent__sset_HASHCODE(v int) int:
    MotionGestureEvent__clinit()
    MotionGestureEvent__sv_HASHCODE = v
    return v
func MotionGestureEvent__clinit() int:
    if (0 != MotionGestureEvent__sinit):
        return 0
    MotionGestureEvent__sinit = 1
    AllBinaryEventObject__clinit()
    MotionGestureEvent__sv_PREVIOUS = jr_str(' Previous: ')
    MotionGestureEvent__sv_HASHCODE = jr_str(' hashcode: ')
    return 0
func MotionGestureEvent__initFields(this int) int:
    MotionGestureEvent__uset_motionGesture(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    MotionGestureEvent__uset_previousPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    MotionGestureEvent__uset_currentPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    MotionGestureEvent__uset_commonLabels(this, CommonLabels__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func MotionGestureEvent__init_3(this int, p_source int, p_id int, p_motionGesture int) int:
    var l_source int = p_source
    var l_id int = p_id
    var l_motionGesture int = p_motionGesture
    AllBinaryEventObject__init_1(this, l_source)
    if (0 != jexc):
        return 0
    MotionGestureEvent__initFields(this)
    MotionGestureEvent__uset_id(this, l_id)
    jm_setMotionGesture_1__hO__xMotionGestureInput(this, l_motionGesture)
    if (0 != jexc):
        return 0
    return 0
func MotionGestureEvent__new_3(p_source int, p_id int, p_motionGesture int) int:
    MotionGestureEvent__clinit()
    var this int = jnew(jcid_MotionGestureEvent, jsize_MotionGestureEvent)
    MotionGestureEvent__init_3(this, p_source, p_id, p_motionGesture)
    if (0 != jexc):
        return 0
    return this
func MotionGestureEvent__m_getMotionGesture_0(this int) int:
    return MotionGestureEvent__uget_motionGesture(this)
func MotionGestureEvent__m_setMotionGesture_1__pO__xMotionGestureInput(this int, p_motionGesture int) int:
    var l_motionGesture int = p_motionGesture
    MotionGestureEvent__uset_motionGesture(this, l_motionGesture)
    return 0
func MotionGestureEvent__m_getPreviousPoint_0(this int) int:
    return MotionGestureEvent__uget_previousPoint(this)
func MotionGestureEvent__m_setPreviousPoint_1__pO__xGPoint(this int, p_previousPoint int) int:
    var l_previousPoint int = p_previousPoint
    MotionGestureEvent__uset_previousPoint(this, l_previousPoint)
    return 0
func MotionGestureEvent__m_getCurrentPoint_0(this int) int:
    return MotionGestureEvent__uget_currentPoint(this)
func MotionGestureEvent__m_setCurrentPoint_1__pO__xGPoint(this int, p_currentPoint int) int:
    var l_currentPoint int = p_currentPoint
    MotionGestureEvent__uset_currentPoint(this, l_currentPoint)
    return 0
func MotionGestureEvent__m_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    var l_stringUtil int = StringUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_motionGesture(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_CURRENT(MotionGestureEvent__uget_commonLabels(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_currentPoint(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, MotionGestureEvent__sget_PREVIOUS())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_previousPoint(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, MotionGestureEvent__sget_HASHCODE())
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)
func MotionGestureEvent__m_getId_0(this int) int:
    return MotionGestureEvent__uget_id(this)

