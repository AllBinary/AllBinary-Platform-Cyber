-- jpackage org.allbinary.game.input
-- jclass ScrollMapLeftGameInputProcessor extends ScrollMapGameInputProcessor
var .ScrollMapLeftGameInputProcessor__sinit int = 0
func ScrollMapLeftGameInputProcessor__clinit() int:
    if (0 != ScrollMapLeftGameInputProcessor__sinit):
        return 0
    ScrollMapLeftGameInputProcessor__sinit = 1
    ScrollMapGameInputProcessor__clinit()
    return 0
func ScrollMapLeftGameInputProcessor__initFields(this int) int:
    return 0
func ScrollMapLeftGameInputProcessor__init_1(this int, p_scrollMapPlayerGameInput int) int:
    var l_scrollMapPlayerGameInput int = p_scrollMapPlayerGameInput
    ScrollMapGameInputProcessor__init_1(this, l_scrollMapPlayerGameInput)
    if (0 != jexc):
        return 0
    ScrollMapLeftGameInputProcessor__initFields(this)
    return 0
func ScrollMapLeftGameInputProcessor__new_1(p_scrollMapPlayerGameInput int) int:
    ScrollMapLeftGameInputProcessor__clinit()
    var this int = jnew(jcid_ScrollMapLeftGameInputProcessor, jsize_ScrollMapLeftGameInputProcessor)
    ScrollMapLeftGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput)
    if (0 != jexc):
        return 0
    return this
func ScrollMapLeftGameInputProcessor__m_processEvent_2__pOO(this int, p_allbinaryLayerManager int, p_gameKeyEvent int) int:
    var l_allbinaryLayerManager int = p_allbinaryLayerManager
    var l_gameKeyEvent int = p_gameKeyEvent
    jm_left_0(ScrollMapLeftGameInputProcessor__uget_scrollMapPlayerGameInput(this))
    if (0 != jexc):
        return 0
    return 0

