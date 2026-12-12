-- jpackage org.allbinary.logic.system.os.windows
-- jclass WindowsOperatingSystemFactory extends Object
-- jfield WindowsOperatingSystemFactory logUtil
var .WindowsOperatingSystemFactory__sinit int = 0
var .WindowsOperatingSystemFactory__sv_instance int = 0
func WindowsOperatingSystemFactory__sget_instance() int:
    WindowsOperatingSystemFactory__clinit()
    return WindowsOperatingSystemFactory__sv_instance
func WindowsOperatingSystemFactory__sset_instance(v int) int:
    WindowsOperatingSystemFactory__clinit()
    WindowsOperatingSystemFactory__sv_instance = v
    return v
func WindowsOperatingSystemFactory__clinit() int:
    if (0 != WindowsOperatingSystemFactory__sinit):
        return 0
    WindowsOperatingSystemFactory__sinit = 1
    Object__clinit()
    WindowsOperatingSystemFactory__sv_instance = WindowsOperatingSystemFactory__new_0()
    return 0
func WindowsOperatingSystemFactory__initFields(this int) int:
    WindowsOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func WindowsOperatingSystemFactory__s_getInstance_0() int:
    WindowsOperatingSystemFactory__clinit()
    return WindowsOperatingSystemFactory__sget_instance()
func WindowsOperatingSystemFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    WindowsOperatingSystemFactory__initFields(this)
    return 0
func WindowsOperatingSystemFactory__new_0() int:
    WindowsOperatingSystemFactory__clinit()
    var this int = jnew(jcid_WindowsOperatingSystemFactory, jsize_WindowsOperatingSystemFactory)
    WindowsOperatingSystemFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0(this int) int:
    while true:
        var l_operatingSystems int = OperatingSystems__s_getInstance_0()
        if (0 != jexc):
            break
        var l_osName int = jm_getName_0(SystemProperties__s_getInstance_0())
        if (0 != jexc):
            break
        var l_operatingSystemInterface int = 0
        if jt(jb((0 == jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_NT(l_operatingSystems))))):
            l_operatingSystemInterface = WindowsOS__new_0()
            if (0 != jexc):
                break
        else jt(jb((0 == jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_10(l_operatingSystems))))):
            l_operatingSystemInterface = WindowsOS__new_0()
            if (0 != jexc):
                break
        else jt(jb((0 == jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_11(l_operatingSystems))))):
            l_operatingSystemInterface = WindowsOS__new_0()
            if (0 != jexc):
                break
        else jt(jb((0 == jm_compareTo_1__hS(l_osName, jgetf_WINDOWS2000(l_operatingSystems))))):
            l_operatingSystemInterface = WindowsOS__new_0()
            if (0 != jexc):
                break
        else jt(jb((0 == jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_XP(l_operatingSystems))))):
            l_operatingSystemInterface = WindowsOS__new_0()
            if (0 != jexc):
                break
        else jt(jb((0 == jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_VISTA(l_operatingSystems))))):
            l_operatingSystemInterface = WindowsOS__new_0()
            if (0 != jexc):
                break
        else:
            if jt(jm_isUnknownSpecificOSAllowed_0(l_operatingSystems)):
                l_operatingSystemInterface = WindowsOS__new_0()
                if (0 != jexc):
                    break
            else:
                jthrow(Exception__new_1(jr_concat(jr_str('Specific Windows OS Not Supported: '), l_osName)))
                if (0 != jexc):
                    break
        var jreturn_N68789 int = l_operatingSystemInterface
        if (jexc != 0):
            break
        return jreturn_N68789
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            var l_commonStrings int = CommonStrings__s_getInstance_0()
            if (0 != jexc):
                return 0
            jm_put_4__hSOSU(WindowsOperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (0 != jexc):
                return 0
        return NoOperatingSystem__sget_NO_OPERATING_SYSTEM()
    if (0 != jexc):
        return 0
    return 0

