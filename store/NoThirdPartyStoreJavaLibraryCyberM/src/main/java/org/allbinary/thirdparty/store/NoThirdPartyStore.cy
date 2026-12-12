-- jpackage org.allbinary.thirdparty.store
-- jclass NoThirdPartyStore extends ThirdPartyStore
var .NoThirdPartyStore__sinit int = 0
func NoThirdPartyStore__clinit() int:
    if (0 != NoThirdPartyStore__sinit):
        return 0
    NoThirdPartyStore__sinit = 1
    ThirdPartyStore__clinit()
    return 0
func NoThirdPartyStore__initFields(this int) int:
    return 0
func NoThirdPartyStore__init_0(this int) int:
    ThirdPartyStore__init_1(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    NoThirdPartyStore__initFields(this)
    return 0
func NoThirdPartyStore__new_0() int:
    NoThirdPartyStore__clinit()
    var this int = jnew(jcid_NoThirdPartyStore, jsize_NoThirdPartyStore)
    NoThirdPartyStore__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NoThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface(this int, p_clientInformationInterface int) int:
    var l_clientInformationInterface int = p_clientInformationInterface
    jm_setAuthorized_1__hZ(this, 1)
    if (0 != jexc):
        return 0
    return 0

