-- jpackage org.allbinary.input.gyro
-- jclass GyroSensorUpdateProcessor extends Processor
var .GyroSensorUpdateProcessor__sinit int = 0
func GyroSensorUpdateProcessor__clinit() int:
    if (0 != GyroSensorUpdateProcessor__sinit):
        return 0
    GyroSensorUpdateProcessor__sinit = 1
    Processor__clinit()
    return 0
func GyroSensorUpdateProcessor__initFields(this int) int:
    return 0
func GyroSensorUpdateProcessor__init_0(this int) int:
    Processor__init_0(this)
    if (0 != jexc):
        return 0
    return GyroSensorUpdateProcessor__initFields(this)
func GyroSensorUpdateProcessor__new_0() int:
    GyroSensorUpdateProcessor__clinit()
    var this int = jnew(jcid_GyroSensorUpdateProcessor, jsize_GyroSensorUpdateProcessor)
    GyroSensorUpdateProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GyroSensorUpdateProcessor__m_process_0(this int) int:
    return 0

