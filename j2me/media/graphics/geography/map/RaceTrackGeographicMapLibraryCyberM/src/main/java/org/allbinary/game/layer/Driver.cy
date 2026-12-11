-- jpackage org.allbinary.game.layer
-- jclass Driver extends Object
-- jfield Driver turnSpeed trackPathSelectionSkill aggression
var .Driver__sinit int = 0
var .Driver__sv_NULL_DRIVER int = 0
func Driver__sget_NULL_DRIVER() int:
    Driver__clinit()
    return Driver__sv_NULL_DRIVER
func Driver__sset_NULL_DRIVER(v int) int:
    Driver__clinit()
    Driver__sv_NULL_DRIVER = v
    return v
func Driver__clinit() int:
    if (0 != Driver__sinit):
        return 0
    Driver__sinit = 1
    Object__clinit()
    Driver__sv_NULL_DRIVER = Driver__new_3(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), Aggression__new_3(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0)))
    return 0
func Driver__initFields(this int) int:
    Driver__uset_turnSpeed(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
    if (0 != jexc):
        return 0
    Driver__uset_trackPathSelectionSkill(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
    if (0 != jexc):
        return 0
    return 0
func Driver__init_3(this int, p_turnSpeed int, p_trackPathSelectionSkill int, p_aggression int) int:
    var l_turnSpeed int = p_turnSpeed
    var l_trackPathSelectionSkill int = p_trackPathSelectionSkill
    var l_aggression int = p_aggression
    Object__init_0(this)
    if (0 != jexc):
        return 0
    Driver__initFields(this)
    jm_setTurnSpeed_1__hO__xInteger(this, l_turnSpeed)
    if (0 != jexc):
        return 0
    jm_setTrackPathSelectionSkill_1__hO__xInteger(this, l_trackPathSelectionSkill)
    if (0 != jexc):
        return 0
    Driver__uset_aggression(this, l_aggression)
    return 0
func Driver__new_3(p_turnSpeed int, p_trackPathSelectionSkill int, p_aggression int) int:
    Driver__clinit()
    var this int = jnew(jcid_Driver, jsize_Driver)
    Driver__init_3(this, p_turnSpeed, p_trackPathSelectionSkill, p_aggression)
    if (0 != jexc):
        return 0
    return this
func Driver__m_getTurnSpeed_0(this int) int:
    return Driver__uget_turnSpeed(this)
func Driver__m_setTurnSpeed_1__pO(this int, p_turnSpeed int) int:
    var l_turnSpeed int = p_turnSpeed
    Driver__uset_turnSpeed(this, l_turnSpeed)
    return 0
func Driver__m_getTrackPathSelectionSkill_0(this int) int:
    return Driver__uget_trackPathSelectionSkill(this)
func Driver__m_setTrackPathSelectionSkill_1__pO(this int, p_trackPathSelectionSkill int) int:
    var l_trackPathSelectionSkill int = p_trackPathSelectionSkill
    Driver__uset_trackPathSelectionSkill(this, l_trackPathSelectionSkill)
    return 0
func Driver__m_getAggression_0(this int) int:
    return Driver__uget_aggression(this)
func Driver__m_setAggression_1__pO(this int, p_aggression int) int:
    var l_aggression int = p_aggression
    Driver__uset_aggression(this, l_aggression)
    return 0

