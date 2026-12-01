-- jpackage org.allbinary.game.input
-- jclass RTSPlayerRightGameInputProcessor extends RTSPlayerGameInputProcessor
var .RTSPlayerRightGameInputProcessor__sinit int = 0
func RTSPlayerRightGameInputProcessor__clinit() int:
    if (0 != RTSPlayerRightGameInputProcessor__sinit):
        return 0
    RTSPlayerRightGameInputProcessor__sinit = 1
    RTSPlayerGameInputProcessor__clinit()
    return 0
func RTSPlayerRightGameInputProcessor__initFields(this int) int:
    return 0
func RTSPlayerRightGameInputProcessor__init_1(this int, p_rtsPlayerGameInput int) int:
    var l_rtsPlayerGameInput int = p_rtsPlayerGameInput
    RTSPlayerGameInputProcessor__init_1(this, l_rtsPlayerGameInput)
    if (0 != jexc):
        return 0
    RTSPlayerRightGameInputProcessor__initFields(this)
    return 0
func RTSPlayerRightGameInputProcessor__new_1(p_rtsPlayerGameInput int) int:
    RTSPlayerRightGameInputProcessor__clinit()
    var this int = jnew(jcid_RTSPlayerRightGameInputProcessor, jsize_RTSPlayerRightGameInputProcessor)
    RTSPlayerRightGameInputProcessor__init_1(this, p_rtsPlayerGameInput)
    if (0 != jexc):
        return 0
    return this
func RTSPlayerRightGameInputProcessor__m_processEvent_2__pOO(this int, p_allbinaryLayerManager int, p_gameKeyEvent int) int:
    var l_allbinaryLayerManager int = p_allbinaryLayerManager
    var l_gameKeyEvent int = p_gameKeyEvent
    jm_right_0(RTSPlayerRightGameInputProcessor__uget_rtsPlayerGameInput(this))
    if (0 != jexc):
        return 0
    return 0

