-- jpackage org.allbinary.game
-- jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface
var .GameAdState__sinit int = 0
func GameAdState__clinit() int:
    if (0 != GameAdState__sinit):
        return 0
    GameAdState__sinit = 1
    GameAdStateBase__clinit()
    return 0
func GameAdState__initFields(this int) int:
    return 0
func GameAdState__init_1(this int, p_adConfiguration int) int:
    var l_adConfiguration int = p_adConfiguration
    GameAdStateBase__init_1(this, l_adConfiguration)
    if (0 != jexc):
        return 0
    GameAdState__initFields(this)
    jm_addListenerInterface_1__hO(VirtualKeyboardEventHandler__s_getInstance_0(), this)
    if (0 != jexc):
        return 0
    return 0
func GameAdState__new_1(p_adConfiguration int) int:
    GameAdState__clinit()
    var this int = jnew(jcid_GameAdState, jsize_GameAdState)
    GameAdState__init_1(this, p_adConfiguration)
    if (0 != jexc):
        return 0
    return this
func GameAdState__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent(this int, p_virtualKeyboardEvent int) int:
    var l_virtualKeyboardEvent int = p_virtualKeyboardEvent
    return 0
func GameAdState__m_onEvent_1__pO__xAllBinaryEventObject(this int, p_eventObject int) int:
    var l_eventObject int = p_eventObject
    GameAdStateBase__m_onEvent_1__hO__xAllBinaryEventObject(this, l_eventObject)
    if (0 != jexc):
        return 0
    return 0

