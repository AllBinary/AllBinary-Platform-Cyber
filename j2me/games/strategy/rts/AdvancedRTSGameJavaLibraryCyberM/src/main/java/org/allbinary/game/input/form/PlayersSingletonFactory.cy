-- jpackage org.allbinary.game.input.form
-- jclass PlayersSingletonFactory extends Object
var .PlayersSingletonFactory__sinit int = 0
var .PlayersSingletonFactory__sv_total int = 0
func PlayersSingletonFactory__sget_total() int:
    PlayersSingletonFactory__clinit()
    return PlayersSingletonFactory__sv_total
func PlayersSingletonFactory__sset_total(v int) int:
    PlayersSingletonFactory__clinit()
    PlayersSingletonFactory__sv_total = v
    return v
func PlayersSingletonFactory__clinit() int:
    if (0 != PlayersSingletonFactory__sinit):
        return 0
    PlayersSingletonFactory__sinit = 1
    Object__clinit()
    return 0
func PlayersSingletonFactory__initFields(this int) int:
    return 0
func PlayersSingletonFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return PlayersSingletonFactory__initFields(this)
func PlayersSingletonFactory__new_0() int:
    PlayersSingletonFactory__clinit()
    var this int = jnew(jcid_PlayersSingletonFactory, jsize_PlayersSingletonFactory)
    PlayersSingletonFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this

