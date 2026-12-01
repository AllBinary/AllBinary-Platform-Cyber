-- jpackage org.allbinary.media.image.comparison.motion
-- jclass AllMotionRectanglesResultsCacheSingleton extends Object
-- jfield AllMotionRectanglesResultsCacheSingleton logUtil
var .AllMotionRectanglesResultsCacheSingleton__sinit int = 0
var .AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface int = 0
func AllMotionRectanglesResultsCacheSingleton__sget_cacheInterface() int:
    AllMotionRectanglesResultsCacheSingleton__clinit()
    return AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface
func AllMotionRectanglesResultsCacheSingleton__sset_cacheInterface(v int) int:
    AllMotionRectanglesResultsCacheSingleton__clinit()
    AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface = v
    return v
func AllMotionRectanglesResultsCacheSingleton__clinit() int:
    if (0 != AllMotionRectanglesResultsCacheSingleton__sinit):
        return 0
    AllMotionRectanglesResultsCacheSingleton__sinit = 1
    Object__clinit()
    AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0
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
        AllMotionRectanglesResultsCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())))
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
func AllMotionRectanglesResultsCacheSingleton__initFields(this int) int:
    AllMotionRectanglesResultsCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func AllMotionRectanglesResultsCacheSingleton__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AllMotionRectanglesResultsCacheSingleton__initFields(this)
    return 0
func AllMotionRectanglesResultsCacheSingleton__new_0() int:
    AllMotionRectanglesResultsCacheSingleton__clinit()
    var this int = jnew(jcid_AllMotionRectanglesResultsCacheSingleton, jsize_AllMotionRectanglesResultsCacheSingleton)
    AllMotionRectanglesResultsCacheSingleton__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AllMotionRectanglesResultsCacheSingleton__s_getInstance_0() int:
    AllMotionRectanglesResultsCacheSingleton__clinit()
    return AllMotionRectanglesResultsCacheSingleton__sget_cacheInterface()

