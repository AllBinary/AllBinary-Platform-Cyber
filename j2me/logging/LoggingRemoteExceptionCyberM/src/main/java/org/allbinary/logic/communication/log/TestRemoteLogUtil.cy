-- jpackage org.allbinary.logic.communication.log
-- jclass TestRemoteLogUtil extends Object
var .TestRemoteLogUtil__sinit int = 0
var .TestRemoteLogUtil__sv_PATH int = 0
func TestRemoteLogUtil__sget_PATH() int:
    TestRemoteLogUtil__clinit()
    return TestRemoteLogUtil__sv_PATH
func TestRemoteLogUtil__sset_PATH(v int) int:
    TestRemoteLogUtil__clinit()
    TestRemoteLogUtil__sv_PATH = v
    return v
func TestRemoteLogUtil__clinit() int:
    if (0 != TestRemoteLogUtil__sinit):
        return 0
    TestRemoteLogUtil__sinit = 1
    Object__clinit()
    TestRemoteLogUtil__sv_PATH = jr_str('G:\mnt\bc\mydev\work\allbinary_src\licensing\data\')
    return 0
func TestRemoteLogUtil__initFields(this int) int:
    return 0
func TestRemoteLogUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    TestRemoteLogUtil__initFields(this)
    jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassLoader_0(jr_classNameOf(this)), TestRemoteLogUtil__sget_PATH())
    if (0 != jexc):
        return 0
    var l_logUtil int = LogUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_put_4__hSSSO(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str('Test'), jr_str('TestClass'), Exception__new_1(jr_str('Pretend Exception')))
    if (0 != jexc):
        return 0
    return 0
func TestRemoteLogUtil__new_0() int:
    TestRemoteLogUtil__clinit()
    var this int = jnew(jcid_TestRemoteLogUtil, jsize_TestRemoteLogUtil)
    TestRemoteLogUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TestRemoteLogUtil__s_main_1__pA(p_args int) int:
    TestRemoteLogUtil__clinit()
    var l_args int = p_args
    TestRemoteLogUtil__new_0()
    if (0 != jexc):
        return 0
    return 0

