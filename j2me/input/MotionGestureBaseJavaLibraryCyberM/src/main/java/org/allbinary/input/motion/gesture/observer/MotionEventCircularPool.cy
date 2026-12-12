-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass MotionEventCircularPool extends Object
-- jfield MotionEventCircularPool MIN eventPool
var .MotionEventCircularPool__sinit int = 0
func MotionEventCircularPool__clinit() int:
    if (0 != MotionEventCircularPool__sinit):
        return 0
    MotionEventCircularPool__sinit = 1
    Object__clinit()
    return 0
func MotionEventCircularPool__initFields(this int) int:
    MotionEventCircularPool__uset_MIN(this, jm_getId_0(jgetf_LAST_MOTION(TouchMotionGestureFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    MotionEventCircularPool__uset_eventPool(this, AllBinaryEventCircularPool__new_1(ji(((ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 1))) - MotionEventCircularPool__uget_MIN(this)))))
    if (0 != jexc):
        return 0
    return 0
func MotionEventCircularPool__s_createPool_1__pI(p_id int) int:
    MotionEventCircularPool__clinit()
    var l_id int = p_id
    return MotionEventCircularPool__new_1(l_id)
func MotionEventCircularPool__init_1(this int, p_id int) int:
    var l_id int = p_id
    Object__init_0(this)
    if (0 != jexc):
        return 0
    MotionEventCircularPool__initFields(this)
    jm_initAllBinaryEventCircularPool_1__hO__xMotionEventFactory(MotionEventCircularPool__uget_eventPool(this), MotionEventFactory__new_2(MotionEventCircularPool__uget_eventPool(this), l_id))
    if (0 != jexc):
        return 0
    return 0
func MotionEventCircularPool__new_1(p_id int) int:
    MotionEventCircularPool__clinit()
    var this int = jnew(jcid_MotionEventCircularPool, jsize_MotionEventCircularPool)
    MotionEventCircularPool__init_1(this, p_id)
    if (0 != jexc):
        return 0
    return this
func MotionEventCircularPool__m_getInstance_1__pO__xMotionGestureInput(this int, p_motionGestureInput int) int:
    var l_motionGestureInput int = p_motionGestureInput
    return jm_getInstance_1__hI(MotionEventCircularPool__uget_eventPool(this), ji((jm_getId_0(l_motionGestureInput) - MotionEventCircularPool__uget_MIN(this))))

