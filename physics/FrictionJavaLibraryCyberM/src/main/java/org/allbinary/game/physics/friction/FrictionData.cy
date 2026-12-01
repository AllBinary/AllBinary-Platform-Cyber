-- jpackage org.allbinary.game.physics.friction
-- jclass FrictionData extends Object
var .FrictionData__sinit int = 0
var .FrictionData__sv_FRICTION_DENOMINATOR int = 0
func FrictionData__sget_FRICTION_DENOMINATOR() int:
    FrictionData__clinit()
    return FrictionData__sv_FRICTION_DENOMINATOR
func FrictionData__sset_FRICTION_DENOMINATOR(v int) int:
    FrictionData__clinit()
    FrictionData__sv_FRICTION_DENOMINATOR = v
    return v
func FrictionData__clinit() int:
    if (0 != FrictionData__sinit):
        return 0
    FrictionData__sinit = 1
    Object__clinit()
    FrictionData__sv_FRICTION_DENOMINATOR = 100
    return 0
func FrictionData__initFields(this int) int:
    return 0
func FrictionData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    FrictionData__initFields(this)
    return 0
func FrictionData__new_0() int:
    FrictionData__clinit()
    var this int = jnew(jcid_FrictionData, jsize_FrictionData)
    FrictionData__init_0(this)
    if (0 != jexc):
        return 0
    return this
func FrictionData__s_getFrictionDenominator_0() int:
    FrictionData__clinit()
    return FrictionData__sget_FRICTION_DENOMINATOR()

