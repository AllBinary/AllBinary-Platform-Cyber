-- jpackage org.allbinary.logic.system.hardware
-- jclass SystemHardwareFactory extends Object
-- jfield SystemHardwareFactory logUtil commonStrings hardwareInterface
var .SystemHardwareFactory__sinit int = 0
var .SystemHardwareFactory__sv_instance int = 0
func SystemHardwareFactory__sget_instance() int:
    SystemHardwareFactory__clinit()
    return SystemHardwareFactory__sv_instance
func SystemHardwareFactory__sset_instance(v int) int:
    SystemHardwareFactory__clinit()
    SystemHardwareFactory__sv_instance = v
    return v
func SystemHardwareFactory__clinit() int:
    if (0 != SystemHardwareFactory__sinit):
        return 0
    SystemHardwareFactory__sinit = 1
    Object__clinit()
    SystemHardwareFactory__sv_instance = SystemHardwareFactory__new_0()
    return 0
func SystemHardwareFactory__initFields(this int) int:
    SystemHardwareFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    SystemHardwareFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    SystemHardwareFactory__uset_hardwareInterface(this, NoHardware__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func SystemHardwareFactory__s_getInstance_0() int:
    SystemHardwareFactory__clinit()
    return SystemHardwareFactory__sget_instance()
func SystemHardwareFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    SystemHardwareFactory__initFields(this)
    return 0
func SystemHardwareFactory__new_0() int:
    SystemHardwareFactory__clinit()
    var this int = jnew(jcid_SystemHardwareFactory, jsize_SystemHardwareFactory)
    SystemHardwareFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func SystemHardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem(this int, p_operatingSystemInterface int) int:
    var l_operatingSystemInterface int = p_operatingSystemInterface
    while true:
        if jt(jb(jr_ieq(SystemHardwareFactory__uget_hardwareInterface(this), NoHardware__s_getInstance_0()))):
            SystemHardwareFactory__uset_hardwareInterface(this, jm_getInstance_1__hO__xGenericOperatingSystem(HardwareFactory__s_getInstance_0(), l_operatingSystemInterface))
            if (0 != jexc):
                break
        jm_putF_3__hSOS(SystemHardwareFactory__uget_logUtil(this), jr_str('Found Hardware'), this, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(this)))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(SystemHardwareFactory__uget_logUtil(this), jgetf_EXCEPTION(SystemHardwareFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return SystemHardwareFactory__uget_hardwareInterface(this)
func SystemHardwareFactory__s_static_toString_0() int:
    SystemHardwareFactory__clinit()
    var l_systemHardwareFactory int = SystemHardwareFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_osBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_osBuffer, jr_str(('Hardware Info: ' + runestr(10))))
    if (0 != jexc):
        return 0
    if jt(jb((0 != jgetf_hardwareInterface(l_systemHardwareFactory)))):
        jm_append_1__hS(l_osBuffer, jm_toString_0(jgetf_hardwareInterface(l_systemHardwareFactory)))
        if (0 != jexc):
            return 0
    else:
        jm_append_1__hS(l_osBuffer, jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
        if (0 != jexc):
            return 0
    return jm_toString_0(l_osBuffer)

