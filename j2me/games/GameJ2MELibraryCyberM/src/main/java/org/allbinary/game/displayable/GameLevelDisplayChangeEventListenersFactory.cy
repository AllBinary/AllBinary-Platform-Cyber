-- jpackage org.allbinary.game.displayable
-- jclass GameLevelDisplayChangeEventListenersFactory extends Object
-- jfield GameLevelDisplayChangeEventListenersFactory list
var .GameLevelDisplayChangeEventListenersFactory__sinit int = 0
var .GameLevelDisplayChangeEventListenersFactory__sv_instance int = 0
func GameLevelDisplayChangeEventListenersFactory__sget_instance() int:
    GameLevelDisplayChangeEventListenersFactory__clinit()
    return GameLevelDisplayChangeEventListenersFactory__sv_instance
func GameLevelDisplayChangeEventListenersFactory__sset_instance(v int) int:
    GameLevelDisplayChangeEventListenersFactory__clinit()
    GameLevelDisplayChangeEventListenersFactory__sv_instance = v
    return v
func GameLevelDisplayChangeEventListenersFactory__clinit() int:
    if (0 != GameLevelDisplayChangeEventListenersFactory__sinit):
        return 0
    GameLevelDisplayChangeEventListenersFactory__sinit = 1
    Object__clinit()
    GameLevelDisplayChangeEventListenersFactory__sv_instance = GameLevelDisplayChangeEventListenersFactory__new_0()
    return 0
func GameLevelDisplayChangeEventListenersFactory__initFields(this int) int:
    GameLevelDisplayChangeEventListenersFactory__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func GameLevelDisplayChangeEventListenersFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return GameLevelDisplayChangeEventListenersFactory__initFields(this)
func GameLevelDisplayChangeEventListenersFactory__new_0() int:
    GameLevelDisplayChangeEventListenersFactory__clinit()
    var this int = jnew(jcid_GameLevelDisplayChangeEventListenersFactory, jsize_GameLevelDisplayChangeEventListenersFactory)
    GameLevelDisplayChangeEventListenersFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GameLevelDisplayChangeEventListenersFactory__s_getInstance_0() int:
    GameLevelDisplayChangeEventListenersFactory__clinit()
    return GameLevelDisplayChangeEventListenersFactory__sget_instance()
func GameLevelDisplayChangeEventListenersFactory__m_add_1__pO__xDisplayChangeEventListener(this int, p_displayChangeEventListener int) int:
    var l_displayChangeEventListener int = p_displayChangeEventListener
    jm_add_1__hO__xDisplayChangeEventListener(GameLevelDisplayChangeEventListenersFactory__uget_list(this), l_displayChangeEventListener)
    if (0 != jexc):
        return 0
    jm_addListenerInterface_1__hO__xDisplayChangeEventListener(DisplayChangeEventHandler__s_getInstance_0(), l_displayChangeEventListener)
    if (0 != jexc):
        return 0
    return 0
func GameLevelDisplayChangeEventListenersFactory__m_clear_0(this int) int:
    var l_displayChangeEventHandler int = DisplayChangeEventHandler__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_displayChangeEventListener int = 0
    if true:
        var l_index int = jm_size_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this))
        var jfirst_N67040 bool = true
        while true:
            jfirst_N67040 = false
            l_index = ji(l_index - 1)
            var jcond_N67040 int = l_index
            if (not jt(jb((jcond_N67040 >= 0)))):
                break
            l_displayChangeEventListener = jr_aget(jgetf_objectArray(GameLevelDisplayChangeEventListenersFactory__uget_list(this)), l_index)
            if (0 != jexc):
                break
            jm_removeListener_1__hO__xDisplayChangeEventListener(l_displayChangeEventHandler, l_displayChangeEventListener)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    jm_clear_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this))
    if (0 != jexc):
        return 0
    return 0

