-- jpackage org.allbinary.business.advertisement
-- jclass Advertisements extends Object
-- jfield Advertisements bannerList pageList myRandomFactory
var .Advertisements__sinit int = 0
func Advertisements__clinit() int:
    if (0 != Advertisements__sinit):
        return 0
    Advertisements__sinit = 1
    Object__clinit()
    return 0
func Advertisements__initFields(this int) int:
    Advertisements__uset_bannerList(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    Advertisements__uset_pageList(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    Advertisements__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func Advertisements__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return Advertisements__initFields(this)
func Advertisements__new_0() int:
    Advertisements__clinit()
    var this int = jnew(jcid_Advertisements, jsize_Advertisements)
    Advertisements__init_0(this)
    if (0 != jexc):
        return 0
    return this
func Advertisements__m_addPage_1__pO(this int, p_advertisementProcessorInterface int) int:
    var l_advertisementProcessorInterface int = p_advertisementProcessorInterface
    if jt(jnot(jm_contains_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_pageList(this), l_advertisementProcessorInterface))):
        jm_add_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_pageList(this), l_advertisementProcessorInterface)
        if (0 != jexc):
            return 0
    return 0
func Advertisements__m_startRandomPage_0(this int) int:
    var l_size int = jm_size_0(Advertisements__uget_pageList(this))
    if (0 != jexc):
        return 0
    if jt(jb((l_size > 0))):
        var l_random int = jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(this), l_size)
        if (0 != jexc):
            return 0
        var l_advertisementProcessorInterface int = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_random)
        if (0 != jexc):
            return 0
        jm_start_0(l_advertisementProcessorInterface)
        if (0 != jexc):
            return 0
    return 0
func Advertisements__m_processRandomPage_0(this int) int:
    if jt(jm_isLocked_0(LockedUtil__s_getInstance_0())):
        var l_size int = jm_size_0(Advertisements__uget_pageList(this))
        if (0 != jexc):
            return 0
        if jt(jb((l_size > 0))):
            var l_random int = jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(this), l_size)
            if (0 != jexc):
                return 0
            var l_advertisementProcessorInterface int = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_random)
            if (0 != jexc):
                return 0
            jm_process_0(l_advertisementProcessorInterface)
            if (0 != jexc):
                return 0
    return 0
func Advertisements__m_stopAllPage_0(this int) int:
    if true:
        var l_index int = jm_size_0(Advertisements__uget_pageList(this))
        var jfirst_N67521 bool = true
        while true:
            jfirst_N67521 = false
            if (not jt(jb((jr_predec(*l_index) >= 0)))):
                break
            var l_advertisementProcessorInterface int = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_index)
            if (0 != jexc):
                break
            jm_stop_0(l_advertisementProcessorInterface)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func Advertisements__m_addBanner_1__pO(this int, p_advertisementProcessorInterface int) int:
    var l_advertisementProcessorInterface int = p_advertisementProcessorInterface
    if jt(jnot(jm_contains_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_bannerList(this), l_advertisementProcessorInterface))):
        jm_add_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_bannerList(this), l_advertisementProcessorInterface)
        if (0 != jexc):
            return 0
    return 0
func Advertisements__m_startAll_0(this int) int:
    if true:
        var l_index int = jm_size_0(Advertisements__uget_bannerList(this))
        var jfirst_N67835 bool = true
        while true:
            jfirst_N67835 = false
            if (not jt(jb((jr_predec(*l_index) >= 0)))):
                break
            var l_advertisementProcessorInterface int = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index)
            if (0 != jexc):
                break
            jm_start_0(l_advertisementProcessorInterface)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func Advertisements__m_stopAllBanner_0(this int) int:
    if true:
        var l_index int = jm_size_0(Advertisements__uget_bannerList(this))
        var jfirst_N68024 bool = true
        while true:
            jfirst_N68024 = false
            if (not jt(jb((jr_predec(*l_index) >= 0)))):
                break
            var l_advertisementProcessorInterface int = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index)
            if (0 != jexc):
                break
            jm_stop_0(l_advertisementProcessorInterface)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func Advertisements__m_getBanner_1__pI(this int, p_index int) int:
    var l_index int = p_index
    var l_advertisementProcessorInterface int = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index)
    if (0 != jexc):
        return 0
    return l_advertisementProcessorInterface
func Advertisements__m_stopAll_0(this int) int:
    jm_stopAllBanner_0(this)
    if (0 != jexc):
        return 0
    jm_stopAllPage_0(this)
    if (0 != jexc):
        return 0
    return 0

