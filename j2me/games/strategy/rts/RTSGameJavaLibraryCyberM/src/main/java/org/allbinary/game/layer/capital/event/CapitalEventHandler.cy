-- jpackage org.allbinary.game.layer.capital.event
-- jclass CapitalEventHandler extends BasicEventHandler
var .CapitalEventHandler__sinit int = 0
func CapitalEventHandler__clinit() int:
    if (0 != CapitalEventHandler__sinit):
        return 0
    CapitalEventHandler__sinit = 1
    BasicEventHandler__clinit()
    return 0
func CapitalEventHandler__initFields(this int) int:
    return 0
func CapitalEventHandler__init_0(this int) int:
    BasicEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    CapitalEventHandler__initFields(this)
    return 0
func CapitalEventHandler__new_0() int:
    CapitalEventHandler__clinit()
    var this int = jnew(jcid_CapitalEventHandler, jsize_CapitalEventHandler)
    CapitalEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CapitalEventHandler__m_process_2__pOO(this int, p_eventObject int, p_eventListenerInterface int) int:
    var l_eventObject int = p_eventObject
    var l_eventListenerInterface int = p_eventListenerInterface
    var l_capitalEventListenerInterface int = (l_eventListenerInterface)
    jm_onCapitalChangeEvent_1__hO__xCapitalEvent(l_capitalEventListenerInterface, l_eventObject)
    if (0 != jexc):
        return 0
    return 0

