-- jpackage org.allbinary.game.input
-- jclass ScrollMapRightGameInputProcessor extends ScrollMapGameInputProcessor
var .ScrollMapRightGameInputProcessor__sinit int = 0
func ScrollMapRightGameInputProcessor__clinit() int:
    if (0 != ScrollMapRightGameInputProcessor__sinit):
        return 0
    ScrollMapRightGameInputProcessor__sinit = 1
    ScrollMapGameInputProcessor__clinit()
    return 0
func ScrollMapRightGameInputProcessor__initFields(this int) int:
    return 0
func ScrollMapRightGameInputProcessor__init_1(this int, p_scrollMapPlayerGameInput int) int:
    var l_scrollMapPlayerGameInput int = p_scrollMapPlayerGameInput
    ScrollMapGameInputProcessor__init_1(this, l_scrollMapPlayerGameInput)
    if (0 != jexc):
        return 0
    ScrollMapRightGameInputProcessor__initFields(this)
    return 0
func ScrollMapRightGameInputProcessor__new_1(p_scrollMapPlayerGameInput int) int:
    ScrollMapRightGameInputProcessor__clinit()
    var this int = jnew(jcid_ScrollMapRightGameInputProcessor, jsize_ScrollMapRightGameInputProcessor)
    ScrollMapRightGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput)
    if (0 != jexc):
        return 0
    return this
func ScrollMapRightGameInputProcessor__m_processEvent_2__pOO(this int, p_allbinaryLayerManager int, p_gameKeyEvent int) int:
    var l_allbinaryLayerManager int = p_allbinaryLayerManager
    var l_gameKeyEvent int = p_gameKeyEvent
    jm_right_0(ScrollMapRightGameInputProcessor__uget_scrollMapPlayerGameInput(this))
    if (0 != jexc):
        return 0
    return 0

