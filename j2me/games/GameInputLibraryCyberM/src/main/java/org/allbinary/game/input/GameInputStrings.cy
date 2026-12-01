-- jpackage org.allbinary.game.input
-- jclass GameInputStrings extends Object
-- jfield GameInputStrings PROCESS_INPUT KEY_PRESSED KEY_RELEASED KEY_REPEATED ON_PRESS_GAME_KEY ON_DOWN_GAME_KEY ON_UP_GAME_KEY NO_KEY ADD_KEY_EVENT REMOVE_KEY_EVENT STRAFE_LEFT STRAFE_RIGHT PROCESS_MOTION_INPUT UDPATE_CURRENT_TOUCH_INPUT_FACTORY ENABLE_PLAYER_GAME_INPUTS ENABLE_PLAYER_GAME_INPUT
var .GameInputStrings__sinit int = 0
var .GameInputStrings__sv_instance int = 0
func GameInputStrings__sget_instance() int:
    GameInputStrings__clinit()
    return GameInputStrings__sv_instance
func GameInputStrings__sset_instance(v int) int:
    GameInputStrings__clinit()
    GameInputStrings__sv_instance = v
    return v
func GameInputStrings__clinit() int:
    if (0 != GameInputStrings__sinit):
        return 0
    GameInputStrings__sinit = 1
    Object__clinit()
    GameInputStrings__sv_instance = GameInputStrings__new_0()
    return 0
func GameInputStrings__initFields(this int) int:
    GameInputStrings__uset_PROCESS_INPUT(this, jr_str('processInput'))
    if (0 != jexc):
        return 0
    GameInputStrings__uset_KEY_PRESSED(this, jr_str('keyPressed'))
    if (0 != jexc):
        return 0
    GameInputStrings__uset_KEY_RELEASED(this, jr_str('keyReleased'))
    if (0 != jexc):
        return 0
    GameInputStrings__uset_KEY_REPEATED(this, jr_str('keyRepeated'))
    if (0 != jexc):
        return 0
    GameInputStrings__uset_ON_PRESS_GAME_KEY(this, jr_str('onPressGameKeyEvent'))
    if (0 != jexc):
        return 0
    GameInputStrings__uset_ON_DOWN_GAME_KEY(this, jr_str('onDownGameKeyEvent'))
    if (0 != jexc):
        return 0
    GameInputStrings__uset_ON_UP_GAME_KEY(this, jr_str('onUpGameKeyEvent'))
    if (0 != jexc):
        return 0
    GameInputStrings__uset_NO_KEY(this, jr_str('Key Code Not Mapped For Game: '))
    if (0 != jexc):
        return 0
    GameInputStrings__uset_ADD_KEY_EVENT(this, jr_str('addGameKeyEvent'))
    if (0 != jexc):
        return 0
    GameInputStrings__uset_REMOVE_KEY_EVENT(this, jr_str('removeGameKeyEvent'))
    if (0 != jexc):
        return 0
    GameInputStrings__uset_STRAFE_LEFT(this, jr_str('strafeLeft'))
    if (0 != jexc):
        return 0
    GameInputStrings__uset_STRAFE_RIGHT(this, jr_str('strafeRight'))
    if (0 != jexc):
        return 0
    GameInputStrings__uset_PROCESS_MOTION_INPUT(this, jr_str('processMotionInput'))
    if (0 != jexc):
        return 0
    GameInputStrings__uset_UDPATE_CURRENT_TOUCH_INPUT_FACTORY(this, jr_str('updateCurrentTouchInputFactory'))
    if (0 != jexc):
        return 0
    GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUTS(this, jr_str('Enabling PlayerGameInputs: '))
    if (0 != jexc):
        return 0
    GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUT(this, jr_str('Enabling PlayerGameInput: '))
    if (0 != jexc):
        return 0
    return 0
func GameInputStrings__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return GameInputStrings__initFields(this)
func GameInputStrings__new_0() int:
    GameInputStrings__clinit()
    var this int = jnew(jcid_GameInputStrings, jsize_GameInputStrings)
    GameInputStrings__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GameInputStrings__s_getInstance_0() int:
    GameInputStrings__clinit()
    return GameInputStrings__sget_instance()

