-- jpackage org.allbinary.input.magnetic.field
-- jclass NoMagneticFieldSensor extends AllBinaryMagneticFieldSensor implements AllBinarySensorListener
var .NoMagneticFieldSensor__sinit int = 0
func NoMagneticFieldSensor__clinit() int:
    if (0 != NoMagneticFieldSensor__sinit):
        return 0
    NoMagneticFieldSensor__sinit = 1
    AllBinaryMagneticFieldSensor__clinit()
    return 0
func NoMagneticFieldSensor__initFields(this int) int:
    return 0
func NoMagneticFieldSensor__init_0(this int) int:
    AllBinaryMagneticFieldSensor__init_0(this)
    if (0 != jexc):
        return 0
    return NoMagneticFieldSensor__initFields(this)
func NoMagneticFieldSensor__new_0() int:
    NoMagneticFieldSensor__clinit()
    var this int = jnew(jcid_NoMagneticFieldSensor, jsize_NoMagneticFieldSensor)
    NoMagneticFieldSensor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NoMagneticFieldSensor__m_getOrientation_0(this int) int:
    return Orientation__sget_NONE()
func NoMagneticFieldSensor__m_onSensorChange_0(this int) int:
    return 0

