-- jpackage org.allbinary.media
-- jclass AllBinaryVibrationME extends Object
var .AllBinaryVibrationME__sinit int = 0
func AllBinaryVibrationME__clinit() int:
    if (0 != AllBinaryVibrationME__sinit):
        return 0
    AllBinaryVibrationME__sinit = 1
    Object__clinit()
    return 0
func AllBinaryVibrationME__initFields(this int) int:
    return 0
func AllBinaryVibrationME__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return AllBinaryVibrationME__initFields(this)
func AllBinaryVibrationME__new_0() int:
    AllBinaryVibrationME__clinit()
    var this int = jnew(jcid_AllBinaryVibrationME, jsize_AllBinaryVibrationME)
    AllBinaryVibrationME__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AllBinaryVibrationME__m_vibrate_3__pIII(this int, p_duration int, p_type int, p_volume int) int:
    var l_duration int = p_duration
    var l_type int = p_type
    var l_volume int = p_volume
    return 0

