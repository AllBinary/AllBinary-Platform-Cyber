-- jpackage org.allbinary.game.physics
-- jclass FrictionProperties extends Object
var .FrictionProperties__sinit int = 0
func FrictionProperties__clinit() int:
    if (0 != FrictionProperties__sinit):
        return 0
    FrictionProperties__sinit = 1
    Object__clinit()
    return 0
func FrictionProperties__initFields(this int) int:
    return 0
func FrictionProperties__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    FrictionProperties__initFields(this)
    return 0
func FrictionProperties__new_0() int:
    FrictionProperties__clinit()
    var this int = jnew(jcid_FrictionProperties, jsize_FrictionProperties)
    FrictionProperties__init_0(this)
    if (0 != jexc):
        return 0
    return this
func FrictionProperties__m_friction_2__pOI(this int, p_velocityProperties int, p_nominator int) int:
    var l_velocityProperties int = p_velocityProperties
    var l_nominator int = p_nominator
    jm_reduce_3__hOII__xVelocityProperties_int_int(DragVelocityBehavior__sget_instance(), l_velocityProperties, l_nominator, FrictionData__s_getFrictionDenominator_0())
    if (0 != jexc):
        return 0
    return 0

