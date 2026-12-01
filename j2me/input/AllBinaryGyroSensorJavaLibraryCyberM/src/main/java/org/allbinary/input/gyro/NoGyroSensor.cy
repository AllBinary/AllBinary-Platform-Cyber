-- jpackage org.allbinary.input.gyro
-- jclass NoGyroSensor extends AllBinaryOrientationSensor implements AllBinarySensorListener
var .NoGyroSensor__sinit int = 0
func NoGyroSensor__clinit() int:
    if (0 != NoGyroSensor__sinit):
        return 0
    NoGyroSensor__sinit = 1
    AllBinaryOrientationSensor__clinit()
    return 0
func NoGyroSensor__initFields(this int) int:
    return 0
func NoGyroSensor__init_0(this int) int:
    AllBinaryOrientationSensor__init_0(this)
    if (0 != jexc):
        return 0
    NoGyroSensor__initFields(this)
    jm_putF_3__hSOS(NoGyroSensor__uget_logUtil(this), jgetf_START(NoGyroSensor__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(NoGyroSensor__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    return 0
func NoGyroSensor__new_0() int:
    NoGyroSensor__clinit()
    var this int = jnew(jcid_NoGyroSensor, jsize_NoGyroSensor)
    NoGyroSensor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NoGyroSensor__m_getOrientation_0(this int) int:
    return Orientation__sget_NONE()
func NoGyroSensor__m_onSensorChange_0(this int) int:
    return 0

