-- jpackage org.allbinary.business.advertisement.campaign
-- jclass AdvertisementCampaignData extends Object
-- jfield AdvertisementCampaignData NAME DESCRIPTION CONFIG
var .AdvertisementCampaignData__sinit int = 0
var .AdvertisementCampaignData__sv_instance int = 0
func AdvertisementCampaignData__sget_instance() int:
    AdvertisementCampaignData__clinit()
    return AdvertisementCampaignData__sv_instance
func AdvertisementCampaignData__sset_instance(v int) int:
    AdvertisementCampaignData__clinit()
    AdvertisementCampaignData__sv_instance = v
    return v
func AdvertisementCampaignData__clinit() int:
    if (0 != AdvertisementCampaignData__sinit):
        return 0
    AdvertisementCampaignData__sinit = 1
    Object__clinit()
    AdvertisementCampaignData__sv_instance = AdvertisementCampaignData__new_0()
    return 0
func AdvertisementCampaignData__initFields(this int) int:
    AdvertisementCampaignData__uset_NAME(this, jr_str('ADVERTISEMENTCAMPAIGN_NAME'))
    if (0 != jexc):
        return 0
    AdvertisementCampaignData__uset_DESCRIPTION(this, jr_str('ADVERTISEMENTCAMPAIGN_DESCRIPTION'))
    if (0 != jexc):
        return 0
    AdvertisementCampaignData__uset_CONFIG(this, jr_str('ADVERTISEMENTCAMPAIGN_CONFIG'))
    if (0 != jexc):
        return 0
    return 0
func AdvertisementCampaignData__s_getInstance_0() int:
    AdvertisementCampaignData__clinit()
    return AdvertisementCampaignData__sget_instance()
func AdvertisementCampaignData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AdvertisementCampaignData__initFields(this)
    return 0
func AdvertisementCampaignData__new_0() int:
    AdvertisementCampaignData__clinit()
    var this int = jnew(jcid_AdvertisementCampaignData, jsize_AdvertisementCampaignData)
    AdvertisementCampaignData__init_0(this)
    if (0 != jexc):
        return 0
    return this

