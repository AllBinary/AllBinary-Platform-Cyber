-- jpackage org.allbinary.game.physics.acceleration
-- jclass GravityUtil extends Object
-- jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY
var .GravityUtil__sinit int = 0
var .GravityUtil__sv_instance int = 0
func GravityUtil__sget_instance() int:
    GravityUtil__clinit()
    return GravityUtil__sv_instance
func GravityUtil__sset_instance(v int) int:
    GravityUtil__clinit()
    GravityUtil__sv_instance = v
    return v
func GravityUtil__clinit() int:
    if (0 != GravityUtil__sinit):
        return 0
    GravityUtil__sinit = 1
    Object__clinit()
    GravityUtil__sv_instance = GravityUtil__new_0()
    return 0
func GravityUtil__initFields(this int) int:
    GravityUtil__uset_GAME_GRAVITY_VELOCITY(this, 1800)
    if (0 != jexc):
        return 0
    GravityUtil__uset_MAX_GAME_VELOCITY(this, 18000)
    if (0 != jexc):
        return 0
    return 0
func GravityUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return GravityUtil__initFields(this)
func GravityUtil__new_0() int:
    GravityUtil__clinit()
    var this int = jnew(jcid_GravityUtil, jsize_GravityUtil)
    GravityUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GravityUtil__s_getInstance_0() int:
    GravityUtil__clinit()
    return GravityUtil__sget_instance()
func GravityUtil__m_process_2__pOI__xBasicVelocityProperties_int(this int, p_velocityProperties int, p_customGravity int) int:
    var l_velocityProperties int = p_velocityProperties
    var l_customGravity int = p_customGravity
    jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), l_customGravity)
    if (0 != jexc):
        return 0
    return 0

