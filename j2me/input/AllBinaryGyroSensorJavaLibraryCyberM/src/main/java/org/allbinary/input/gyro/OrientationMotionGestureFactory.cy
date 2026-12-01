-- jpackage org.allbinary.input.gyro
-- jclass OrientationMotionGestureFactory extends Object
-- jfield OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT
var .OrientationMotionGestureFactory__sinit int = 0
var .OrientationMotionGestureFactory__sv_instance int = 0
func OrientationMotionGestureFactory__sget_instance() int:
    OrientationMotionGestureFactory__clinit()
    return OrientationMotionGestureFactory__sv_instance
func OrientationMotionGestureFactory__sset_instance(v int) int:
    OrientationMotionGestureFactory__clinit()
    OrientationMotionGestureFactory__sv_instance = v
    return v
func OrientationMotionGestureFactory__clinit() int:
    if (0 != OrientationMotionGestureFactory__sinit):
        return 0
    OrientationMotionGestureFactory__sinit = 1
    Object__clinit()
    OrientationMotionGestureFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func OrientationMotionGestureFactory__initFields(this int) int:
    return 0
func OrientationMotionGestureFactory__s_getInstance_0() int:
    OrientationMotionGestureFactory__clinit()
    if jt(jb(jr_ieq(OrientationMotionGestureFactory__sget_instance(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        OrientationMotionGestureFactory__sset_instance(OrientationMotionGestureFactory__new_0())
        if (0 != jexc):
            return 0
    return OrientationMotionGestureFactory__sget_instance()
func OrientationMotionGestureFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    OrientationMotionGestureFactory__initFields(this)
    var l_MAX int = jgetf_MAX(InputFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    OrientationMotionGestureFactory__uset_LEFT(this, MotionGestureInput__new_2(ji((l_MAX - 20)), jr_str('Left Orient')))
    if (0 != jexc):
        return 0
    OrientationMotionGestureFactory__uset_RIGHT(this, MotionGestureInput__new_2(ji((l_MAX - 21)), jr_str('Right Orient')))
    if (0 != jexc):
        return 0
    OrientationMotionGestureFactory__uset_UP(this, MotionGestureInput__new_2(ji((l_MAX - 22)), jr_str('Up Orient')))
    if (0 != jexc):
        return 0
    OrientationMotionGestureFactory__uset_DOWN(this, MotionGestureInput__new_2(ji((l_MAX - 23)), jr_str('Down Orient')))
    if (0 != jexc):
        return 0
    OrientationMotionGestureFactory__uset_ROLL_LEFT(this, MotionGestureInput__new_2(ji((l_MAX - 24)), jr_str('Roll Left')))
    if (0 != jexc):
        return 0
    OrientationMotionGestureFactory__uset_ROLL_RIGHT(this, MotionGestureInput__new_2(ji((l_MAX - 25)), jr_str('Roll Right')))
    if (0 != jexc):
        return 0
    return 0
func OrientationMotionGestureFactory__new_0() int:
    OrientationMotionGestureFactory__clinit()
    var this int = jnew(jcid_OrientationMotionGestureFactory, jsize_OrientationMotionGestureFactory)
    OrientationMotionGestureFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this

