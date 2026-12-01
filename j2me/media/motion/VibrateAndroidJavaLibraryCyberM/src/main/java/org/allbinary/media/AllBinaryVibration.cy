-- jpackage org.allbinary.media
-- jclass AllBinaryVibration extends AllBinaryVibrationME
-- jfield AllBinaryVibration vibrator
var .AllBinaryVibration__sinit int = 0
var .AllBinaryVibration__sv_VIBRATION int = 0
func AllBinaryVibration__sget_VIBRATION() int:
    AllBinaryVibration__clinit()
    return AllBinaryVibration__sv_VIBRATION
func AllBinaryVibration__sset_VIBRATION(v int) int:
    AllBinaryVibration__clinit()
    AllBinaryVibration__sv_VIBRATION = v
    return v
func AllBinaryVibration__clinit() int:
    if (0 != AllBinaryVibration__sinit):
        return 0
    AllBinaryVibration__sinit = 1
    AllBinaryVibrationME__clinit()
    AllBinaryVibration__sv_VIBRATION = AllBinaryNoVibration__sget_NO_VIBRATION()
    return 0
func AllBinaryVibration__initFields(this int) int:
    AllBinaryVibration__uset_vibrator(this, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_VIBRATOR_SERVICE()))
    if (0 != jexc):
        return 0
    return 0
func AllBinaryVibration__init_0(this int) int:
    AllBinaryVibrationME__init_0(this)
    if (0 != jexc):
        return 0
    AllBinaryVibration__initFields(this)
    return 0
func AllBinaryVibration__new_0() int:
    AllBinaryVibration__clinit()
    var this int = jnew(jcid_AllBinaryVibration, jsize_AllBinaryVibration)
    AllBinaryVibration__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AllBinaryVibration__s_getInstance_0() int:
    AllBinaryVibration__clinit()
    return AllBinaryVibration__sget_VIBRATION()
func AllBinaryVibration__s_init_0() int:
    AllBinaryVibration__clinit()
    if jt(jb((0 == jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(GameConfigurationCentral__s_getInstance_0())))))):
        AllBinaryVibration__sset_VIBRATION(AllBinaryNoVibration__sget_NO_VIBRATION())
    else:
        AllBinaryVibration__sset_VIBRATION(AllBinaryVibration__new_0())
        if (0 != jexc):
            return 0
    return 0
func AllBinaryVibration__m_vibrate_3__pIII(this int, p_duration int, p_type int, p_volume int) int:
    var l_duration int = p_duration
    var l_type int = p_type
    var l_volume int = p_volume
    jm_vibrate_1__hL(AllBinaryVibration__uget_vibrator(this), l_duration)
    if (0 != jexc):
        return 0
    return 0

