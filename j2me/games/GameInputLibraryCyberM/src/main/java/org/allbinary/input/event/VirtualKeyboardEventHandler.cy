-- jpackage org.allbinary.input.event
-- jclass VirtualKeyboardEventHandler extends BasicEventHandler
-- jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT
var .VirtualKeyboardEventHandler__sinit int = 0
var .VirtualKeyboardEventHandler__sv_gameKeyEventHandler int = 0
func VirtualKeyboardEventHandler__sget_gameKeyEventHandler() int:
    VirtualKeyboardEventHandler__clinit()
    return VirtualKeyboardEventHandler__sv_gameKeyEventHandler
func VirtualKeyboardEventHandler__sset_gameKeyEventHandler(v int) int:
    VirtualKeyboardEventHandler__clinit()
    VirtualKeyboardEventHandler__sv_gameKeyEventHandler = v
    return v
func VirtualKeyboardEventHandler__clinit() int:
    if (0 != VirtualKeyboardEventHandler__sinit):
        return 0
    VirtualKeyboardEventHandler__sinit = 1
    BasicEventHandler__clinit()
    VirtualKeyboardEventHandler__sv_gameKeyEventHandler = VirtualKeyboardEventHandler__new_0()
    return 0
func VirtualKeyboardEventHandler__initFields(this int) int:
    VirtualKeyboardEventHandler__uset_SHOW_EVENT(this, VirtualKeyboardEvent__new_1(jgetf_TRUE(BooleanFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    VirtualKeyboardEventHandler__uset_HIDE_EVENT(this, VirtualKeyboardEvent__new_1(jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    return 0
func VirtualKeyboardEventHandler__init_0(this int) int:
    BasicEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    VirtualKeyboardEventHandler__initFields(this)
    return 0
func VirtualKeyboardEventHandler__new_0() int:
    VirtualKeyboardEventHandler__clinit()
    var this int = jnew(jcid_VirtualKeyboardEventHandler, jsize_VirtualKeyboardEventHandler)
    VirtualKeyboardEventHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func VirtualKeyboardEventHandler__s_getInstance_0() int:
    VirtualKeyboardEventHandler__clinit()
    return VirtualKeyboardEventHandler__sget_gameKeyEventHandler()
func VirtualKeyboardEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this int, p_eventObject int, p_eventListenerInterface int) int:
    var l_eventObject int = p_eventObject
    var l_eventListenerInterface int = p_eventListenerInterface
    var l_virtualKeyboardEventListenerInterface int = l_eventListenerInterface
    jm_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent(l_virtualKeyboardEventListenerInterface, l_eventObject)
    if (0 != jexc):
        return 0
    return 0
func VirtualKeyboardEventHandler__m_open_0(this int) int:
    while true:
        Thread__s_sleep_1__hI(120)
        if (0 != jexc):
            break
        jm_fireEvent_1__hO(this, VirtualKeyboardEventHandler__uget_SHOW_EVENT(this))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this)), this, jr_str('open'), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func VirtualKeyboardEventHandler__m_close_0(this int) int:
    while true:
        Thread__s_sleep_1__hI(120)
        if (0 != jexc):
            break
        jm_fireEvent_1__hO(this, VirtualKeyboardEventHandler__uget_HIDE_EVENT(this))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this)), this, jgetf_CLOSE(VirtualKeyboardEventHandler__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

