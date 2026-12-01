-- jpackage org.allbinary.media.image.comparison.motion
-- jclass ConstrainedMotionRectanglesResultsCacheSingleton extends Object
-- jfield ConstrainedMotionRectanglesResultsCacheSingleton logUtil
var .ConstrainedMotionRectanglesResultsCacheSingleton__sinit int = 0
var .ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface int = 0
func ConstrainedMotionRectanglesResultsCacheSingleton__sget_cacheInterface() int:
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit()
    return ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface
func ConstrainedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(v int) int:
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit()
    ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = v
    return v
func ConstrainedMotionRectanglesResultsCacheSingleton__clinit() int:
    if (0 != ConstrainedMotionRectanglesResultsCacheSingleton__sinit):
        return 0
    ConstrainedMotionRectanglesResultsCacheSingleton__sinit = 1
    Object__clinit()
    ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0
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
        ConstrainedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())))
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
func ConstrainedMotionRectanglesResultsCacheSingleton__initFields(this int) int:
    ConstrainedMotionRectanglesResultsCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func ConstrainedMotionRectanglesResultsCacheSingleton__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ConstrainedMotionRectanglesResultsCacheSingleton__initFields(this)
    return 0
func ConstrainedMotionRectanglesResultsCacheSingleton__new_0() int:
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit()
    var this int = jnew(jcid_ConstrainedMotionRectanglesResultsCacheSingleton, jsize_ConstrainedMotionRectanglesResultsCacheSingleton)
    ConstrainedMotionRectanglesResultsCacheSingleton__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0() int:
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit()
    return ConstrainedMotionRectanglesResultsCacheSingleton__sget_cacheInterface()

