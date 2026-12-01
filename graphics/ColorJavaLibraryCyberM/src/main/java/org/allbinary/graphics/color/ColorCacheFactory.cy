-- jpackage org.allbinary.graphics.color
-- jclass ColorCacheFactory extends Object
var .ColorCacheFactory__sinit int = 0
var .ColorCacheFactory__sv_cacheInterface int = 0
func ColorCacheFactory__sget_cacheInterface() int:
    ColorCacheFactory__clinit()
    return ColorCacheFactory__sv_cacheInterface
func ColorCacheFactory__sset_cacheInterface(v int) int:
    ColorCacheFactory__clinit()
    ColorCacheFactory__sv_cacheInterface = v
    return v
func ColorCacheFactory__clinit() int:
    if (0 != ColorCacheFactory__sinit):
        return 0
    ColorCacheFactory__sinit = 1
    Object__clinit()
    ColorCacheFactory__sv_cacheInterface = 0
    var l_logUtil int = LogUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_STATIC_BLOCK int = jr_str('Static Block')
    while true:
        jm_putF_3__hSUS(l_logUtil, jgetf_START(l_commonStrings), jr_str('ColorCacheFactory'), l_STATIC_BLOCK)
        if (0 != jexc):
            break
        ColorCacheFactory__sset_cacheInterface(AutomaticCacheInterfaceFactory__s_getInstance_3__hOUU(ColorCacheableFactory__new_0(), jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())))
        if (0 != jexc):
            break
        jm_putF_3__hSUS(l_logUtil, jgetf_END(l_commonStrings), jr_str('ColorCacheFactory'), l_STATIC_BLOCK)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSUSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str('ColorCacheFactory'), l_STATIC_BLOCK, l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func ColorCacheFactory__initFields(this int) int:
    return 0
func ColorCacheFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ColorCacheFactory__initFields(this)
    return 0
func ColorCacheFactory__new_0() int:
    ColorCacheFactory__clinit()
    var this int = jnew(jcid_ColorCacheFactory, jsize_ColorCacheFactory)
    ColorCacheFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ColorCacheFactory__s_getInstance_0() int:
    ColorCacheFactory__clinit()
    return ColorCacheFactory__sget_cacheInterface()

