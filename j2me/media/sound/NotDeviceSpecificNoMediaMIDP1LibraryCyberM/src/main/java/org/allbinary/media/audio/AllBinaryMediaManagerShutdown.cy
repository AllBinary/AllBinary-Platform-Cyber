-- jpackage org.allbinary.media.audio
-- jclass AllBinaryMediaManagerShutdown extends Object
var .AllBinaryMediaManagerShutdown__sinit int = 0
var .AllBinaryMediaManagerShutdown__sv_instance int = 0
func AllBinaryMediaManagerShutdown__sget_instance() int:
    AllBinaryMediaManagerShutdown__clinit()
    return AllBinaryMediaManagerShutdown__sv_instance
func AllBinaryMediaManagerShutdown__sset_instance(v int) int:
    AllBinaryMediaManagerShutdown__clinit()
    AllBinaryMediaManagerShutdown__sv_instance = v
    return v
func AllBinaryMediaManagerShutdown__clinit() int:
    if (0 != AllBinaryMediaManagerShutdown__sinit):
        return 0
    AllBinaryMediaManagerShutdown__sinit = 1
    Object__clinit()
    AllBinaryMediaManagerShutdown__sv_instance = AllBinaryMediaManagerShutdown__new_0()
    return 0
func AllBinaryMediaManagerShutdown__initFields(this int) int:
    return 0
func AllBinaryMediaManagerShutdown__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return AllBinaryMediaManagerShutdown__initFields(this)
func AllBinaryMediaManagerShutdown__new_0() int:
    AllBinaryMediaManagerShutdown__clinit()
    var this int = jnew(jcid_AllBinaryMediaManagerShutdown, jsize_AllBinaryMediaManagerShutdown)
    AllBinaryMediaManagerShutdown__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AllBinaryMediaManagerShutdown__s_shutdown_1__pO(p_soundsFactoryInterface int) int:
    AllBinaryMediaManagerShutdown__clinit()
    var l_soundsFactoryInterface int = p_soundsFactoryInterface
    var l_logUtil int = LogUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS__xString_AllBinaryMediaManagerShutdown_String(l_logUtil, jgetf_START(l_commonStrings), AllBinaryMediaManagerShutdown__uget_instance(0), jr_str('shutdown'))
    if (0 != jexc):
        return 0
    AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface(l_soundsFactoryInterface)
    if (0 != jexc):
        return 0
    return 0

