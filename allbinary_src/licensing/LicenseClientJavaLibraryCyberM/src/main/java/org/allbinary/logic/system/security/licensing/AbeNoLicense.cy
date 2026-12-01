-- jpackage org.allbinary.logic.system.security.licensing
-- jclass AbeNoLicense extends Object implements AbeLicenseInterface
-- jfield AbeNoLicense serverVector
var .AbeNoLicense__sinit int = 0
var .AbeNoLicense__sv_abeNoLicense int = 0
func AbeNoLicense__sget_abeNoLicense() int:
    AbeNoLicense__clinit()
    return AbeNoLicense__sv_abeNoLicense
func AbeNoLicense__sset_abeNoLicense(v int) int:
    AbeNoLicense__clinit()
    AbeNoLicense__sv_abeNoLicense = v
    return v
func AbeNoLicense__clinit() int:
    if (0 != AbeNoLicense__sinit):
        return 0
    AbeNoLicense__sinit = 1
    Object__clinit()
    AbeNoLicense__sv_abeNoLicense = AbeNoLicense__new_0()
    return 0
func AbeNoLicense__initFields(this int) int:
    AbeNoLicense__uset_serverVector(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func AbeNoLicense__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AbeNoLicense__initFields(this)
    return 0
func AbeNoLicense__new_0() int:
    AbeNoLicense__clinit()
    var this int = jnew(jcid_AbeNoLicense, jsize_AbeNoLicense)
    AbeNoLicense__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AbeNoLicense__s_getInstance_0() int:
    AbeNoLicense__clinit()
    return AbeNoLicense__sget_abeNoLicense()
func AbeNoLicense__m_hasKey_0(this int) int:
    return 0
func AbeNoLicense__m_getKey_1__pS(this int, p_keyName int) int:
    var l_keyName int = p_keyName
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
func AbeNoLicense__m_getLicenseId_0(this int) int:
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
func AbeNoLicense__m_getSpecial_0(this int) int:
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
func AbeNoLicense__m_getServers_0(this int) int:
    return AbeNoLicense__uget_serverVector(this)
func AbeNoLicense__m_isValid_0(this int) int:
    return 0
func AbeNoLicense__m_getLicenseType_0(this int) int:
    return jgetf_UNKNOWN(LicenseTypeFactory__s_getInstance_0())

