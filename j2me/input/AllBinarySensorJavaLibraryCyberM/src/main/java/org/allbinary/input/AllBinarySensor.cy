-- jpackage org.allbinary.input
-- jclass AllBinarySensor extends Object implements AllBinarySensorListener
-- jfield AllBinarySensor logUtil commonStrings
var .AllBinarySensor__sinit int = 0
var .AllBinarySensor__sv_NULL_ALLBINARY_SENSOR int = 0
func AllBinarySensor__sget_NULL_ALLBINARY_SENSOR() int:
    AllBinarySensor__clinit()
    return AllBinarySensor__sv_NULL_ALLBINARY_SENSOR
func AllBinarySensor__sset_NULL_ALLBINARY_SENSOR(v int) int:
    AllBinarySensor__clinit()
    AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = v
    return v
var .AllBinarySensor__sv_max int = 0
func AllBinarySensor__sget_max() int:
    AllBinarySensor__clinit()
    return AllBinarySensor__sv_max
func AllBinarySensor__sset_max(v int) int:
    AllBinarySensor__clinit()
    AllBinarySensor__sv_max = v
    return v
func AllBinarySensor__clinit() int:
    if (0 != AllBinarySensor__sinit):
        return 0
    AllBinarySensor__sinit = 1
    Object__clinit()
    AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = AllBinarySensor__new_0()
    AllBinarySensor__sv_max = 100
    return 0
func AllBinarySensor__initFields(this int) int:
    AllBinarySensor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    AllBinarySensor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func AllBinarySensor__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AllBinarySensor__initFields(this)
    return 0
func AllBinarySensor__new_0() int:
    AllBinarySensor__clinit()
    var this int = jnew(jcid_AllBinarySensor, jsize_AllBinarySensor)
    AllBinarySensor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AllBinarySensor__m_init_0(this int) int:
    return 0
func AllBinarySensor__m_update_0(this int) int:
    return 0
func AllBinarySensor__s_setMax_1__pI(p_max int) int:
    AllBinarySensor__clinit()
    var l_max int = p_max
    AllBinarySensor__sset_max(l_max)
    return 0
func AllBinarySensor__s_getMax_0() int:
    AllBinarySensor__clinit()
    return AllBinarySensor__sget_max()
func AllBinarySensor__m_getId_0(this int) int:
    return AllBinarySensor__s_getMax_0()
func AllBinarySensor__m_shutdown_0(this int) int:
    jm_putF_3__hSOS(AllBinarySensor__uget_logUtil(this), jgetf_START(AllBinarySensor__uget_commonStrings(this)), this, jr_str('shutdown'))
    if (0 != jexc):
        return 0
    return 0
func AllBinarySensor__m_onSensorChange_0(this int) int:
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinarySensor__uget_commonStrings(this)), this)
    if (0 != jexc):
        return 0
    return 0

