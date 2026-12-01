-- jpackage org.allbinary.input.accelerometer
-- jclass NoAccelerometerSensor extends AllBinaryOrientationSensor
var .NoAccelerometerSensor__sinit int = 0
func NoAccelerometerSensor__clinit() int:
    if (0 != NoAccelerometerSensor__sinit):
        return 0
    NoAccelerometerSensor__sinit = 1
    AllBinaryOrientationSensor__clinit()
    return 0
func NoAccelerometerSensor__initFields(this int) int:
    return 0
func NoAccelerometerSensor__init_0(this int) int:
    AllBinaryOrientationSensor__init_0(this)
    if (0 != jexc):
        return 0
    NoAccelerometerSensor__initFields(this)
    return 0
func NoAccelerometerSensor__new_0() int:
    NoAccelerometerSensor__clinit()
    var this int = jnew(jcid_NoAccelerometerSensor, jsize_NoAccelerometerSensor)
    NoAccelerometerSensor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NoAccelerometerSensor__m_getOrientation_0(this int) int:
    return Orientation__sget_NONE()
func NoAccelerometerSensor__m_onSensorChange_0(this int) int:
    return 0

