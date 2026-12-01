-- jpackage org.allbinary.game.layer.building
-- jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory
var .SimulatedBuildingPropertiesFactory__sinit int = 0
var .SimulatedBuildingPropertiesFactory__sv_instanceC int = 0
func SimulatedBuildingPropertiesFactory__sget_instanceC() int:
    SimulatedBuildingPropertiesFactory__clinit()
    return SimulatedBuildingPropertiesFactory__sv_instanceC
func SimulatedBuildingPropertiesFactory__sset_instanceC(v int) int:
    SimulatedBuildingPropertiesFactory__clinit()
    SimulatedBuildingPropertiesFactory__sv_instanceC = v
    return v
func SimulatedBuildingPropertiesFactory__clinit() int:
    if (0 != SimulatedBuildingPropertiesFactory__sinit):
        return 0
    SimulatedBuildingPropertiesFactory__sinit = 1
    BuildingPropertiesFactory__clinit()
    SimulatedBuildingPropertiesFactory__sv_instanceC = SimulatedBuildingPropertiesFactory__new_0()
    return 0
func SimulatedBuildingPropertiesFactory__initFields(this int) int:
    return 0
func SimulatedBuildingPropertiesFactory__init_0(this int) int:
    BuildingPropertiesFactory__init_0(this)
    if (0 != jexc):
        return 0
    return SimulatedBuildingPropertiesFactory__initFields(this)
func SimulatedBuildingPropertiesFactory__new_0() int:
    SimulatedBuildingPropertiesFactory__clinit()
    var this int = jnew(jcid_SimulatedBuildingPropertiesFactory, jsize_SimulatedBuildingPropertiesFactory)
    SimulatedBuildingPropertiesFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func SimulatedBuildingPropertiesFactory__s_getInstance_0() int:
    SimulatedBuildingPropertiesFactory__clinit()
    return SimulatedBuildingPropertiesFactory__sget_instanceC()
func SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO(this int, p_buildingLayer int) int:
    var l_buildingLayer int = p_buildingLayer
    return 0
func SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO(this int, p_buildingLayer int) int:
    var l_buildingLayer int = p_buildingLayer
    var l_damageFloaters int = DamageFloaters__s_getInstance_0()
    if (0 != jexc):
        return 0
    SimulatedBuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, l_damageFloaters)
    return l_damageFloaters
func SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO(this int, p_buildingLayer int) int:
    var l_buildingLayer int = p_buildingLayer
    return NullPaintable__s_getInstance_0()
func SimulatedBuildingPropertiesFactory__m_getHashtable_0(this int) int:
    return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
func SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO(this int, p_buildingLayer int) int:
    var l_buildingLayer int = p_buildingLayer
    return TrackingEvent__new_1(TrackingEventHandler__s_getInstance_0())

