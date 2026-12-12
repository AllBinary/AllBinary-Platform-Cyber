-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameInputMappingCanvas extends GameCommandCanvas implements InputMappingInterface
-- jfield GameInputMappingCanvas paintable helpPaintable colorFillPaintable inputMapping NONE abeClientInformation selectedGameKey selectedInput inputFactory
var .GameInputMappingCanvas__sinit int = 0
var .GameInputMappingCanvas__sv_NAME int = 0
func GameInputMappingCanvas__sget_NAME() int:
    GameInputMappingCanvas__clinit()
    return GameInputMappingCanvas__sv_NAME
func GameInputMappingCanvas__sset_NAME(v int) int:
    GameInputMappingCanvas__clinit()
    GameInputMappingCanvas__sv_NAME = v
    return v
var .GameInputMappingCanvas__sv_DISPLAY int = 0
func GameInputMappingCanvas__sget_DISPLAY() int:
    GameInputMappingCanvas__clinit()
    return GameInputMappingCanvas__sv_DISPLAY
func GameInputMappingCanvas__sset_DISPLAY(v int) int:
    GameInputMappingCanvas__clinit()
    GameInputMappingCanvas__sv_DISPLAY = v
    return v
var .GameInputMappingCanvas__sv_DEFAULT int = 0
func GameInputMappingCanvas__sget_DEFAULT() int:
    GameInputMappingCanvas__clinit()
    return GameInputMappingCanvas__sv_DEFAULT
func GameInputMappingCanvas__sset_DEFAULT(v int) int:
    GameInputMappingCanvas__clinit()
    GameInputMappingCanvas__sv_DEFAULT = v
    return v
func GameInputMappingCanvas__clinit() int:
    if (0 != GameInputMappingCanvas__sinit):
        return 0
    GameInputMappingCanvas__sinit = 1
    GameCommandCanvas__clinit()
    GameInputMappingCanvas__sv_NAME = jr_str('GameInputMappingCanvas')
    GameInputMappingCanvas__sv_DISPLAY = Command__new_4(jr_str('Controls'), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2)
    GameInputMappingCanvas__sv_DEFAULT = Command__new_4(jr_str('Default'), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2)
    return 0
