-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameEventHandlerUtil extends Object
var .GameEventHandlerUtil__sinit int = 0
func GameEventHandlerUtil__clinit() int:
    if (0 != GameEventHandlerUtil__sinit):
        return 0
    GameEventHandlerUtil__sinit = 1
    Object__clinit()
    return 0
func GameEventHandlerUtil__initFields(this int) int:
    return 0
func GameEventHandlerUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return GameEventHandlerUtil__initFields(this)
func GameEventHandlerUtil__new_0() int:
    GameEventHandlerUtil__clinit()
    var this int = jnew(jcid_GameEventHandlerUtil, jsize_GameEventHandlerUtil)
    GameEventHandlerUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GameEventHandlerUtil__s_removeAllListeners_0() int:
    GameEventHandlerUtil__clinit()
    jm_removeAllListeners_0(BasicMotionGesturesHandler__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_removeAllListeners_0(GameKeyEventHandler__s_getInstance_0())
    if (0 != jexc):
        return 0
    jm_addListener_0(GameInputMotionEventProcessorFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0

