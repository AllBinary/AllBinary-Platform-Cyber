-- jpackage org.allbinary.media
-- jclass AllBinaryNoVibration extends AllBinaryVibrationME
var .AllBinaryNoVibration__sinit int = 0
var .AllBinaryNoVibration__sv_NO_VIBRATION int = 0
func AllBinaryNoVibration__sget_NO_VIBRATION() int:
    AllBinaryNoVibration__clinit()
    return AllBinaryNoVibration__sv_NO_VIBRATION
func AllBinaryNoVibration__sset_NO_VIBRATION(v int) int:
    AllBinaryNoVibration__clinit()
    AllBinaryNoVibration__sv_NO_VIBRATION = v
    return v
func AllBinaryNoVibration__clinit() int:
    if (0 != AllBinaryNoVibration__sinit):
        return 0
    AllBinaryNoVibration__sinit = 1
    AllBinaryVibrationME__clinit()
    AllBinaryNoVibration__sv_NO_VIBRATION = AllBinaryNoVibration__new_0()
    return 0
func AllBinaryNoVibration__initFields(this int) int:
    return 0
func AllBinaryNoVibration__init_0(this int) int:
    AllBinaryVibrationME__init_0(this)
    if (0 != jexc):
        return 0
    return AllBinaryNoVibration__initFields(this)
func AllBinaryNoVibration__new_0() int:
    AllBinaryNoVibration__clinit()
    var this int = jnew(jcid_AllBinaryNoVibration, jsize_AllBinaryNoVibration)
    AllBinaryNoVibration__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AllBinaryNoVibration__m_vibrate_3__pIII(this int, p_duration int, p_type int, p_volume int) int:
    var l_duration int = p_duration
    var l_type int = p_type
    var l_volume int = p_volume
    return 0

