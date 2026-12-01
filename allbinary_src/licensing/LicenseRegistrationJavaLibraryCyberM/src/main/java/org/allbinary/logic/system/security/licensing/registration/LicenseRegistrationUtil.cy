-- jpackage org.allbinary.logic.system.security.licensing.registration
-- jclass LicenseRegistrationUtil extends Object
var .LicenseRegistrationUtil__sinit int = 0
func LicenseRegistrationUtil__clinit() int:
    if (0 != LicenseRegistrationUtil__sinit):
        return 0
    LicenseRegistrationUtil__sinit = 1
    Object__clinit()
    return 0
func LicenseRegistrationUtil__initFields(this int) int:
    return 0
func LicenseRegistrationUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    LicenseRegistrationUtil__initFields(this)
    return 0
func LicenseRegistrationUtil__new_0() int:
    LicenseRegistrationUtil__clinit()
    var this int = jnew(jcid_LicenseRegistrationUtil, jsize_LicenseRegistrationUtil)
    LicenseRegistrationUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LicenseRegistrationUtil__s_process_2__pOS(p_abeClientInformation int, p_registrationId int) int:
    LicenseRegistrationUtil__clinit()
    var l_abeClientInformation int = p_abeClientInformation
    var l_registrationId int = p_registrationId
    while true:
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            break
        PreLogUtil__s_put_3__hSSS(jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jr_str('License Registration')), jr_str('LicenseRegistrationUtil'), jgetf_PROCESS(l_commonStrings))
        if (0 != jexc):
            break
        var l_registrationConfiguration int = RegistrationConfiguration__s_getInstance_0()
        if (0 != jexc):
            break
        jm_setRegistrationCode_1__hS(l_registrationConfiguration, l_registrationId)
        if (0 != jexc):
            break
        jm_write_0(l_registrationConfiguration)
        if (0 != jexc):
            break
        var l_hashtable int = jm_toHashtable_0(l_abeClientInformation)
        if (0 != jexc):
            break
        jm_put_2__hSS(l_hashtable, jgetf_NAME(RegistrationConfiguration__s_getInstance_0()), l_registrationId)
        if (0 != jexc):
            break
        jm_put_2__hSS(l_hashtable, jr_str('message'), jm_get_0(SpecialMessageUtil__s_getInstance_0()))
        if (0 != jexc):
            break
        jm_get_1__hO(XmlRpcRemoteLicenseRegistrationClient__new_1(l_abeClientInformation), l_hashtable)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSSSU(jr_str('License Registration Exception'), jr_str('LicenseRegistrationUtil'), jr_str('License Registration'), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

