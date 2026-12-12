-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface
-- jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent
var .TouchButtonInput__sinit int = 0
func TouchButtonInput__clinit() int:
    if (0 != TouchButtonInput__sinit):
        return 0
    TouchButtonInput__sinit = 1
    Input__clinit()
    return 0
func TouchButtonInput__initFields(this int) int:
    TouchButtonInput__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    TouchButtonInput__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    TouchButtonInput__uset_TOUCH_BUTTON_SOURCE_ID(this, jgetf_TOUCH_BUTTON_SOURCE_ID(TouchButtonInput__uget_gameKeyEventFactory(this)))
    if (0 != jexc):
        return 0
    TouchButtonInput__uset_gameKeyEvent(this, GameKeyEvent__sget_NONE())
    if (0 != jexc):
        return 0
    return 0
func TouchButtonInput__init_2(this int, p_id int, p_name int) int:
    var l_id int = p_id
    var l_name int = p_name
    Input__init_2(this, l_id, l_name)
    if (0 != jexc):
        return 0
    TouchButtonInput__initFields(this)
    var l_inputFactory int = InputFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_add_2__hIO(l_inputFactory, jm_getId_0(this), this)
    if (0 != jexc):
        return 0
    return 0
func TouchButtonInput__new_2(p_id int, p_name int) int:
    TouchButtonInput__clinit()
    var this int = jnew(jcid_TouchButtonInput, jsize_TouchButtonInput)
    TouchButtonInput__init_2(this, p_id, p_name)
    if (0 != jexc):
        return 0
    return this
func TouchButtonInput__m_update_1__pO__xInputToGameKeyMapping(this int, p_inputToGameKeyMapping int) int:
    var l_inputToGameKeyMapping int = p_inputToGameKeyMapping
    while true:
        var l_gameKey int = jm_getInstance_1__hI(l_inputToGameKeyMapping, jm_getId_0(this))
        if (0 != jexc):
            break
        TouchButtonInput__uset_gameKeyEvent(this, jm_getInstanceForInput_2__hOO(TouchButtonInput__uget_gameKeyEventFactory(this), this, l_gameKey))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(TouchButtonInput__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func TouchButtonInput__m_getSourceId_0(this int) int:
    return TouchButtonInput__uget_TOUCH_BUTTON_SOURCE_ID(this)
func TouchButtonInput__m_getGameKeyEvent_0(this int) int:
    return TouchButtonInput__uget_gameKeyEvent(this)

