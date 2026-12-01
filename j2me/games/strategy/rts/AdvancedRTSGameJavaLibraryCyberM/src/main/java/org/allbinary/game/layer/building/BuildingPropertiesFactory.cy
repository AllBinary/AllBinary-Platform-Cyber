-- jpackage org.allbinary.game.layer.building
-- jclass BuildingPropertiesFactory extends Object
-- jfield BuildingPropertiesFactory damageFloatersPaintableInterface
var .BuildingPropertiesFactory__sinit int = 0
var .BuildingPropertiesFactory__sv_instance int = 0
func BuildingPropertiesFactory__sget_instance() int:
    BuildingPropertiesFactory__clinit()
    return BuildingPropertiesFactory__sv_instance
func BuildingPropertiesFactory__sset_instance(v int) int:
    BuildingPropertiesFactory__clinit()
    BuildingPropertiesFactory__sv_instance = v
    return v
func BuildingPropertiesFactory__clinit() int:
    if (0 != BuildingPropertiesFactory__sinit):
        return 0
    BuildingPropertiesFactory__sinit = 1
    Object__clinit()
    BuildingPropertiesFactory__sv_instance = BuildingPropertiesFactory__new_0()
    return 0
func BuildingPropertiesFactory__initFields(this int) int:
    BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, NullPaintable__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func BuildingPropertiesFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return BuildingPropertiesFactory__initFields(this)
func BuildingPropertiesFactory__new_0() int:
    BuildingPropertiesFactory__clinit()
    var this int = jnew(jcid_BuildingPropertiesFactory, jsize_BuildingPropertiesFactory)
    BuildingPropertiesFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BuildingPropertiesFactory__s_getInstance_0() int:
    BuildingPropertiesFactory__clinit()
    return BuildingPropertiesFactory__sget_instance()
func BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO(this int, p_buildingLayer int) int:
    var l_buildingLayer int = p_buildingLayer
    return ji((jidiv(10000, jm_getMaxLevel_0(l_buildingLayer)) + jirem(10000, jm_getMaxLevel_0(l_buildingLayer))))
func BuildingPropertiesFactory__m_getDamageFloaters_1__pO(this int, p_buildingLayer int) int:
    var l_buildingLayer int = p_buildingLayer
    var l_damageFloaters int = DamageFloaters__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_DAMAGE_FLOATERS(GameFeatureFactory__s_getInstance_0()))):
        l_damageFloaters = PtsDamageFloaters__new_1(l_buildingLayer)
        if (0 != jexc):
            return 0
        BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, l_damageFloaters)
    else:
        l_damageFloaters = DamageFloaters__new_0()
        if (0 != jexc):
            return 0
    return l_damageFloaters
func BuildingPropertiesFactory__m_getHealthBar_1__pO(this int, p_buildingLayer int) int:
    var l_buildingLayer int = p_buildingLayer
    var l_healthBar int = NullPaintable__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_HEALTH_BARS(GameFeatureFactory__s_getInstance_0()))):
        l_healthBar = HealthBar__new_4(l_buildingLayer, jm_getHealthInterface_0(l_buildingLayer), HealthBarTwodAnimation__new_2(l_buildingLayer, jgetf_BOTTOMLEFT(BasicHudFactory__s_getInstance_0())), ((-1)))
        if (0 != jexc):
            return 0
    return l_healthBar
func BuildingPropertiesFactory__m_getHashtable_0(this int) int:
    return jm_createHashtable_0(StdUtil__s_getInstance_0())
func BuildingPropertiesFactory__m_getTrackingEvent_1__pO(this int, p_buildingLayer int) int:
    var l_buildingLayer int = p_buildingLayer
    return TrackingEvent__new_1(l_buildingLayer)

