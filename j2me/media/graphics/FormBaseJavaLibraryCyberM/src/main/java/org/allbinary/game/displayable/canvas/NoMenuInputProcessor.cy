-- jpackage org.allbinary.game.displayable.canvas
-- jclass NoMenuInputProcessor extends BasicMenuInputProcessor
var .NoMenuInputProcessor__sinit int = 0
var .NoMenuInputProcessor__sv_SINGLETON int = 0
func NoMenuInputProcessor__sget_SINGLETON() int:
    NoMenuInputProcessor__clinit()
    return NoMenuInputProcessor__sv_SINGLETON
func NoMenuInputProcessor__sset_SINGLETON(v int) int:
    NoMenuInputProcessor__clinit()
    NoMenuInputProcessor__sv_SINGLETON = v
    return v
func NoMenuInputProcessor__clinit() int:
    if (0 != NoMenuInputProcessor__sinit):
        return 0
    NoMenuInputProcessor__sinit = 1
    BasicMenuInputProcessor__clinit()
    NoMenuInputProcessor__sv_SINGLETON = NoMenuInputProcessor__new_0()
    return 0
func NoMenuInputProcessor__initFields(this int) int:
    return 0
func NoMenuInputProcessor__s_getInstance_0() int:
    NoMenuInputProcessor__clinit()
    return NoMenuInputProcessor__sget_SINGLETON()
func NoMenuInputProcessor__init_0(this int) int:
    BasicMenuInputProcessor__init_3(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), (-1), NullCanvas__sget_NULL_CANVAS())
    if (0 != jexc):
        return 0
    NoMenuInputProcessor__initFields(this)
    return 0
func NoMenuInputProcessor__new_0() int:
    NoMenuInputProcessor__clinit()
    var this int = jnew(jcid_NoMenuInputProcessor, jsize_NoMenuInputProcessor)
    NoMenuInputProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent(this int, p_gameKeyEvent int) int:
    var l_gameKeyEvent int = p_gameKeyEvent
    return 0
func NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent(this int, p_gameKeyEvent int) int:
    var l_gameKeyEvent int = p_gameKeyEvent
    return 0
func NoMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(this int, p_motionGestureEvent int) int:
    var l_motionGestureEvent int = p_motionGestureEvent
    return 0

