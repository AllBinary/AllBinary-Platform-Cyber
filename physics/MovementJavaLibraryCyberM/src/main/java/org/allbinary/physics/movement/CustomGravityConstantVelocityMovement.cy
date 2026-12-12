-- jpackage org.allbinary.physics.movement
-- jclass CustomGravityConstantVelocityMovement extends BasicConstantVelocityMovement
-- jfield CustomGravityConstantVelocityMovement customGravity gravityUtil
var .CustomGravityConstantVelocityMovement__sinit int = 0
func CustomGravityConstantVelocityMovement__clinit() int:
    if (0 != CustomGravityConstantVelocityMovement__sinit):
        return 0
    CustomGravityConstantVelocityMovement__sinit = 1
    BasicConstantVelocityMovement__clinit()
    return 0
func CustomGravityConstantVelocityMovement__initFields(this int) int:
    CustomGravityConstantVelocityMovement__uset_gravityUtil(this, GravityUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func CustomGravityConstantVelocityMovement__init_2(this int, p_speedBasicDecimal int, p_customGravity int) int:
    var l_speedBasicDecimal int = p_speedBasicDecimal
    var l_customGravity int = p_customGravity
    BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal))))
    if (0 != jexc):
        return 0
    CustomGravityConstantVelocityMovement__initFields(this)
    CustomGravityConstantVelocityMovement__uset_customGravity(this, l_customGravity)
    return 0
func CustomGravityConstantVelocityMovement__new_2(p_speedBasicDecimal int, p_customGravity int) int:
    CustomGravityConstantVelocityMovement__clinit()
    var this int = jnew(jcid_CustomGravityConstantVelocityMovement, jsize_CustomGravityConstantVelocityMovement)
    CustomGravityConstantVelocityMovement__init_2(this, p_speedBasicDecimal, p_customGravity)
    if (0 != jexc):
        return 0
    return this
func CustomGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(this int, p_layer int) int:
    var l_layer int = p_layer
    BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer)
    if (0 != jexc):
        return 0
    jm_process_2__hUI(CustomGravityConstantVelocityMovement__uget_gravityUtil(this), jm_getVelocityProperties_0(this), CustomGravityConstantVelocityMovement__uget_customGravity(this))
    if (0 != jexc):
        return 0
    var l_velocityProperties int = jm_getVelocityProperties_0(this)
    if (0 != jexc):
        return 0
    jm_limitMaxYForwardVelocity_0(l_velocityProperties)
    if (0 != jexc):
        return 0
    return 0

