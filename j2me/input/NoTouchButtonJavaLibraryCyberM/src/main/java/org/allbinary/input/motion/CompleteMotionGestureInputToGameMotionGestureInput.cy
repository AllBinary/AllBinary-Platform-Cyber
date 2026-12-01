-- jpackage org.allbinary.input.motion
-- jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
-- jfield CompleteMotionGestureInputToGameMotionGestureInput commonStrings
var .CompleteMotionGestureInputToGameMotionGestureInput__sinit int = 0
var .CompleteMotionGestureInputToGameMotionGestureInput__sv_instance int = 0
func CompleteMotionGestureInputToGameMotionGestureInput__sget_instance() int:
    CompleteMotionGestureInputToGameMotionGestureInput__clinit()
    return CompleteMotionGestureInputToGameMotionGestureInput__sv_instance
func CompleteMotionGestureInputToGameMotionGestureInput__sset_instance(v int) int:
    CompleteMotionGestureInputToGameMotionGestureInput__clinit()
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = v
    return v
func CompleteMotionGestureInputToGameMotionGestureInput__clinit() int:
    if (0 != CompleteMotionGestureInputToGameMotionGestureInput__sinit):
        return 0
    CompleteMotionGestureInputToGameMotionGestureInput__sinit = 1
    Object__clinit()
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = CompleteMotionGestureInputToGameMotionGestureInput__new_0()
    return 0
func CompleteMotionGestureInputToGameMotionGestureInput__initFields(this int) int:
    CompleteMotionGestureInputToGameMotionGestureInput__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func CompleteMotionGestureInputToGameMotionGestureInput__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return CompleteMotionGestureInputToGameMotionGestureInput__initFields(this)
func CompleteMotionGestureInputToGameMotionGestureInput__new_0() int:
    CompleteMotionGestureInputToGameMotionGestureInput__clinit()
    var this int = jnew(jcid_CompleteMotionGestureInputToGameMotionGestureInput, jsize_CompleteMotionGestureInputToGameMotionGestureInput)
    CompleteMotionGestureInputToGameMotionGestureInput__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0() int:
    CompleteMotionGestureInputToGameMotionGestureInput__clinit()
    return CompleteMotionGestureInputToGameMotionGestureInput__sget_instance()
func CompleteMotionGestureInputToGameMotionGestureInput__m_init_0(this int) int:
    PreLogUtil__s_put_3__hSOS(jr_str('No Touch Button = No Compound Motion Gestures'), this, jgetf_INIT(CompleteMotionGestureInputToGameMotionGestureInput__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    return 0

