-- jpackage org.allbinary.game.midlet
-- jclass DemoSetup extends Object
var .DemoSetup__sinit int = 0
func DemoSetup__clinit() int:
    if (0 != DemoSetup__sinit):
        return 0
    DemoSetup__sinit = 1
    Object__clinit()
    return 0
func DemoSetup__initFields(this int) int:
    return 0
func DemoSetup__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return DemoSetup__initFields(this)
func DemoSetup__new_0() int:
    DemoSetup__clinit()
    var this int = jnew(jcid_DemoSetup, jsize_DemoSetup)
    DemoSetup__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DemoSetup__m_init_1__pO__xGameMidlet(this int, p_gameMidlet int) int:
    var l_gameMidlet int = p_gameMidlet
    return 0

