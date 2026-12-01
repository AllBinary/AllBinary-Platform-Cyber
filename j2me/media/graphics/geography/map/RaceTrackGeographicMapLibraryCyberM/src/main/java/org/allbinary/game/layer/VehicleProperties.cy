-- jpackage org.allbinary.game.layer
-- jclass VehicleProperties extends Object
-- jfield VehicleProperties velocityProperties vehicleFrictionProperties
var .VehicleProperties__sinit int = 0
func VehicleProperties__clinit() int:
    if (0 != VehicleProperties__sinit):
        return 0
    VehicleProperties__sinit = 1
    Object__clinit()
    return 0
func VehicleProperties__initFields(this int) int:
    return 0
func VehicleProperties__init_2(this int, p_velocityProperties int, p_vehicleFrictionProperties int) int:
    var l_velocityProperties int = p_velocityProperties
    var l_vehicleFrictionProperties int = p_vehicleFrictionProperties
    Object__init_0(this)
    if (0 != jexc):
        return 0
    VehicleProperties__initFields(this)
    VehicleProperties__uset_velocityProperties(this, l_velocityProperties)
    VehicleProperties__uset_vehicleFrictionProperties(this, l_vehicleFrictionProperties)
    return 0
func VehicleProperties__new_2(p_velocityProperties int, p_vehicleFrictionProperties int) int:
    VehicleProperties__clinit()
    var this int = jnew(jcid_VehicleProperties, jsize_VehicleProperties)
    VehicleProperties__init_2(this, p_velocityProperties, p_vehicleFrictionProperties)
    if (0 != jexc):
        return 0
    return this
func VehicleProperties__m_getVehicleFrictionProperties_0(this int) int:
    return VehicleProperties__uget_vehicleFrictionProperties(this)
func VehicleProperties__m_setVehicleFrictionProperties_1__pO(this int, p_vehicleFrictionProperties int) int:
    var l_vehicleFrictionProperties int = p_vehicleFrictionProperties
    VehicleProperties__uset_vehicleFrictionProperties(this, l_vehicleFrictionProperties)
    return 0
func VehicleProperties__m_getVelocityProperties_0(this int) int:
    return VehicleProperties__uget_velocityProperties(this)

