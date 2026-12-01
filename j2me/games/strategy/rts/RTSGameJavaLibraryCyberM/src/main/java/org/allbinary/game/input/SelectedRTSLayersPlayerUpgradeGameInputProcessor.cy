-- jpackage org.allbinary.game.input
-- jclass SelectedRTSLayersPlayerUpgradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
var .SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit int = 0
func SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit() int:
    if (0 != SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit):
        return 0
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit = 1
    SelectedRTSLayersPlayerGameInputProcessor__clinit()
    return 0
func SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields(this int) int:
    return 0
func SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1(this int, p_selectedRTSLayersPlayerGameInput int) int:
    var l_selectedRTSLayersPlayerGameInput int = p_selectedRTSLayersPlayerGameInput
    SelectedRTSLayersPlayerGameInputProcessor__init_1(this, l_selectedRTSLayersPlayerGameInput)
    if (0 != jexc):
        return 0
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields(this)
    return 0
func SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(p_selectedRTSLayersPlayerGameInput int) int:
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit()
    var this int = jnew(jcid_SelectedRTSLayersPlayerUpgradeGameInputProcessor, jsize_SelectedRTSLayersPlayerUpgradeGameInputProcessor)
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput)
    if (0 != jexc):
        return 0
    return this
func SelectedRTSLayersPlayerUpgradeGameInputProcessor__m_processEvent_2__pOO(this int, p_allbinaryLayerManager int, p_gameKeyEvent int) int:
    var l_allbinaryLayerManager int = p_allbinaryLayerManager
    var l_gameKeyEvent int = p_gameKeyEvent
    jm_upgrade_0(SelectedRTSLayersPlayerUpgradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput(this))
    if (0 != jexc):
        return 0
    return 0

