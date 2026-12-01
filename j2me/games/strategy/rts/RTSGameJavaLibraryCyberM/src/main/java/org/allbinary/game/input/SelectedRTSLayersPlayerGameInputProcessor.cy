-- jpackage org.allbinary.game.input
-- jclass SelectedRTSLayersPlayerGameInputProcessor extends GameInputProcessor
-- jfield SelectedRTSLayersPlayerGameInputProcessor selectedRTSLayersPlayerGameInput
var .SelectedRTSLayersPlayerGameInputProcessor__sinit int = 0
func SelectedRTSLayersPlayerGameInputProcessor__clinit() int:
    if (0 != SelectedRTSLayersPlayerGameInputProcessor__sinit):
        return 0
    SelectedRTSLayersPlayerGameInputProcessor__sinit = 1
    GameInputProcessor__clinit()
    return 0
func SelectedRTSLayersPlayerGameInputProcessor__initFields(this int) int:
    return 0
func SelectedRTSLayersPlayerGameInputProcessor__init_1(this int, p_selectedRTSLayersPlayerGameInput int) int:
    var l_selectedRTSLayersPlayerGameInput int = p_selectedRTSLayersPlayerGameInput
    GameInputProcessor__init_0(this)
    if (0 != jexc):
        return 0
    SelectedRTSLayersPlayerGameInputProcessor__initFields(this)
    SelectedRTSLayersPlayerGameInputProcessor__uset_selectedRTSLayersPlayerGameInput(this, l_selectedRTSLayersPlayerGameInput)
    return 0
func SelectedRTSLayersPlayerGameInputProcessor__new_1(p_selectedRTSLayersPlayerGameInput int) int:
    SelectedRTSLayersPlayerGameInputProcessor__clinit()
    var this int = jnew(jcid_SelectedRTSLayersPlayerGameInputProcessor, jsize_SelectedRTSLayersPlayerGameInputProcessor)
    SelectedRTSLayersPlayerGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput)
    if (0 != jexc):
        return 0
    return this

