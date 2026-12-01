-- jpackage org.allbinary.input.gyro
-- jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor
-- jfield SingleSensorGameUpdateProcessor accelerometerSensorUpdateProcessor gyroSensorUpdateProcessor
var .SingleSensorGameUpdateProcessor__sinit int = 0
func SingleSensorGameUpdateProcessor__clinit() int:
    if (0 != SingleSensorGameUpdateProcessor__sinit):
        return 0
    SingleSensorGameUpdateProcessor__sinit = 1
    SensorGameUpdateProcessor__clinit()
    return 0
func SingleSensorGameUpdateProcessor__initFields(this int) int:
    SingleSensorGameUpdateProcessor__uset_accelerometerSensorUpdateProcessor(this, AccelerometerSensorUpdateProcessor__new_0())
    if (0 != jexc):
        return 0
    SingleSensorGameUpdateProcessor__uset_gyroSensorUpdateProcessor(this, GyroSensorUpdateProcessor__new_0())
    if (0 != jexc):
        return 0
    return 0
func SingleSensorGameUpdateProcessor__init_0(this int) int:
    SensorGameUpdateProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return SingleSensorGameUpdateProcessor__initFields(this)
func SingleSensorGameUpdateProcessor__new_0() int:
    SingleSensorGameUpdateProcessor__clinit()
    var this int = jnew(jcid_SingleSensorGameUpdateProcessor, jsize_SingleSensorGameUpdateProcessor)
    SingleSensorGameUpdateProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func SingleSensorGameUpdateProcessor__m_process_1__pO(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    jm_setNoSensors_0(this)
    if (0 != jexc):
        return 0
    return 0
func SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    return 0

