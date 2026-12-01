-- jpackage org.allbinary.game
-- jclass GameStrings extends Object
-- jfield GameStrings PROCESS_TICK ON_GAME_INITIALIZED UPDATESURFACE ON_SET_DISPLAYABLE UNPAUSE TOGGLE_MENU SET_GAME_OVER GAME_STATE SET_GAME_STATE STOP_GAME_CANVAS_RUNNABLE_INTERFACE
var .GameStrings__sinit int = 0
var .GameStrings__sv_instance int = 0
func GameStrings__sget_instance() int:
    GameStrings__clinit()
    return GameStrings__sv_instance
func GameStrings__sset_instance(v int) int:
    GameStrings__clinit()
    GameStrings__sv_instance = v
    return v
func GameStrings__clinit() int:
    if (0 != GameStrings__sinit):
        return 0
    GameStrings__sinit = 1
    Object__clinit()
    GameStrings__sv_instance = GameStrings__new_0()
    return 0
func GameStrings__initFields(this int) int:
    GameStrings__uset_PROCESS_TICK(this, jr_str('processTick'))
    if (0 != jexc):
        return 0
    GameStrings__uset_ON_GAME_INITIALIZED(this, jr_str('onGameInitialized'))
    if (0 != jexc):
        return 0
    GameStrings__uset_UPDATESURFACE(this, jr_str('updateSurface'))
    if (0 != jexc):
        return 0
    GameStrings__uset_ON_SET_DISPLAYABLE(this, jr_str('onSetDisplayable'))
    if (0 != jexc):
        return 0
    GameStrings__uset_UNPAUSE(this, jr_str('unPause'))
    if (0 != jexc):
        return 0
    GameStrings__uset_TOGGLE_MENU(this, jr_str('toggleMenu'))
    if (0 != jexc):
        return 0
    GameStrings__uset_SET_GAME_OVER(this, jr_str('setGameOver'))
    if (0 != jexc):
        return 0
    GameStrings__uset_GAME_STATE(this, jr_str('Game State: '))
    if (0 != jexc):
        return 0
    GameStrings__uset_SET_GAME_STATE(this, jr_str('setGameState'))
    if (0 != jexc):
        return 0
    GameStrings__uset_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(this, jr_str('stopGameCanvasRunnableInterface'))
    if (0 != jexc):
        return 0
    return 0
func GameStrings__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return GameStrings__initFields(this)
func GameStrings__new_0() int:
    GameStrings__clinit()
    var this int = jnew(jcid_GameStrings, jsize_GameStrings)
    GameStrings__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GameStrings__s_getInstance_0() int:
    GameStrings__clinit()
    return GameStrings__sget_instance()

