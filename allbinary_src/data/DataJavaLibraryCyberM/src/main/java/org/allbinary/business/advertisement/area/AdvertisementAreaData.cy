-- jpackage org.allbinary.business.advertisement.area
-- jclass AdvertisementAreaData extends Object
-- jfield AdvertisementAreaData NAME DESCRIPTION CONSTRAINTS
var .AdvertisementAreaData__sinit int = 0
var .AdvertisementAreaData__sv_instance int = 0
func AdvertisementAreaData__sget_instance() int:
    AdvertisementAreaData__clinit()
    return AdvertisementAreaData__sv_instance
func AdvertisementAreaData__sset_instance(v int) int:
    AdvertisementAreaData__clinit()
    AdvertisementAreaData__sv_instance = v
    return v
func AdvertisementAreaData__clinit() int:
    if (0 != AdvertisementAreaData__sinit):
        return 0
    AdvertisementAreaData__sinit = 1
    Object__clinit()
    AdvertisementAreaData__sv_instance = AdvertisementAreaData__new_0()
    return 0
func AdvertisementAreaData__initFields(this int) int:
    AdvertisementAreaData__uset_NAME(this, jr_str('ADVERTISEMENT_NAME'))
    if (0 != jexc):
        return 0
    AdvertisementAreaData__uset_DESCRIPTION(this, jr_str('ADVERTISEMENT_DESCRIPTION'))
    if (0 != jexc):
        return 0
    AdvertisementAreaData__uset_CONSTRAINTS(this, jr_str('ADVERTISEMENT_CONSTRAINTS'))
    if (0 != jexc):
        return 0
    return 0
func AdvertisementAreaData__s_getInstance_0() int:
    AdvertisementAreaData__clinit()
    return AdvertisementAreaData__sget_instance()
func AdvertisementAreaData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AdvertisementAreaData__initFields(this)
    return 0
func AdvertisementAreaData__new_0() int:
    AdvertisementAreaData__clinit()
    var this int = jnew(jcid_AdvertisementAreaData, jsize_AdvertisementAreaData)
    AdvertisementAreaData__init_0(this)
    if (0 != jexc):
        return 0
    return this

