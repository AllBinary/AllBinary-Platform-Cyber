-- jpackage org.allbinary.input.motion.gesture
-- jclass TrackballMotionGestureFactory extends Object
-- jfield TrackballMotionGestureFactory LEFT RIGHT UP DOWN
var .TrackballMotionGestureFactory__sinit int = 0
var .TrackballMotionGestureFactory__sv_instance int = 0
func TrackballMotionGestureFactory__sget_instance() int:
    TrackballMotionGestureFactory__clinit()
    return TrackballMotionGestureFactory__sv_instance
func TrackballMotionGestureFactory__sset_instance(v int) int:
    TrackballMotionGestureFactory__clinit()
    TrackballMotionGestureFactory__sv_instance = v
    return v
func TrackballMotionGestureFactory__clinit() int:
    if (0 != TrackballMotionGestureFactory__sinit):
        return 0
    TrackballMotionGestureFactory__sinit = 1
    Object__clinit()
    TrackballMotionGestureFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func TrackballMotionGestureFactory__initFields(this int) int:
    return 0
func TrackballMotionGestureFactory__s_getInstance_0() int:
    TrackballMotionGestureFactory__clinit()
    if jt(jb(jr_ieq(TrackballMotionGestureFactory__sget_instance(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        TrackballMotionGestureFactory__sset_instance(TrackballMotionGestureFactory__new_0())
        if (0 != jexc):
            return 0
    return TrackballMotionGestureFactory__sget_instance()
func TrackballMotionGestureFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TrackballMotionGestureFactory__initFields(this)
    var l_MAX int = jgetf_MAX(InputFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    TrackballMotionGestureFactory__uset_LEFT(this, MotionGestureInput__new_2(ji((l_MAX - 26)), jr_str('L Trackball')))
    if (0 != jexc):
        return 0
    TrackballMotionGestureFactory__uset_RIGHT(this, MotionGestureInput__new_2(ji((l_MAX - 27)), jr_str('R Trackball')))
    if (0 != jexc):
        return 0
    TrackballMotionGestureFactory__uset_UP(this, MotionGestureInput__new_2(ji((l_MAX - 28)), jr_str('Up Trackball')))
    if (0 != jexc):
        return 0
    TrackballMotionGestureFactory__uset_DOWN(this, MotionGestureInput__new_2(ji((l_MAX - 29)), jr_str('D Trackball')))
    if (0 != jexc):
        return 0
    return 0
func TrackballMotionGestureFactory__new_0() int:
    TrackballMotionGestureFactory__clinit()
    var this int = jnew(jcid_TrackballMotionGestureFactory, jsize_TrackballMotionGestureFactory)
    TrackballMotionGestureFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this

