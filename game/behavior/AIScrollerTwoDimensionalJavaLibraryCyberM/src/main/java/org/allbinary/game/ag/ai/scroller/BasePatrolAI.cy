-- jpackage org.allbinary.game.ag.ai.scroller
-- jclass BasePatrolAI extends BasicAI
-- jfield BasePatrolAI maxDistance currentDistance xTotalDistance lastKeyDirection keyDirection
var .BasePatrolAI__sinit int = 0
var .BasePatrolAI__sv_MAX_DISTANCE int = 0
func BasePatrolAI__sget_MAX_DISTANCE() int:
    BasePatrolAI__clinit()
    return BasePatrolAI__sv_MAX_DISTANCE
func BasePatrolAI__sset_MAX_DISTANCE(v int) int:
    BasePatrolAI__clinit()
    BasePatrolAI__sv_MAX_DISTANCE = v
    return v
var .BasePatrolAI__sv_DIRECTION_ARRAY int = 0
func BasePatrolAI__sget_DIRECTION_ARRAY() int:
    BasePatrolAI__clinit()
    return BasePatrolAI__sv_DIRECTION_ARRAY
func BasePatrolAI__sset_DIRECTION_ARRAY(v int) int:
    BasePatrolAI__clinit()
    BasePatrolAI__sv_DIRECTION_ARRAY = v
    return v
var .BasePatrolAI__sv_FIRING_DISTANCE int = 0
func BasePatrolAI__sget_FIRING_DISTANCE() int:
    BasePatrolAI__clinit()
    return BasePatrolAI__sv_FIRING_DISTANCE
func BasePatrolAI__sset_FIRING_DISTANCE(v int) int:
    BasePatrolAI__clinit()
    BasePatrolAI__sv_FIRING_DISTANCE = v
    return v
var .BasePatrolAI__sv_SPEED int = 0
func BasePatrolAI__sget_SPEED() int:
    BasePatrolAI__clinit()
    return BasePatrolAI__sv_SPEED
func BasePatrolAI__sset_SPEED(v int) int:
    BasePatrolAI__clinit()
    BasePatrolAI__sv_SPEED = v
    return v
func BasePatrolAI__clinit() int:
    if (0 != BasePatrolAI__sinit):
        return 0
    BasePatrolAI__sinit = 1
    BasicAI__clinit()
    BasePatrolAI__sv_MAX_DISTANCE = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2)
    BasePatrolAI__sv_DIRECTION_ARRAY = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3)
    BasePatrolAI__sv_FIRING_DISTANCE = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 4)
    BasePatrolAI__sv_SPEED = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 5)
    return 0
func BasePatrolAI__initFields(this int) int:
    BasePatrolAI__uset_lastKeyDirection(this, Canvas__sget_RIGHT())
    if (0 != jexc):
        return 0
    BasePatrolAI__uset_keyDirection(this, Canvas__sget_RIGHT())
    if (0 != jexc):
        return 0
    return 0
func BasePatrolAI__init_3(this int, p_hashtable int, p_ownerLayerInterface int, p_gameInput int) int:
    var l_hashtable int = p_hashtable
    var l_ownerLayerInterface int = p_ownerLayerInterface
    var l_gameInput int = p_gameInput
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if (0 != jexc):
        return 0
    BasePatrolAI__initFields(this)
    BasePatrolAI__uset_maxDistance(this, jm_get_1__hO(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE()))
    if (0 != jexc):
        return 0
    BasePatrolAI__uset_currentDistance(this, jm_intValue_0(BasePatrolAI__uget_maxDistance(this)))
    if (0 != jexc):
        return 0
    return 0
func BasePatrolAI__new_3(p_hashtable int, p_ownerLayerInterface int, p_gameInput int) int:
    BasePatrolAI__clinit()
    var this int = jnew(jcid_BasePatrolAI, jsize_BasePatrolAI)
    BasePatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if (0 != jexc):
        return 0
    return this
func BasePatrolAI__m_update_0(this int) int:
    jm_updateTotalDistance_0(this)
    if (0 != jexc):
        return 0
    jm_changeDirectionIfReachedPacingAreaMax_0(this)
    if (0 != jexc):
        return 0
    return 0
func BasePatrolAI__m_updateTotalDistance_0(this int) int:
    var l_velocityInterfaceCompositeInterface int = jm_getOwnerLayerInterface_0(this)
    if (0 != jexc):
        return 0
    var l_velocityProperties int = jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface)
    if (0 != jexc):
        return 0
    BasePatrolAI__uset_xTotalDistance(this, ji((BasePatrolAI__uget_xTotalDistance(this) + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)))))
    if (0 != jexc):
        return 0
    return 0
func BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0(this int) int:
    var l_mathUtil int = MathUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_totalDistance int = jm_abs_1__hI(l_mathUtil, BasePatrolAI__uget_xTotalDistance(this))
    if (0 != jexc):
        return 0
    if jt(jb((l_totalDistance > BasePatrolAI__uget_currentDistance(this)))):
        jm_nextDirection_0(this)
        if (0 != jexc):
            return 0
    return 0
func BasePatrolAI__m_nextDirection_0(this int) int:
    if jt(jb(jr_ieq(BasePatrolAI__uget_lastKeyDirection(this), Canvas__sget_LEFT()))):
        BasePatrolAI__uset_keyDirection(this, Canvas__sget_RIGHT())
        BasePatrolAI__uset_lastKeyDirection(this, BasePatrolAI__uget_keyDirection(this))
        BasePatrolAI__uset_xTotalDistance(this, 0)
    else jt(jb(jr_ieq(BasePatrolAI__uget_lastKeyDirection(this), Canvas__sget_RIGHT()))):
        BasePatrolAI__uset_keyDirection(this, Canvas__sget_LEFT())
        BasePatrolAI__uset_lastKeyDirection(this, BasePatrolAI__uget_keyDirection(this))
        BasePatrolAI__uset_xTotalDistance(this, 0)
    return 0
func BasePatrolAI__m_disable_0(this int) int:
    return 0

