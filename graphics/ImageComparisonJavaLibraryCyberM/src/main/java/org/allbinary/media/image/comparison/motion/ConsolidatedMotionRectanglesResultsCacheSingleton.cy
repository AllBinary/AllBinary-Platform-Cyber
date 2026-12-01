-- jpackage org.allbinary.media.image.comparison.motion
-- jclass ConsolidatedMotionRectanglesResultsCacheSingleton extends Object
-- jfield ConsolidatedMotionRectanglesResultsCacheSingleton logUtil
var .ConsolidatedMotionRectanglesResultsCacheSingleton__sinit int = 0
var .ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface int = 0
func ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface() int:
    ConsolidatedMotionRectanglesResultsCacheSingleton__clinit()
    return ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface
func ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(v int) int:
    ConsolidatedMotionRectanglesResultsCacheSingleton__clinit()
    ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = v
    return v
func ConsolidatedMotionRectanglesResultsCacheSingleton__clinit() int:
    if (0 != ConsolidatedMotionRectanglesResultsCacheSingleton__sinit):
        return 0
    ConsolidatedMotionRectanglesResultsCacheSingleton__sinit = 1
    Object__clinit()
    ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0
    var l_logUtil int = LogUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_commonStrings int = CommonStrings__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_STATIC_BLOCK int = jr_str('Static Block')
    var l_instance int = jr_str('MotionRectanglesResultsCacheSingleton')
    while true:
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
        if (0 != jexc):
            break
        ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())))
        if (0 != jexc):
            break
        jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonStrings), l_instance, l_STATIC_BLOCK)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_instance, l_STATIC_BLOCK, l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func ConsolidatedMotionRectanglesResultsCacheSingleton__initFields(this int) int:
    ConsolidatedMotionRectanglesResultsCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func ConsolidatedMotionRectanglesResultsCacheSingleton__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ConsolidatedMotionRectanglesResultsCacheSingleton__initFields(this)
    return 0
func ConsolidatedMotionRectanglesResultsCacheSingleton__new_0() int:
    ConsolidatedMotionRectanglesResultsCacheSingleton__clinit()
    var this int = jnew(jcid_ConsolidatedMotionRectanglesResultsCacheSingleton, jsize_ConsolidatedMotionRectanglesResultsCacheSingleton)
    ConsolidatedMotionRectanglesResultsCacheSingleton__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0() int:
    ConsolidatedMotionRectanglesResultsCacheSingleton__clinit()
    return ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface()

