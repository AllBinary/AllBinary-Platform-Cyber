-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass MultipassState extends Object
-- jfield MultipassState step iteration iteration2
var .MultipassState__sinit int = 0
func MultipassState__clinit() int:
    if (0 != MultipassState__sinit):
        return 0
    MultipassState__sinit = 1
    Object__clinit()
    return 0
func MultipassState__initFields(this int) int:
    return 0
func MultipassState__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return MultipassState__initFields(this)
func MultipassState__new_0() int:
    MultipassState__clinit()
    var this int = jnew(jcid_MultipassState, jsize_MultipassState)
    MultipassState__init_0(this)
    if (0 != jexc):
        return 0
    return this

