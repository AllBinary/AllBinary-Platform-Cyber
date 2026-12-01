-- jpackage org.allbinary.input
-- jclass AllBinarySensorManager extends Object
-- jfield AllBinarySensorManager logUtil commonStrings ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE list
var .AllBinarySensorManager__sinit int = 0
var .AllBinarySensorManager__sv_instance int = 0
func AllBinarySensorManager__sget_instance() int:
    AllBinarySensorManager__clinit()
    return AllBinarySensorManager__sv_instance
func AllBinarySensorManager__sset_instance(v int) int:
    AllBinarySensorManager__clinit()
    AllBinarySensorManager__sv_instance = v
    return v
func AllBinarySensorManager__clinit() int:
    if (0 != AllBinarySensorManager__sinit):
        return 0
    AllBinarySensorManager__sinit = 1
    Object__clinit()
    AllBinarySensorManager__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func AllBinarySensorManager__initFields(this int) int:
    AllBinarySensorManager__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    AllBinarySensorManager__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    AllBinarySensorManager__uset_ORIENTATION_SENSOR_INPUT(this, jr_str('Orientation Sensor Input'))
    if (0 != jexc):
        return 0
    AllBinarySensorManager__uset_ORIENTATION_TYPE(this, jr_str('Orientation Type'))
    if (0 != jexc):
        return 0
    AllBinarySensorManager__uset_list(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func AllBinarySensorManager__s_getInstance_0() int:
    AllBinarySensorManager__clinit()
    if jt(jb(jr_ieq(AllBinarySensorManager__sget_instance(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        AllBinarySensorManager__sset_instance(AllBinarySensorManager__new_0())
        if (0 != jexc):
            return 0
    return AllBinarySensorManager__sget_instance()
func AllBinarySensorManager__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AllBinarySensorManager__initFields(this)
    while true:
        GyroSensorFactory__s_init_0()
        if (0 != jexc):
            break
        AccelerometerSensorFactory__s_init_0()
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(AllBinarySensorManager__uget_logUtil(this), jgetf_EXCEPTION(AllBinarySensorManager__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AllBinarySensorManager__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func AllBinarySensorManager__new_0() int:
    AllBinarySensorManager__clinit()
    var this int = jnew(jcid_AllBinarySensorManager, jsize_AllBinarySensorManager)
    AllBinarySensorManager__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AllBinarySensorManager__m_init_0(this int) int:
    return 0
func AllBinarySensorManager__m_getSensorNamesList_0(this int) int:
    return AllBinarySensorManager__uget_list(this)
func AllBinarySensorManager__m_shutdown_0(this int) int:
    return 0

