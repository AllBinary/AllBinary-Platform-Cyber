-- jpackage org.allbinary.logic.system.security.licensing
-- jclass AbeClientInformation extends ClientInformation
-- jfield AbeClientInformation logUtil
var .AbeClientInformation__sinit int = 0
func AbeClientInformation__clinit() int:
    if (0 != AbeClientInformation__sinit):
        return 0
    AbeClientInformation__sinit = 1
    ClientInformation__clinit()
    return 0
func AbeClientInformation__initFields(this int) int:
    AbeClientInformation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func AbeClientInformation__init_4(this int, p_name int, p_version int, p_specialName int, p_shortName int) int:
    var l_name int = p_name
    var l_version int = p_version
    var l_specialName int = p_specialName
    var l_shortName int = p_shortName
    ClientInformation__init_4(this, l_name, l_version, l_specialName, l_shortName)
    if (0 != jexc):
        return 0
    AbeClientInformation__initFields(this)
    return 0
func AbeClientInformation__new_4(p_name int, p_version int, p_specialName int, p_shortName int) int:
    AbeClientInformation__clinit()
    var this int = jnew(jcid_AbeClientInformation, jsize_AbeClientInformation)
    AbeClientInformation__init_4(this, p_name, p_version, p_specialName, p_shortName)
    if (0 != jexc):
        return 0
    return this
func AbeClientInformation__m_init_0(this int) int:
    while true:
        jm_setOperatingSystemInterface_1__hU__xGenericOperatingSystem(this, jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))
        if (0 != jexc):
            break
        var l_licenseInitInfo int = jm_read_0(LicenseInitInfoUtil__s_getInstance_0())
        if (0 != jexc):
            break
        jm_setLicenseId_1__hS(this, jm_getLicenseId_0(l_licenseInitInfo))
        if (0 != jexc):
            break
        jm_setLicenseServers_1__hU__xBasicArrayList(this, jm_getServerList_0(l_licenseInitInfo))
        if (0 != jexc):
            break
        var l_stringValidationUtil int = StringValidationUtil__s_getInstance_0()
        if (0 != jexc):
            break
        if jt(jm_isEmpty_1__hU(l_stringValidationUtil, jm_getLicenseId_0(this))):
            var l_NONE int = jr_str('No License Id')
            jm_setLicenseId_1__hS(this, l_NONE)
            if (0 != jexc):
                break
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            break
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str('Special Name: ')), jm_getSpecialName_0(this))), this, jgetf_CONSTRUCTOR(l_commonStrings))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_logUtil int = LogUtil__s_getInstance_0()
        if (0 != jexc):
            return 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

