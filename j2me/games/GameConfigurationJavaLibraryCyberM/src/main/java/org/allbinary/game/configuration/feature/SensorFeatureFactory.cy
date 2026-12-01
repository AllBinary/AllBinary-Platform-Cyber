-- jpackage org.allbinary.game.configuration.feature
-- jclass SensorFeatureFactory extends Object
-- jfield SensorFeatureFactory NO_ORIENTATION ORIENTATION_SENSORS SIMULATED_ORIENTATION_SENSORS YAW YAW_MINUS_RIGHT_PLUS_LEFT YAW_MINUS_LEFT_PLUS_RIGHT PITCH ROLL
var .SensorFeatureFactory__sinit int = 0
var .SensorFeatureFactory__sv_instance int = 0
func SensorFeatureFactory__sget_instance() int:
    SensorFeatureFactory__clinit()
    return SensorFeatureFactory__sv_instance
func SensorFeatureFactory__sset_instance(v int) int:
    SensorFeatureFactory__clinit()
    SensorFeatureFactory__sv_instance = v
    return v
func SensorFeatureFactory__clinit() int:
    if (0 != SensorFeatureFactory__sinit):
        return 0
    SensorFeatureFactory__sinit = 1
    Object__clinit()
    SensorFeatureFactory__sv_instance = SensorFeatureFactory__new_0()
    return 0
func SensorFeatureFactory__initFields(this int) int:
    SensorFeatureFactory__uset_NO_ORIENTATION(this, SensorFeature__new_1(jr_str('No Orientation')))
    if (0 != jexc):
        return 0
    SensorFeatureFactory__uset_ORIENTATION_SENSORS(this, SensorFeature__new_1(jr_str('Orientation Sensors')))
    if (0 != jexc):
        return 0
    SensorFeatureFactory__uset_SIMULATED_ORIENTATION_SENSORS(this, SensorFeature__new_1(jr_str('Simulated Orientation Sensors')))
    if (0 != jexc):
        return 0
    SensorFeatureFactory__uset_YAW(this, SensorFeature__new_1(jr_str('Yaw')))
    if (0 != jexc):
        return 0
    SensorFeatureFactory__uset_YAW_MINUS_RIGHT_PLUS_LEFT(this, SensorFeature__new_1(jr_str('Yaw -Right +Left')))
    if (0 != jexc):
        return 0
    SensorFeatureFactory__uset_YAW_MINUS_LEFT_PLUS_RIGHT(this, SensorFeature__new_1(jr_str('Yaw -Left +Right ')))
    if (0 != jexc):
        return 0
    SensorFeatureFactory__uset_PITCH(this, SensorFeature__new_1(jr_str('Pitch')))
    if (0 != jexc):
        return 0
    SensorFeatureFactory__uset_ROLL(this, SensorFeature__new_1(jr_str('Roll')))
    if (0 != jexc):
        return 0
    return 0
func SensorFeatureFactory__s_getInstance_0() int:
    SensorFeatureFactory__clinit()
    return SensorFeatureFactory__sget_instance()
func SensorFeatureFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    SensorFeatureFactory__initFields(this)
    return 0
func SensorFeatureFactory__new_0() int:
    SensorFeatureFactory__clinit()
    var this int = jnew(jcid_SensorFeatureFactory, jsize_SensorFeatureFactory)
    SensorFeatureFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this

