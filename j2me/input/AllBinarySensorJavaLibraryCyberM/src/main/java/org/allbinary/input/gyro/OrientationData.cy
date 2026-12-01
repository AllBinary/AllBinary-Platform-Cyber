-- jpackage org.allbinary.input.gyro
-- jclass OrientationData extends Object
-- jfield OrientationData ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE
var .OrientationData__sinit int = 0
var .OrientationData__sv_SINGLETON int = 0
func OrientationData__sget_SINGLETON() int:
    OrientationData__clinit()
    return OrientationData__sv_SINGLETON
func OrientationData__sset_SINGLETON(v int) int:
    OrientationData__clinit()
    OrientationData__sv_SINGLETON = v
    return v
func OrientationData__clinit() int:
    if (0 != OrientationData__sinit):
        return 0
    OrientationData__sinit = 1
    Object__clinit()
    OrientationData__sv_SINGLETON = OrientationData__new_0()
    return 0
func OrientationData__initFields(this int) int:
    OrientationData__uset_ORIENTATION_SENSOR_INPUT(this, jr_str('Orientation Sensor Input'))
    if (0 != jexc):
        return 0
    OrientationData__uset_ORIENTATION_TYPE(this, jr_str('Orientation Type'))
    if (0 != jexc):
        return 0
    return 0
func OrientationData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    OrientationData__initFields(this)
    return 0
func OrientationData__new_0() int:
    OrientationData__clinit()
    var this int = jnew(jcid_OrientationData, jsize_OrientationData)
    OrientationData__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OrientationData__s_getInstance_0() int:
    OrientationData__clinit()
    return OrientationData__sget_SINGLETON()

