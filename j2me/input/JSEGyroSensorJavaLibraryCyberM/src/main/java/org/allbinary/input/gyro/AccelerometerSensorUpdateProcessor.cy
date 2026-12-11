-- jpackage org.allbinary.input.gyro
-- jclass AccelerometerSensorUpdateProcessor extends Processor
var .AccelerometerSensorUpdateProcessor__sinit int = 0
func AccelerometerSensorUpdateProcessor__clinit() int:
    if (0 != AccelerometerSensorUpdateProcessor__sinit):
        return 0
    AccelerometerSensorUpdateProcessor__sinit = 1
    Processor__clinit()
    return 0
func AccelerometerSensorUpdateProcessor__initFields(this int) int:
    return 0
func AccelerometerSensorUpdateProcessor__init_0(this int) int:
    Processor__init_0(this)
    if (0 != jexc):
        return 0
    return AccelerometerSensorUpdateProcessor__initFields(this)
func AccelerometerSensorUpdateProcessor__new_0() int:
    AccelerometerSensorUpdateProcessor__clinit()
    var this int = jnew(jcid_AccelerometerSensorUpdateProcessor, jsize_AccelerometerSensorUpdateProcessor)
    AccelerometerSensorUpdateProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AccelerometerSensorUpdateProcessor__m_process_0(this int) int:
    var l_sensorFeatureFactory int = SensorFeatureFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))):
        jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener(AccelerometerSensorFactory__s_getInstance_0(), SingleKeyPressGameKeyFromMotionGestureEventListener__new_0())
        if (0 != jexc):
            return 0
    else jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory))):
        jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener(AccelerometerSensorFactory__s_getInstance_0(), SingleKeyPressGameKeyFromMotionGestureEventListener__new_0())
        if (0 != jexc):
            return 0
    else jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_NO_ORIENTATION(l_sensorFeatureFactory))):
        jm_setCompleteMotionGestureInputEventListener_1__hU(AccelerometerSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0())
        if (0 != jexc):
            return 0
    else:
        jthrow(Exception__new_1(jr_str('Sensor Feature Not Set')))
        if (0 != jexc):
            return 0
    return 0

