-- jpackage org.allbinary.business.advertisement.campaign
-- jclass AdvertisementCampaigns extends Object implements AdvertisementCampaignsInterface
-- jfield AdvertisementCampaigns advertisementsVector
var .AdvertisementCampaigns__sinit int = 0
func AdvertisementCampaigns__clinit() int:
    if (0 != AdvertisementCampaigns__sinit):
        return 0
    AdvertisementCampaigns__sinit = 1
    Object__clinit()
    return 0
func AdvertisementCampaigns__initFields(this int) int:
    return 0
func AdvertisementCampaigns__init_1(this int, p_vector int) int:
    var l_vector int = p_vector
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AdvertisementCampaigns__initFields(this)
    AdvertisementCampaigns__uset_advertisementsVector(this, AdvertisementCampaigns__uget_advertisementsVector(this))
    return 0
func AdvertisementCampaigns__new_1(p_vector int) int:
    AdvertisementCampaigns__clinit()
    var this int = jnew(jcid_AdvertisementCampaigns, jsize_AdvertisementCampaigns)
    AdvertisementCampaigns__init_1(this, p_vector)
    if (0 != jexc):
        return 0
    return this
func AdvertisementCampaigns__m_add_1__pO(this int, p_advertisementInterface int) int:
    var l_advertisementInterface int = p_advertisementInterface
    jm_add_1__hO(AdvertisementCampaigns__uget_advertisementsVector(this), l_advertisementInterface)
    if (0 != jexc):
        return 0
    return 0
func AdvertisementCampaigns__m_get_1__pI(this int, p_index int) int:
    var l_index int = p_index
    return jm_get_1__hI(AdvertisementCampaigns__uget_advertisementsVector(this), l_index)
func AdvertisementCampaigns__m_size_0(this int) int:
    return jm_size_0(AdvertisementCampaigns__uget_advertisementsVector(this))
func AdvertisementCampaigns__m_isEnabled_0(this int) int:
    return 1
func AdvertisementCampaigns__m_search_1__pO(this int, p_advertisementSearchInterface int) int:
    var l_advertisementSearchInterface int = p_advertisementSearchInterface
    return 0

