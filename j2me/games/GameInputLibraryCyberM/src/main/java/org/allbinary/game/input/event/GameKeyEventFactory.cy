-- jpackage org.allbinary.game.input.event
-- jclass GameKeyEventFactory extends Object
-- jfield GameKeyEventFactory logUtil TOUCH_BUTTON_SOURCE_ID MOTION_GESTURE_SOURCE_ID MAX_SOURCES ARRAY
var .GameKeyEventFactory__sinit int = 0
var .GameKeyEventFactory__sv_instance int = 0
func GameKeyEventFactory__sget_instance() int:
    GameKeyEventFactory__clinit()
    return GameKeyEventFactory__sv_instance
func GameKeyEventFactory__sset_instance(v int) int:
    GameKeyEventFactory__clinit()
    GameKeyEventFactory__sv_instance = v
    return v
func GameKeyEventFactory__clinit() int:
    if (0 != GameKeyEventFactory__sinit):
        return 0
    GameKeyEventFactory__sinit = 1
    Object__clinit()
    GameKeyEventFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func GameKeyEventFactory__initFields(this int) int:
    GameKeyEventFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    GameKeyEventFactory__uset_TOUCH_BUTTON_SOURCE_ID(this, 2)
    if (0 != jexc):
        return 0
    GameKeyEventFactory__uset_MOTION_GESTURE_SOURCE_ID(this, 3)
    if (0 != jexc):
        return 0
    GameKeyEventFactory__uset_MAX_SOURCES(this, 4)
    if (0 != jexc):
        return 0
    GameKeyEventFactory__uset_ARRAY(this, jr_newArray2(GameKeyEventFactory__uget_MAX_SOURCES(this), jgetf_MAX(InputFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    return 0
func GameKeyEventFactory__s_getInstance_0() int:
    GameKeyEventFactory__clinit()
    if jt(jb(jr_ieq(GameKeyEventFactory__sget_instance(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        GameKeyEventFactory__sset_instance(GameKeyEventFactory__new_0())
        if (0 != jexc):
            return 0
    return GameKeyEventFactory__sget_instance()
func GameKeyEventFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GameKeyEventFactory__initFields(this)
    return 0
func GameKeyEventFactory__new_0() int:
    GameKeyEventFactory__clinit()
    var this int = jnew(jcid_GameKeyEventFactory, jsize_GameKeyEventFactory)
    GameKeyEventFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GameKeyEventFactory__m_init_0(this int) int:
    var l_nullUtil int = NullUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_size int = jgetf_MAX(InputFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    if true:
        var l_index int = GameKeyEventFactory__uget_MAX_SOURCES(this)
        var jfirst_N67359 bool = true
        while true:
            jfirst_N67359 = false
            l_index = ji(l_index - 1)
            var jcond_N67359 int = l_index
            if (not jt(jb((jcond_N67359 >= 0)))):
                break
            if true:
                var l_index2 int = l_size
                var jfirst_N67367 bool = true
                while true:
                    jfirst_N67367 = false
                    l_index2 = ji(l_index2 - 1)
                    var jcond_N67367 int = l_index2
                    if (not jt(jb((jcond_N67367 >= 0)))):
                        break
                    jr_aset(jr_aget(GameKeyEventFactory__uget_ARRAY(this), l_index), l_index2, GameKeyEvent__s_createEvent_3__hUII(jgetf_NULL_OBJECT(l_nullUtil), l_index, l_index2))
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func GameKeyEventFactory__m_getInstanceForKey_2__pOI__xGameKeyEventSourceInterface_int(this int, p_anyType int, p_key int) int:
    var l_anyType int = p_anyType
    var l_key int = p_key
    var l_gameKeyEvent int = jr_aget(jr_aget(GameKeyEventFactory__uget_ARRAY(this), jm_getSourceId_0(l_anyType)), l_key)
    if (0 != jexc):
        return 0
    return l_gameKeyEvent
func GameKeyEventFactory__m_getInstanceForInput_2__pOO__xGameKeyEventSourceInterface_Input(this int, p_anyType int, p_input int) int:
    var l_anyType int = p_anyType
    var l_input int = p_input
    var l_gameKeyEvent int = jr_aget(jr_aget(GameKeyEventFactory__uget_ARRAY(this), jm_getSourceId_0(l_anyType)), jm_getId_0(l_input))
    if (0 != jexc):
        return 0
    return l_gameKeyEvent

