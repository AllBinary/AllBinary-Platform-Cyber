-- jpackage org.allbinary.game.physics.velocity
-- jclass DragVelocityBehavior extends VelocityBehaviorBase
var .DragVelocityBehavior__sinit int = 0
var .DragVelocityBehavior__sv_instance int = 0
func DragVelocityBehavior__sget_instance() int:
    DragVelocityBehavior__clinit()
    return DragVelocityBehavior__sv_instance
func DragVelocityBehavior__sset_instance(v int) int:
    DragVelocityBehavior__clinit()
    DragVelocityBehavior__sv_instance = v
    return v
func DragVelocityBehavior__clinit() int:
    if (0 != DragVelocityBehavior__sinit):
        return 0
    DragVelocityBehavior__sinit = 1
    VelocityBehaviorBase__clinit()
    DragVelocityBehavior__sv_instance = DragVelocityBehavior__new_0()
    return 0
func DragVelocityBehavior__initFields(this int) int:
    return 0
func DragVelocityBehavior__init_0(this int) int:
    VelocityBehaviorBase__init_0(this)
    if (0 != jexc):
        return 0
    return DragVelocityBehavior__initFields(this)
func DragVelocityBehavior__new_0() int:
    DragVelocityBehavior__clinit()
    var this int = jnew(jcid_DragVelocityBehavior, jsize_DragVelocityBehavior)
    DragVelocityBehavior__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DragVelocityBehavior__m_reduce_3__pOII__xBasicVelocityProperties_int_int(this int, p_velocityProperties int, p_nominator int, p_denominator int) int:
    var l_velocityProperties int = p_velocityProperties
    var l_nominator int = p_nominator
    var l_denominator int = p_denominator
    if jt(jb((0 != jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties))))):
        var l_basicDecimal int = jm_getVelocityXBasicDecimalP_0(l_velocityProperties)
        if (0 != jexc):
            return 0
        jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
        if (0 != jexc):
            return 0
        jm_divideint_1__hI(l_basicDecimal, l_denominator)
        if (0 != jexc):
            return 0
    if jt(jb((0 != jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties))))):
        var l_basicDecimal int = jm_getVelocityYBasicDecimalP_0(l_velocityProperties)
        if (0 != jexc):
            return 0
        jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
        if (0 != jexc):
            return 0
        jm_divideint_1__hI(l_basicDecimal, l_denominator)
        if (0 != jexc):
            return 0
    return 0
func DragVelocityBehavior__m_reduceX_3__pOII__xBasicVelocityProperties_int_int(this int, p_velocityProperties int, p_nominator int, p_denominator int) int:
    var l_velocityProperties int = p_velocityProperties
    var l_nominator int = p_nominator
    var l_denominator int = p_denominator
    var l_basicDecimal int = jm_getVelocityXBasicDecimalP_0(l_velocityProperties)
    if (0 != jexc):
        return 0
    if jt(jb((0 != jm_getUnscaled_0(l_basicDecimal)))):
        jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
        if (0 != jexc):
            return 0
        jm_divideint_1__hI(l_basicDecimal, l_denominator)
        if (0 != jexc):
            return 0
    return 0
func DragVelocityBehavior__m_reduceY_3__pOII__xBasicVelocityProperties_int_int(this int, p_velocityProperties int, p_nominator int, p_denominator int) int:
    var l_velocityProperties int = p_velocityProperties
    var l_nominator int = p_nominator
    var l_denominator int = p_denominator
    if jt(jb((0 != jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties))))):
        var l_basicDecimal int = jm_getVelocityYBasicDecimalP_0(l_velocityProperties)
        if (0 != jexc):
            return 0
        jm_multiplyint_1__hI(l_basicDecimal, l_nominator)
        if (0 != jexc):
            return 0
        jm_divideint_1__hI(l_basicDecimal, l_denominator)
        if (0 != jexc):
            return 0
    return 0

