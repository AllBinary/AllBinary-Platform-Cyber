-- jpackage org.allbinary.game.input
-- jclass ScrollMapGameInputProcessor extends GameInputProcessor
-- jfield ScrollMapGameInputProcessor scrollMapPlayerGameInput
var .ScrollMapGameInputProcessor__sinit int = 0
func ScrollMapGameInputProcessor__clinit() int:
    if (0 != ScrollMapGameInputProcessor__sinit):
        return 0
    ScrollMapGameInputProcessor__sinit = 1
    GameInputProcessor__clinit()
    return 0
func ScrollMapGameInputProcessor__initFields(this int) int:
    return 0
func ScrollMapGameInputProcessor__init_1(this int, p_scrollMapPlayerGameInput int) int:
    var l_scrollMapPlayerGameInput int = p_scrollMapPlayerGameInput
    GameInputProcessor__init_0(this)
    if (0 != jexc):
        return 0
    ScrollMapGameInputProcessor__initFields(this)
    ScrollMapGameInputProcessor__uset_scrollMapPlayerGameInput(this, l_scrollMapPlayerGameInput)
    return 0
func ScrollMapGameInputProcessor__new_1(p_scrollMapPlayerGameInput int) int:
    ScrollMapGameInputProcessor__clinit()
    var this int = jnew(jcid_ScrollMapGameInputProcessor, jsize_ScrollMapGameInputProcessor)
    ScrollMapGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput)
    if (0 != jexc):
        return 0
    return this

