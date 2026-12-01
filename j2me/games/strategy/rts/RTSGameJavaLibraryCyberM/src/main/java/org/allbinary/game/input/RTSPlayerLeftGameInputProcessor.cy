-- jpackage org.allbinary.game.input
-- jclass RTSPlayerLeftGameInputProcessor extends RTSPlayerGameInputProcessor
var .RTSPlayerLeftGameInputProcessor__sinit int = 0
func RTSPlayerLeftGameInputProcessor__clinit() int:
    if (0 != RTSPlayerLeftGameInputProcessor__sinit):
        return 0
    RTSPlayerLeftGameInputProcessor__sinit = 1
    RTSPlayerGameInputProcessor__clinit()
    return 0
func RTSPlayerLeftGameInputProcessor__initFields(this int) int:
    return 0
func RTSPlayerLeftGameInputProcessor__init_1(this int, p_rtsPlayerGameInput int) int:
    var l_rtsPlayerGameInput int = p_rtsPlayerGameInput
    RTSPlayerGameInputProcessor__init_1(this, l_rtsPlayerGameInput)
    if (0 != jexc):
        return 0
    RTSPlayerLeftGameInputProcessor__initFields(this)
    return 0
func RTSPlayerLeftGameInputProcessor__new_1(p_rtsPlayerGameInput int) int:
    RTSPlayerLeftGameInputProcessor__clinit()
    var this int = jnew(jcid_RTSPlayerLeftGameInputProcessor, jsize_RTSPlayerLeftGameInputProcessor)
    RTSPlayerLeftGameInputProcessor__init_1(this, p_rtsPlayerGameInput)
    if (0 != jexc):
        return 0
    return this
func RTSPlayerLeftGameInputProcessor__m_processEvent_2__pOO(this int, p_allbinaryLayerManager int, p_gameKeyEvent int) int:
    var l_allbinaryLayerManager int = p_allbinaryLayerManager
    var l_gameKeyEvent int = p_gameKeyEvent
    jm_left_0(RTSPlayerLeftGameInputProcessor__uget_rtsPlayerGameInput(this))
    if (0 != jexc):
        return 0
    return 0