func GameInputMappingCanvas__initFields(this int) int:
    GameInputMappingCanvas__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    GameInputMappingCanvas__uset_selectedGameKey(this, GameInputMappingCanvas__uget_NONE(this))
    if (0 != jexc):
        return 0
    GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this))
    if (0 != jexc):
        return 0
    GameInputMappingCanvas__uset_inputFactory(this, InputFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func GameInputMappingCanvas__init_4(this int, p_abeClientInformation int, p_commandListener int, p_allBinaryGameLayerManager int, p_helpPaintable int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_commandListener int = p_commandListener
    var l_allBinaryGameLayerManager int = p_allBinaryGameLayerManager
    var l_helpPaintable int = p_helpPaintable
    GameCommandCanvas__init_4(this, l_commandListener, GameInputMappingCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
    if (0 != jexc):
        return 0
    GameInputMappingCanvas__initFields(this)
    jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jgetf_START(GameInputMappingCanvas__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameInputMappingCanvas__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    if jt(jb((0 == l_helpPaintable))):
        jthrow(Exception__new_1(jr_str('Help Paintable Exception')))
        if (0 != jexc):
            return 0
    GameInputMappingCanvas__uset_abeClientInformation(this, l_abeClientInformation)
    GameInputMappingCanvas__uset_helpPaintable(this, l_helpPaintable)
    GameInputMappingCanvas__uset_inputMapping(this, jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    GameInputMappingCanvas__uset_paintable(this, ProcessPaintable__new_0())
    if (0 != jexc):
        return 0
    GameInputMappingCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ__xBasicColor_boolean(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0))
    if (0 != jexc):
        return 0
    return 0
func GameInputMappingCanvas__new_4(p_abeClientInformation int, p_commandListener int, p_allBinaryGameLayerManager int, p_helpPaintable int) int:
    GameInputMappingCanvas__clinit()
    var this int = jnew(jcid_GameInputMappingCanvas, jsize_GameInputMappingCanvas)
    GameInputMappingCanvas__init_4(this, p_abeClientInformation, p_commandListener, p_allBinaryGameLayerManager, p_helpPaintable)
    if (0 != jexc):
        return 0
    return this
func GameInputMappingCanvas__m_close_0(this int) int:
    GameCommandCanvas__m_close_0(this)
    if (0 != jexc):
        return 0
    jm_process_0(GameInputMappingCanvas__uget_paintable(this))
    if (0 != jexc):
        return 0
    GameInputMappingCanvas__uset_selectedGameKey(this, GameInputMappingCanvas__uget_NONE(this))
    GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this))
    jm_update_0(this)
    if (0 != jexc):
        return 0
    return 0
func GameInputMappingCanvas__m_initCommands_1__pO__xCommandListener(this int, p_cmdListener int) int:
    var l_cmdListener int = p_cmdListener
    jm_removeAllCommands_0(this)
    if (0 != jexc):
        return 0
    jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_addCommand_1__hO(this, GameInputMappingCanvas__sget_DEFAULT())
    if (0 != jexc):
        return 0
    jm_addCommand_1__hU(this, GameInputMappingInstructionsCanvas__sget_DISPLAY())
    if (0 != jexc):
        return 0
    jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
    if (0 != jexc):
        return 0
    return 0
func GameInputMappingCanvas__m_keyPressed_1__pI(this int, p_keyCode int) int:
    var l_keyCode int = p_keyCode
    jm_keyPressedByDevice_2__hII(this, l_keyCode, 0)
    if (0 != jexc):
        return 0
    return 0
func GameInputMappingCanvas__m_keyReleased_1__pI(this int, p_keyCode int) int:
    var l_keyCode int = p_keyCode
    jm_keyReleasedByDevice_2__hII(this, l_keyCode, 0)
    if (0 != jexc):
        return 0
    return 0
func GameInputMappingCanvas__m_keyRepeated_1__pI(this int, p_keyCode int) int:
    var l_keyCode int = p_keyCode
    jm_keyRepeatedByDevice_2__hII(this, l_keyCode, 0)
    if (0 != jexc):
        return 0
    return 0
func GameInputMappingCanvas__m_keyPressedByDevice_2__pII(this int, p_keyCode int, p_deviceId int) int:
    var l_keyCode int = p_keyCode
    var l_deviceId int = p_deviceId
    jm_addGameKey_2__hIZ(this, l_keyCode, 0)
    if (0 != jexc):
        return 0
    GameCommandCanvas__m_keyPressedByDevice_2__hII(this, l_keyCode, 0)
    if (0 != jexc):
        return 0
    return 0
func GameInputMappingCanvas__m_addGameKey_2__pIZ(this int, p_keyCode int, p_repeated int) int:
    var l_keyCode int = p_keyCode
    var l_repeated int = p_repeated
    while true:
        jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str('Raw Device Key Code: ')), Integer__s_toHexString_1__hI(l_keyCode))), this, jgetf_ADD_KEY_EVENT(GameInputMappingCanvas__uget_gameInputStrings(this)))
        if (0 != jexc):
            break
        var l_gameKey int = jm_getInstanceForCanvas_2__hOI(GameInputMappingCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode)
        if (0 != jexc):
            break
        var l_input int = jm_getInstanceById_1__hI(GameInputMappingCanvas__uget_inputFactory(this), l_keyCode)
        if (0 != jexc):
            break
        jm_processInputMapping_2__hOO__xGameKey_Input(this, l_gameKey, l_input)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(GameInputMappingCanvas__uget_logUtil(this), jr_str('Key Event Error'), this, jgetf_ADD_KEY_EVENT(GameInputMappingCanvas__uget_gameInputStrings(this)), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func GameInputMappingCanvas__m_processInputMapping_2__pOO__xGameKey_Input(this int, p_gameKey int, p_input int) int:
    var l_gameKey int = p_gameKey
    var l_input int = p_input
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('Start Passed GameKey: '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xGameKey(GameInputMappingCanvas__uget_stringUtil(this), l_gameKey))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' Input: '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(GameInputMappingCanvas__uget_stringUtil(this), l_input))
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_PROCESS(GameInputMappingCanvas__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    if jt(jb((not jr_ieq(GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_NONE(this))))):
        jm_gameActionCrud_2__hOO__xGameKey_Input(this, l_gameKey, l_input)
        if (0 != jexc):
            return 0
    else:
        jm_setSelectedAction_1__hO__xGameKey(this, l_gameKey)
        if (0 != jexc):
            return 0
    return 0
func GameInputMappingCanvas__m_setSelectedAction_1__pO__xGameKey(this int, p_gameKey int) int:
    var l_gameKey int = p_gameKey
    jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str('Selected GameKey: ')), jm_toString_1__hO__xGameKey(GameInputMappingCanvas__uget_stringUtil(this), l_gameKey))), this, jr_str('setSelectedAction'))
    if (0 != jexc):
        return 0
    GameInputMappingCanvas__uset_selectedGameKey(this, l_gameKey)
    GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this))
    jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this))
    if (0 != jexc):
        return 0
    jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this), this)
    if (0 != jexc):
        return 0
    return 0
func GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input(this int, p_gameKey int, p_input int) int:
    var l_gameKey int = p_gameKey
    var l_input int = p_input
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('Start GameKey: '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedGameKey(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' Input: '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedInput(this)))
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('gameActionCrud'))
    if (0 != jexc):
        return 0
    if jt(jb(jr_ieq(GameInputMappingCanvas__uget_selectedInput(this), GameInputMappingCanvas__uget_NONE(this)))):
        var l_list int = jm_getMappedInput_1__hO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this))
        if (0 != jexc):
            return 0
        var l_isInputAlreadyMappedToSelectedAction int = jm_contains_1__hO__xInput(l_list, l_input)
        if (0 != jexc):
            return 0
        if jt(l_isInputAlreadyMappedToSelectedAction):
            jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str('Already Mapped Input: ')), jm_toString_1__hO__xInput(GameInputMappingCanvas__uget_stringUtil(this), l_input))), this, jr_str('gameActionCrud'))
            if (0 != jexc):
                return 0
            GameInputMappingCanvas__uset_selectedInput(this, l_input)
            jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this))
            if (0 != jexc):
                return 0
            jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this), this)
            if (0 != jexc):
                return 0
        else:
            jm_addNewMapping_2__hOO__xGameKey_Input(this, l_gameKey, l_input)
            if (0 != jexc):
                return 0
    else jt(jm_isDelete_1__hO__xInput(GameInputMappingCanvas__uget_inputMapping(this), l_input)):
        jm_deleteCurrentMapping_0(this)
        if (0 != jexc):
            return 0
    else:
        jm_setSelectedAction_1__hO__xGameKey(this, l_gameKey)
        if (0 != jexc):
            return 0
    return 0
func GameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input(this int, p_gameKey int, p_input int) int:
    var l_gameKey int = p_gameKey
    var l_input int = p_input
    var l_METHOD_NAME int = jr_str('addNewMapping')
    jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jgetf_START(GameInputMappingCanvas__uget_commonStrings(this)), this, l_METHOD_NAME)
    if (0 != jexc):
        return 0
    var l_isInputAlreadyMapped int = jm_isMapped_1__hO__xInput(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), l_input)
    if (0 != jexc):
        return 0
    if jt(jb((jt(jnot(l_isInputAlreadyMapped)) and jt(jnot(jm_isSystemInput_1__hO__xInput(GameInputMappingCanvas__uget_inputMapping(this), l_input)))))):
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str('Add Key Mapping : GameKey: '))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedGameKey(this)))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str(' Input: '))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedInput(this)))
        if (0 != jexc):
            return 0
        jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
        if (0 != jexc):
            return 0
        jm_add_2__hOO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this), l_input)
        if (0 != jexc):
            return 0
        GameInputMappingCanvas__uset_selectedInput(this, l_input)
        jm_update_0(this)
        if (0 != jexc):
            return 0
    else:
        jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jr_str('Unable to add Mapping since one already exists or is MENU, HOME, or BACK key and setting selected action to what it is already mapped to'), this, l_METHOD_NAME)
        if (0 != jexc):
            return 0
        jm_setSelectedAction_1__hO__xGameKey(this, l_gameKey)
        if (0 != jexc):
            return 0
    return 0
func GameInputMappingCanvas__m_deleteCurrentMapping_0(this int) int:
    var l_METHOD_NAME int = jr_str('deleteCurrentMapping')
    var l_list int = jm_getMappedInput_1__hO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this))
    if (0 != jexc):
        return 0
    if jt(jb((jm_size_0(l_list) > 1))):
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str('Start GameKey: '))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str('Remove Key Mapping: GameKey: '))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedGameKey(this)))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str(' Input: '))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedInput(this)))
        if (0 != jexc):
            return 0
        jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
        if (0 != jexc):
            return 0
        jm_remove_2__hOO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this))
        if (0 != jexc):
            return 0
        GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this))
        jm_update_0(this)
        if (0 != jexc):
            return 0
    else:
        jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jr_str(('Can' + runestr(39) + 't Remove Last Key Mapping')), this, l_METHOD_NAME)
        if (0 != jexc):
            return 0
    return 0
func GameInputMappingCanvas__m_setDefault_0(this int) int:
    jm_setDefault_1__hO(GameInputMappingCanvas__uget_inputMapping(this), GameInputMappingCanvas__uget_abeClientInformation(this))
    if (0 != jexc):
        return 0
    jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_NONE(this), GameInputMappingCanvas__uget_NONE(this))
    if (0 != jexc):
        return 0
    jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this), this)
    if (0 != jexc):
        return 0
    return 0
func GameInputMappingCanvas__m_update_0(this int) int:
    jm_update_1__hO(GameInputMappingCanvas__uget_inputMapping(this), GameInputMappingCanvas__uget_abeClientInformation(this))
    if (0 != jexc):
        return 0
    jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this))
    if (0 != jexc):
        return 0
    jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this), this)
    if (0 != jexc):
        return 0
    return 0
func GameInputMappingCanvas__m_paint_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_colorFillPaintable(this), l_graphics)
    if (0 != jexc):
        return 0
    jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_helpPaintable(this), l_graphics)
    if (0 != jexc):
        return 0
    jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_paintable(this), l_graphics)
    if (0 != jexc):
        return 0
    GameCommandCanvas__m_paint_1__hO__xGraphics(this, l_graphics)
    if (0 != jexc):
        return 0
    return 0

