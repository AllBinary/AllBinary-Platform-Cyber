-- jpackage org.allbinary.logic.system.os.solaris
-- jclass SolarisOperatingSystemFactory extends Object
-- jfield SolarisOperatingSystemFactory logUtil
var .SolarisOperatingSystemFactory__sinit int = 0
var .SolarisOperatingSystemFactory__sv_instance int = 0
func SolarisOperatingSystemFactory__sget_instance() int:
    SolarisOperatingSystemFactory__clinit()
    return SolarisOperatingSystemFactory__sv_instance
func SolarisOperatingSystemFactory__sset_instance(v int) int:
    SolarisOperatingSystemFactory__clinit()
    SolarisOperatingSystemFactory__sv_instance = v
    return v
func SolarisOperatingSystemFactory__clinit() int:
    if (0 != SolarisOperatingSystemFactory__sinit):
        return 0
    SolarisOperatingSystemFactory__sinit = 1
    Object__clinit()
    SolarisOperatingSystemFactory__sv_instance = SolarisOperatingSystemFactory__new_0()
    return 0
func SolarisOperatingSystemFactory__initFields(this int) int:
    SolarisOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func SolarisOperatingSystemFactory__s_getInstance_0() int:
    SolarisOperatingSystemFactory__clinit()
    return SolarisOperatingSystemFactory__sget_instance()
func SolarisOperatingSystemFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    SolarisOperatingSystemFactory__initFields(this)
    return 0
func SolarisOperatingSystemFactory__new_0() int:
    SolarisOperatingSystemFactory__clinit()
    var this int = jnew(jcid_SolarisOperatingSystemFactory, jsize_SolarisOperatingSystemFactory)
    SolarisOperatingSystemFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0(this int) int:
    while true:
        var l_operatingSystems int = OperatingSystems__s_getInstance_0()
        if (0 != jexc):
            break
        var l_osName int = jm_getName_0(SystemProperties__s_getInstance_0())
        if (0 != jexc):
            break
        var l_operatingSystemInterface int = 0
        if jt(jb((0 == jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems))))):
            l_operatingSystemInterface = SolarisOS__new_0()
            if (0 != jexc):
                break
        else:
            if jt(jm_isUnknownSpecificOSAllowed_0(l_operatingSystems)):
                l_operatingSystemInterface = SolarisOS__new_0()
                if (0 != jexc):
                    break
            else:
                jthrow(Exception__new_1(jr_concat(jr_str('Specific Solaris OS Not Supported: '), l_osName)))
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
            jm_put_4__hSOSU(SolarisOperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (0 != jexc):
                return 0
        return NoOperatingSystem__sget_NO_OPERATING_SYSTEM()
    if (0 != jexc):
        return 0
    return 0

