-- jpackage org.allbinary.game.behavior.topview
-- jclass CharacterFrictionProperties extends FrictionProperties
-- jfield CharacterFrictionProperties WATER_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR COLLISION_FRICTION_NOMINATOR
var .CharacterFrictionProperties__sinit int = 0
func CharacterFrictionProperties__clinit() int:
    if (0 != CharacterFrictionProperties__sinit):
        return 0
    CharacterFrictionProperties__sinit = 1
    FrictionProperties__clinit()
    return 0
func CharacterFrictionProperties__initFields(this int) int:
    return 0
func CharacterFrictionProperties__init_3(this int, p_airFriction int, p_waterFriction int, p_collisionFriction int) int:
    var l_airFriction int = p_airFriction
    var l_waterFriction int = p_waterFriction
    var l_collisionFriction int = p_collisionFriction
    FrictionProperties__init_0(this)
    if (0 != jexc):
        return 0
    CharacterFrictionProperties__initFields(this)
    CharacterFrictionProperties__uset_AIR_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_airFriction)))
    if (0 != jexc):
        return 0
    CharacterFrictionProperties__uset_COLLISION_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_collisionFriction)))
    if (0 != jexc):
        return 0
    CharacterFrictionProperties__uset_WATER_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_waterFriction)))
    if (0 != jexc):
        return 0
    return 0
func CharacterFrictionProperties__new_3(p_airFriction int, p_waterFriction int, p_collisionFriction int) int:
    CharacterFrictionProperties__clinit()
    var this int = jnew(jcid_CharacterFrictionProperties, jsize_CharacterFrictionProperties)
    CharacterFrictionProperties__init_3(this, p_airFriction, p_waterFriction, p_collisionFriction)
    if (0 != jexc):
        return 0
    return this
func CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0(this int) int:
    return CharacterFrictionProperties__uget_WATER_FRICTION_NOMINATOR(this)
func CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0(this int) int:
    return CharacterFrictionProperties__uget_AIR_FRICTION_NOMINATOR(this)
func CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0(this int) int:
    return CharacterFrictionProperties__uget_COLLISION_FRICTION_NOMINATOR(this)

