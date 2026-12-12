-- jpackage org.allbinary.logic.system.os.linux
-- jclass LinuxOperatingSystemFactory extends Object
-- jfield LinuxOperatingSystemFactory logUtil
var .LinuxOperatingSystemFactory__sinit int = 0
var .LinuxOperatingSystemFactory__sv_instance int = 0
func LinuxOperatingSystemFactory__sget_instance() int:
    LinuxOperatingSystemFactory__clinit()
    return LinuxOperatingSystemFactory__sv_instance
func LinuxOperatingSystemFactory__sset_instance(v int) int:
    LinuxOperatingSystemFactory__clinit()
    LinuxOperatingSystemFactory__sv_instance = v
    return v
func LinuxOperatingSystemFactory__clinit() int:
    if (0 != LinuxOperatingSystemFactory__sinit):
        return 0
    LinuxOperatingSystemFactory__sinit = 1
    Object__clinit()
    LinuxOperatingSystemFactory__sv_instance = LinuxOperatingSystemFactory__new_0()
    return 0
func LinuxOperatingSystemFactory__initFields(this int) int:
    LinuxOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func LinuxOperatingSystemFactory__s_getInstance_0() int:
    LinuxOperatingSystemFactory__clinit()
    return LinuxOperatingSystemFactory__sget_instance()
func LinuxOperatingSystemFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    LinuxOperatingSystemFactory__initFields(this)
    return 0
func LinuxOperatingSystemFactory__new_0() int:
    LinuxOperatingSystemFactory__clinit()
    var this int = jnew(jcid_LinuxOperatingSystemFactory, jsize_LinuxOperatingSystemFactory)
    LinuxOperatingSystemFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LinuxOperatingSystemFactory__m_getOperatingSystemInstance_0(this int) int:
    while true:
        var l_operatingSystems int = OperatingSystems__s_getInstance_0()
        if (0 != jexc):
            break
        var l_osName int = jm_getName_0(SystemProperties__s_getInstance_0())
        if (0 != jexc):
            break
        var l_operatingSystemInterface int = 0
        if jt(jb((0 == jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems))))):
            l_operatingSystemInterface = LinuxOS__new_0()
            if (0 != jexc):
                break
        else:
            if jt(jm_isUnknownSpecificOSAllowed_0(l_operatingSystems)):
                l_operatingSystemInterface = LinuxOS__new_0()
                if (0 != jexc):
                    break
            else:
                jthrow(Exception__new_1(jr_concat(jr_str('Specific Linux OS Not Supported: '), l_osName)))
                if (0 != jexc):
                    break
        var jreturn_N68369 int = l_operatingSystemInterface
        if (jexc != 0):
            break
        return jreturn_N68369
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            var l_commonStrings int = CommonStrings__s_getInstance_0()
            if (0 != jexc):
                return 0
            jm_put_4__hSOSU(LinuxOperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (0 != jexc):
                return 0
        return NoOperatingSystem__sget_NO_OPERATING_SYSTEM()
    if (0 != jexc):
        return 0
    return 0

