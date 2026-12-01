-- jpackage org.allbinary.input.accelerometer
-- jclass AccelerometerSensorFactory extends Object
var .AccelerometerSensorFactory__sinit int = 0
var .AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor int = 0
func AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor() int:
    AccelerometerSensorFactory__clinit()
    return AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor
func AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor(v int) int:
    AccelerometerSensorFactory__clinit()
    AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = v
    return v
func AccelerometerSensorFactory__clinit() int:
    if (0 != AccelerometerSensorFactory__sinit):
        return 0
    AccelerometerSensorFactory__sinit = 1
    Object__clinit()
    AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR()
    return 0
func AccelerometerSensorFactory__initFields(this int) int:
    return 0
func AccelerometerSensorFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return AccelerometerSensorFactory__initFields(this)
func AccelerometerSensorFactory__new_0() int:
    AccelerometerSensorFactory__clinit()
    var this int = jnew(jcid_AccelerometerSensorFactory, jsize_AccelerometerSensorFactory)
    AccelerometerSensorFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AccelerometerSensorFactory__s_init_0() int:
    AccelerometerSensorFactory__clinit()
    var l_features int = Features__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_sensorFeatureFactory int = SensorFeatureFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jm_isFeature_1__hU(l_features, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))):
        jthrow(Exception__new_1(jr_str('No Orientation Sensors')))
        if (0 != jexc):
            return 0
    else jt(jm_isFeature_1__hU(l_features, jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory))):
        jthrow(Exception__new_1(jr_str('No Simulation Sensors')))
        if (0 != jexc):
            return 0
    else jt(jm_isFeature_1__hU(l_features, jgetf_NO_ORIENTATION(l_sensorFeatureFactory))):
        AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor(NoAccelerometerSensor__new_0())
        if (0 != jexc):
            return 0
    else:
        jthrow(Exception__new_1(jr_str('Not Such SensorFeature')))
        if (0 != jexc):
            return 0
    return 0
func AccelerometerSensorFactory__s_getInstance_0() int:
    AccelerometerSensorFactory__clinit()
    return AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor()

