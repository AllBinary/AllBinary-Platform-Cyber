-- jpackage org.allbinary.physics.movement
-- jclass SimpleGravityVelocityMovement extends BasicConstantVelocityMovement
-- jfield SimpleGravityVelocityMovement gravityUtil
var .SimpleGravityVelocityMovement__sinit int = 0
func SimpleGravityVelocityMovement__clinit() int:
    if (0 != SimpleGravityVelocityMovement__sinit):
        return 0
    SimpleGravityVelocityMovement__sinit = 1
    BasicConstantVelocityMovement__clinit()
    return 0
func SimpleGravityVelocityMovement__initFields(this int) int:
    SimpleGravityVelocityMovement__uset_gravityUtil(this, GravityUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func SimpleGravityVelocityMovement__init_1(this int, p_speedBasicDecimal int) int:
    var l_speedBasicDecimal int = p_speedBasicDecimal
    BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal))))
    if (0 != jexc):
        return 0
    SimpleGravityVelocityMovement__initFields(this)
    return 0
func SimpleGravityVelocityMovement__new_1(p_speedBasicDecimal int) int:
    SimpleGravityVelocityMovement__clinit()
    var this int = jnew(jcid_SimpleGravityVelocityMovement, jsize_SimpleGravityVelocityMovement)
    SimpleGravityVelocityMovement__init_1(this, p_speedBasicDecimal)
    if (0 != jexc):
        return 0
    return this
func SimpleGravityVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(this int, p_layer int) int:
    var l_layer int = p_layer
    jm_process_2__hUI(SimpleGravityVelocityMovement__uget_gravityUtil(this), jm_getVelocityProperties_0(this), jgetf_GAME_GRAVITY_VELOCITY(SimpleGravityVelocityMovement__uget_gravityUtil(this)))
    if (0 != jexc):
        return 0
    BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer)
    if (0 != jexc):
        return 0
    return 0

