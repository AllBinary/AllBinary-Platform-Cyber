-- jpackage org.allbinary.game.input
-- jclass RTSPlayerGameInputProcessor extends GameInputProcessor
-- jfield RTSPlayerGameInputProcessor rtsPlayerGameInput
var .RTSPlayerGameInputProcessor__sinit int = 0
func RTSPlayerGameInputProcessor__clinit() int:
    if (0 != RTSPlayerGameInputProcessor__sinit):
        return 0
    RTSPlayerGameInputProcessor__sinit = 1
    GameInputProcessor__clinit()
    return 0
func RTSPlayerGameInputProcessor__initFields(this int) int:
    return 0
func RTSPlayerGameInputProcessor__init_1(this int, p_rtsPlayerGameInput int) int:
    var l_rtsPlayerGameInput int = p_rtsPlayerGameInput
    GameInputProcessor__init_0(this)
    if (0 != jexc):
        return 0
    RTSPlayerGameInputProcessor__initFields(this)
    RTSPlayerGameInputProcessor__uset_rtsPlayerGameInput(this, l_rtsPlayerGameInput)
    return 0
func RTSPlayerGameInputProcessor__new_1(p_rtsPlayerGameInput int) int:
    RTSPlayerGameInputProcessor__clinit()
    var this int = jnew(jcid_RTSPlayerGameInputProcessor, jsize_RTSPlayerGameInputProcessor)
    RTSPlayerGameInputProcessor__init_1(this, p_rtsPlayerGameInput)
    if (0 != jexc):
        return 0
    return this

