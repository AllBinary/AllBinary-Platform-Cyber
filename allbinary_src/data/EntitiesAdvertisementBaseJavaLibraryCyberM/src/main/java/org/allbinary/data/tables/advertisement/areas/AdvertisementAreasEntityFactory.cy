-- jpackage org.allbinary.data.tables.advertisement.areas
-- jclass AdvertisementAreasEntityFactory extends Object
var .AdvertisementAreasEntityFactory__sinit int = 0
var .AdvertisementAreasEntityFactory__sv_CLASSNAME int = 0
func AdvertisementAreasEntityFactory__sget_CLASSNAME() int:
    AdvertisementAreasEntityFactory__clinit()
    return AdvertisementAreasEntityFactory__sv_CLASSNAME
func AdvertisementAreasEntityFactory__sset_CLASSNAME(v int) int:
    AdvertisementAreasEntityFactory__clinit()
    AdvertisementAreasEntityFactory__sv_CLASSNAME = v
    return v
func AdvertisementAreasEntityFactory__clinit() int:
    if (0 != AdvertisementAreasEntityFactory__sinit):
        return 0
    AdvertisementAreasEntityFactory__sinit = 1
    Object__clinit()
    AdvertisementAreasEntityFactory__sv_CLASSNAME = jr_str('org.allbinary.data.tables.AdvertisementEntity')
    return 0
func AdvertisementAreasEntityFactory__initFields(this int) int:
    return 0
func AdvertisementAreasEntityFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AdvertisementAreasEntityFactory__initFields(this)
    return 0
func AdvertisementAreasEntityFactory__new_0() int:
    AdvertisementAreasEntityFactory__clinit()
    var this int = jnew(jcid_AdvertisementAreasEntityFactory, jsize_AdvertisementAreasEntityFactory)
    AdvertisementAreasEntityFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AdvertisementAreasEntityFactory__s_getInstance_0() int:
    AdvertisementAreasEntityFactory__clinit()
    var l_logUtil int = LogUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    while true:
        return AdvertisementAreasEntity__new_0()
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))):
            var l_commonStrings int = CommonStrings__s_getInstance_0()
            if (0 != jexc):
                return 0
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str('AdvertisementAreasEntityFactory'), jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

