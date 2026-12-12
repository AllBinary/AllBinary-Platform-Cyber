-- jpackage org.allbinary.physics.movement
-- jclass ConstantVelocityNotifyViewChangeMovement extends Movement
-- jfield ConstantVelocityNotifyViewChangeMovement basicVelocityProperties speedBasicDecimal axisMathVectorUtil
var .ConstantVelocityNotifyViewChangeMovement__sinit int = 0
func ConstantVelocityNotifyViewChangeMovement__clinit() int:
    if (0 != ConstantVelocityNotifyViewChangeMovement__sinit):
        return 0
    ConstantVelocityNotifyViewChangeMovement__sinit = 1
    Movement__clinit()
    return 0
func ConstantVelocityNotifyViewChangeMovement__initFields(this int) int:
    ConstantVelocityNotifyViewChangeMovement__uset_axisMathVectorUtil(this, AxisMathVectorUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func ConstantVelocityNotifyViewChangeMovement__init_0(this int) int:
    Movement__init_0(this)
    if (0 != jexc):
        return 0
    ConstantVelocityNotifyViewChangeMovement__initFields(this)
    ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(this, BasicDecimal__sget_ZERO_BIGDECIMAL())
    ConstantVelocityNotifyViewChangeMovement__uset_basicVelocityProperties(this, BasicVelocityProperties__new_0())
    if (0 != jexc):
        return 0
    return 0
func ConstantVelocityNotifyViewChangeMovement__new_0() int:
    ConstantVelocityNotifyViewChangeMovement__clinit()
    var this int = jnew(jcid_ConstantVelocityNotifyViewChangeMovement, jsize_ConstantVelocityNotifyViewChangeMovement)
    ConstantVelocityNotifyViewChangeMovement__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII__xBasicDecimal_int_int(this int, p_speedBasicDecimal int, p_angle int, p_otherAngle int) int:
    var l_speedBasicDecimal int = p_speedBasicDecimal
    var l_angle int = p_angle
    var l_otherAngle int = p_otherAngle
    ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(this, l_speedBasicDecimal)
    var l_angleFactory int = AngleFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_setVelocityWithBigDecimal_3__hOUU__xBasicDecimal_Angle_Angle(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this), l_speedBasicDecimal, jm_getAt_1__hI(l_angleFactory, l_angle), jm_getAt_1__hI(l_angleFactory, l_otherAngle))
    if (0 != jexc):
        return 0
    return 0
func ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int(this int, p_layer int, p_radius int, p_angle int, p_otherAngle int) int:
    var l_layer int = p_layer
    var l_radius int = p_radius
    var l_angle int = p_angle
    var l_otherAngle int = p_otherAngle
    var l_scaleFactorValue int = jm_getScaledFactorValue_0(ConstantVelocityNotifyViewChangeMovement__uget_speedBasicDecimal(this))
    if (0 != jexc):
        return 0
    var l_xVector int = ji((jldiv(jm_calculateX_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue)))
    if (0 != jexc):
        return 0
    var l_yVector int = ji((jldiv(jm_calculateY_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue)))
    if (0 != jexc):
        return 0
    var l_zVector int = ji((jldiv(jm_calculateZ_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this), l_radius, l_otherAngle), l_scaleFactorValue)))
    if (0 != jexc):
        return 0
    jm_moveDXYZ_3__hIII(l_layer, l_xVector, l_yVector, l_zVector)
    if (0 != jexc):
        return 0
    return 0
func ConstantVelocityNotifyViewChangeMovement__m_process_1__pO__xAllBinaryGameLayer(this int, p_layer int) int:
    var l_layer int = p_layer
    var l_x int = jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this)))
    if (0 != jexc):
        return 0
    var l_y int = jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this)))
    if (0 != jexc):
        return 0
    var l_z int = jm_getScaled_0(jm_getVelocityZBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this)))
    if (0 != jexc):
        return 0
    jm_moveDXYZ_3__hIII(l_layer, l_x, l_y, l_z)
    if (0 != jexc):
        return 0
    if jt(jb((jt(jb((jt(jb((0 != l_x))) or jt(jb((0 != l_y)))))) or jt(jb((0 != l_z)))))):
        jm_onViewPositionChangeEvent_0(l_layer)
        if (0 != jexc):
            return 0
    return 0
func ConstantVelocityNotifyViewChangeMovement__m_stop_0(this int) int:
    jm_zero_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this))
    if (0 != jexc):
        return 0
    return 0

