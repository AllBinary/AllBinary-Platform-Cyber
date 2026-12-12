-- jpackage org.allbinary.game.input.motion.action
-- jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
-- jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
var .GameKeyCompleteMotionGestureInputEventFactory__sinit int = 0
var .GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON int = 0
func GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON() int:
    GameKeyCompleteMotionGestureInputEventFactory__clinit()
    return GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON
func GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON(v int) int:
    GameKeyCompleteMotionGestureInputEventFactory__clinit()
    GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = v
    return v
func GameKeyCompleteMotionGestureInputEventFactory__clinit() int:
    if (0 != GameKeyCompleteMotionGestureInputEventFactory__sinit):
        return 0
    GameKeyCompleteMotionGestureInputEventFactory__sinit = 1
    Object__clinit()
    GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = GameKeyCompleteMotionGestureInputEventFactory__new_0()
    return 0
func GameKeyCompleteMotionGestureInputEventFactory__initFields(this int) int:
    GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    GameKeyCompleteMotionGestureInputEventFactory__uset_eventList(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func GameKeyCompleteMotionGestureInputEventFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return GameKeyCompleteMotionGestureInputEventFactory__initFields(this)
func GameKeyCompleteMotionGestureInputEventFactory__new_0() int:
    GameKeyCompleteMotionGestureInputEventFactory__clinit()
    var this int = jnew(jcid_GameKeyCompleteMotionGestureInputEventFactory, jsize_GameKeyCompleteMotionGestureInputEventFactory)
    GameKeyCompleteMotionGestureInputEventFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0() int:
    GameKeyCompleteMotionGestureInputEventFactory__clinit()
    return GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON()
func GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO__xGameKeyCompleteMotionGestureInputEvent(this int, p_gameKeyCompleteMotionGestureInputEvent int) int:
    var l_gameKeyCompleteMotionGestureInputEvent int = p_gameKeyCompleteMotionGestureInputEvent
    jm_add_1__hO__xGameKeyCompleteMotionGestureInputEvent(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this), l_gameKeyCompleteMotionGestureInputEvent)
    if (0 != jexc):
        return 0
    return 0
func GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0(this int) int:
    jm_putF_3__hSOS(GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)))), this, jr_str('updateAll'))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = ji((jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)) - 1))
        var jfirst_N67547 bool = true
        while true:
            if (not jfirst_N67547):
                l_index = ji((l_index - 1))
            jfirst_N67547 = false
            if (not jt(jb((l_index >= 0)))):
                break
            var l_gameKeyCompleteMotionGestureInputEvent int = jr_aget(jgetf_objectArray(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)), l_index)
            if (0 != jexc):
                break
            jm_update_0(l_gameKeyCompleteMotionGestureInputEvent)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

