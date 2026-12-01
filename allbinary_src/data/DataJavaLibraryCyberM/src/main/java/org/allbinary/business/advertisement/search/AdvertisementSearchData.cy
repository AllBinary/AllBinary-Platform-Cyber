-- jpackage org.allbinary.business.advertisement.search
-- jclass AdvertisementSearchData extends Object
-- jfield AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY
var .AdvertisementSearchData__sinit int = 0
var .AdvertisementSearchData__sv_instance int = 0
func AdvertisementSearchData__sget_instance() int:
    AdvertisementSearchData__clinit()
    return AdvertisementSearchData__sv_instance
func AdvertisementSearchData__sset_instance(v int) int:
    AdvertisementSearchData__clinit()
    AdvertisementSearchData__sv_instance = v
    return v
func AdvertisementSearchData__clinit() int:
    if (0 != AdvertisementSearchData__sinit):
        return 0
    AdvertisementSearchData__sinit = 1
    Object__clinit()
    AdvertisementSearchData__sv_instance = AdvertisementSearchData__new_0()
    return 0
func AdvertisementSearchData__initFields(this int) int:
    AdvertisementSearchData__uset_TITLE(this, jr_str('AFFILIATE_TITLE'))
    if (0 != jexc):
        return 0
    AdvertisementSearchData__uset_PRICE(this, jr_str('AFFILIATE_PRICE'))
    if (0 != jexc):
        return 0
    AdvertisementSearchData__uset_RELEVANCY(this, jr_str('AFFILIATE_RELEVANCY'))
    if (0 != jexc):
        return 0
    AdvertisementSearchData__uset_POPULARITY(this, jr_str('AFFILIATE_POPULARITY'))
    if (0 != jexc):
        return 0
    return 0
func AdvertisementSearchData__s_getInstance_0() int:
    AdvertisementSearchData__clinit()
    return AdvertisementSearchData__sget_instance()
func AdvertisementSearchData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AdvertisementSearchData__initFields(this)
    return 0
func AdvertisementSearchData__new_0() int:
    AdvertisementSearchData__clinit()
    var this int = jnew(jcid_AdvertisementSearchData, jsize_AdvertisementSearchData)
    AdvertisementSearchData__init_0(this)
    if (0 != jexc):
        return 0
    return this

