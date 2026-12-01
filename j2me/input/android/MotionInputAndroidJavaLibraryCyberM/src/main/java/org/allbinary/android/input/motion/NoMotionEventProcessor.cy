-- jpackage org.allbinary.android.input.motion
-- jclass NoMotionEventProcessor extends MotionEventProcessor
var .NoMotionEventProcessor__sinit int = 0
var .NoMotionEventProcessor__sv_SINGLETON int = 0
func NoMotionEventProcessor__sget_SINGLETON() int:
    NoMotionEventProcessor__clinit()
    return NoMotionEventProcessor__sv_SINGLETON
func NoMotionEventProcessor__sset_SINGLETON(v int) int:
    NoMotionEventProcessor__clinit()
    NoMotionEventProcessor__sv_SINGLETON = v
    return v
func NoMotionEventProcessor__clinit() int:
    if (0 != NoMotionEventProcessor__sinit):
        return 0
    NoMotionEventProcessor__sinit = 1
    MotionEventProcessor__clinit()
    NoMotionEventProcessor__sv_SINGLETON = MotionEventProcessor__new_0()
    return 0
func NoMotionEventProcessor__initFields(this int) int:
    return 0
func NoMotionEventProcessor__init_0(this int) int:
    MotionEventProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return NoMotionEventProcessor__initFields(this)
func NoMotionEventProcessor__new_0() int:
    NoMotionEventProcessor__clinit()
    var this int = jnew(jcid_NoMotionEventProcessor, jsize_NoMotionEventProcessor)
    NoMotionEventProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NoMotionEventProcessor__s_getInstance_0() int:
    NoMotionEventProcessor__clinit()
    return NoMotionEventProcessor__sget_SINGLETON()

