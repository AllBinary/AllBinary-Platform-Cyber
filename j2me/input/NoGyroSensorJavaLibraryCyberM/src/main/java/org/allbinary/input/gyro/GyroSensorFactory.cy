-- jpackage org.allbinary.input.gyro
-- jclass GyroSensorFactory extends Object
var .GyroSensorFactory__sinit int = 0
var .GyroSensorFactory__sv_allBinaryGyroSensor int = 0
func GyroSensorFactory__sget_allBinaryGyroSensor() int:
    GyroSensorFactory__clinit()
    return GyroSensorFactory__sv_allBinaryGyroSensor
func GyroSensorFactory__sset_allBinaryGyroSensor(v int) int:
    GyroSensorFactory__clinit()
    GyroSensorFactory__sv_allBinaryGyroSensor = v
    return v
func GyroSensorFactory__clinit() int:
    if (0 != GyroSensorFactory__sinit):
        return 0
    GyroSensorFactory__sinit = 1
    Object__clinit()
    GyroSensorFactory__sv_allBinaryGyroSensor = AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR()
    return 0
func GyroSensorFactory__initFields(this int) int:
    return 0
func GyroSensorFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return GyroSensorFactory__initFields(this)
func GyroSensorFactory__new_0() int:
    GyroSensorFactory__clinit()
    var this int = jnew(jcid_GyroSensorFactory, jsize_GyroSensorFactory)
    GyroSensorFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GyroSensorFactory__s_init_0() int:
    GyroSensorFactory__clinit()
    GyroSensorFactory__sset_allBinaryGyroSensor(NoGyroSensor__new_0())
    if (0 != jexc):
        return 0
    return 0
func GyroSensorFactory__s_getInstance_0() int:
    GyroSensorFactory__clinit()
    return GyroSensorFactory__sget_allBinaryGyroSensor()

