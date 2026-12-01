-- jpackage org.allbinary.game.input
-- jclass SelectedRTSLayersPlayerDowngradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
var .SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit int = 0
func SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit() int:
    if (0 != SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit):
        return 0
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit = 1
    SelectedRTSLayersPlayerGameInputProcessor__clinit()
    return 0
func SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields(this int) int:
    return 0
func SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1(this int, p_selectedRTSLayersPlayerGameInput int) int:
    var l_selectedRTSLayersPlayerGameInput int = p_selectedRTSLayersPlayerGameInput
    SelectedRTSLayersPlayerGameInputProcessor__init_1(this, l_selectedRTSLayersPlayerGameInput)
    if (0 != jexc):
        return 0
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields(this)
    return 0
func SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(p_selectedRTSLayersPlayerGameInput int) int:
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit()
    var this int = jnew(jcid_SelectedRTSLayersPlayerDowngradeGameInputProcessor, jsize_SelectedRTSLayersPlayerDowngradeGameInputProcessor)
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput)
    if (0 != jexc):
        return 0
    return this
func SelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2__pOO(this int, p_allbinaryLayerManager int, p_gameKeyEvent int) int:
    var l_allbinaryLayerManager int = p_allbinaryLayerManager
    var l_gameKeyEvent int = p_gameKeyEvent
    jm_downgrade_0(SelectedRTSLayersPlayerDowngradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput(this))
    if (0 != jexc):
        return 0
    return 0

