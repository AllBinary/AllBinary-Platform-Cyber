-- jpackage org.allbinary.game.midlet
-- jclass DemoGameMidletState extends Object
var .DemoGameMidletState__sinit int = 0
func DemoGameMidletState__clinit() int:
    if (0 != DemoGameMidletState__sinit):
        return 0
    DemoGameMidletState__sinit = 1
    Object__clinit()
    return 0
func DemoGameMidletState__initFields(this int) int:
    return 0
func DemoGameMidletState__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    DemoGameMidletState__initFields(this)
    return 0
func DemoGameMidletState__new_0() int:
    DemoGameMidletState__clinit()
    var this int = jnew(jcid_DemoGameMidletState, jsize_DemoGameMidletState)
    DemoGameMidletState__init_0(this)
    if (0 != jexc):
        return 0
    return this

