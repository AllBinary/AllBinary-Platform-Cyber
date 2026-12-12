-- jpackage org.allbinary.physics.movement
-- jclass BasicGravityConstantVelocityMovement extends BasicConstantVelocityMovement
-- jfield BasicGravityConstantVelocityMovement gravityUtil
var .BasicGravityConstantVelocityMovement__sinit int = 0
func BasicGravityConstantVelocityMovement__clinit() int:
    if (0 != BasicGravityConstantVelocityMovement__sinit):
        return 0
    BasicGravityConstantVelocityMovement__sinit = 1
    BasicConstantVelocityMovement__clinit()
    return 0
func BasicGravityConstantVelocityMovement__initFields(this int) int:
    BasicGravityConstantVelocityMovement__uset_gravityUtil(this, GravityUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BasicGravityConstantVelocityMovement__init_1(this int, p_speedBasicDecimal int) int:
    var l_speedBasicDecimal int = p_speedBasicDecimal
    BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal))))
    if (0 != jexc):
        return 0
    BasicGravityConstantVelocityMovement__initFields(this)
    return 0
func BasicGravityConstantVelocityMovement__new_1(p_speedBasicDecimal int) int:
    BasicGravityConstantVelocityMovement__clinit()
    var this int = jnew(jcid_BasicGravityConstantVelocityMovement, jsize_BasicGravityConstantVelocityMovement)
    BasicGravityConstantVelocityMovement__init_1(this, p_speedBasicDecimal)
    if (0 != jexc):
        return 0
    return this
func BasicGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(this int, p_layer int) int:
    var l_layer int = p_layer
    BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer)
    if (0 != jexc):
        return 0
    jm_process_2__hUI(BasicGravityConstantVelocityMovement__uget_gravityUtil(this), jm_getVelocityProperties_0(this), jgetf_GAME_GRAVITY_VELOCITY(BasicGravityConstantVelocityMovement__uget_gravityUtil(this)))
    if (0 != jexc):
        return 0
    return 0

