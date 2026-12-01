-- jpackage org.allbinary.logic.system.os.android
-- jclass AndroidOperatingSystemFactory extends Object
-- jfield AndroidOperatingSystemFactory logUtil tsUtil
var .AndroidOperatingSystemFactory__sinit int = 0
var .AndroidOperatingSystemFactory__sv_instance int = 0
func AndroidOperatingSystemFactory__sget_instance() int:
    AndroidOperatingSystemFactory__clinit()
    return AndroidOperatingSystemFactory__sv_instance
func AndroidOperatingSystemFactory__sset_instance(v int) int:
    AndroidOperatingSystemFactory__clinit()
    AndroidOperatingSystemFactory__sv_instance = v
    return v
func AndroidOperatingSystemFactory__clinit() int:
    if (0 != AndroidOperatingSystemFactory__sinit):
        return 0
    AndroidOperatingSystemFactory__sinit = 1
    Object__clinit()
    AndroidOperatingSystemFactory__sv_instance = AndroidOperatingSystemFactory__new_0()
    return 0
func AndroidOperatingSystemFactory__initFields(this int) int:
    AndroidOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    AndroidOperatingSystemFactory__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func AndroidOperatingSystemFactory__s_getInstance_0() int:
    AndroidOperatingSystemFactory__clinit()
    return AndroidOperatingSystemFactory__sget_instance()
func AndroidOperatingSystemFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AndroidOperatingSystemFactory__initFields(this)
    return 0
func AndroidOperatingSystemFactory__new_0() int:
    AndroidOperatingSystemFactory__clinit()
    var this int = jnew(jcid_AndroidOperatingSystemFactory, jsize_AndroidOperatingSystemFactory)
    AndroidOperatingSystemFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0(this int) int:
    while true:
        var l_GenericOperatingSystem int = 0
        var l_systemProperties int = SystemProperties__s_getInstance_0()
        if (0 != jexc):
            break
        var l_osName int = jm_getName_0(l_systemProperties)
        if (0 != jexc):
            break
        if jt(jb((0 == jm_compareTo_2__hSS(AndroidOperatingSystemFactory__uget_tsUtil(this), l_osName, jgetf_ANDROID(OperatingSystems__s_getInstance_0()))))):
            l_GenericOperatingSystem = AndroidOS__new_0()
            if (0 != jexc):
                break
        else:
            if jt(jm_isUnknownSpecificOSAllowed_0(OperatingSystems__s_getInstance_0())):
                l_GenericOperatingSystem = AndroidOS__new_0()
                if (0 != jexc):
                    break
            else:
                jthrow(Exception__new_1(jr_concat(jr_str('Specific Android OS Not Supported: '), l_osName)))
                if (0 != jexc):
                    break
        return l_GenericOperatingSystem
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(AndroidOperatingSystemFactory__uget_logUtil(this), jr_str('Failed to get OperatingSystem returning NoOperatingSystem'), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
        return NoOperatingSystem__sget_NO_OPERATING_SYSTEM()
    if (0 != jexc):
        return 0
    return 0

