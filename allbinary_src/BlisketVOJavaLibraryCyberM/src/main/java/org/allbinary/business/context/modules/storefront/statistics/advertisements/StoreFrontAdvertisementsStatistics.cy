-- jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
-- jclass StoreFrontAdvertisementsStatistics extends Object implements StoreFrontAdvertisementsStatisticsInterface
var .StoreFrontAdvertisementsStatistics__sinit int = 0
func StoreFrontAdvertisementsStatistics__clinit() int:
    if (0 != StoreFrontAdvertisementsStatistics__sinit):
        return 0
    StoreFrontAdvertisementsStatistics__sinit = 1
    Object__clinit()
    return 0
func StoreFrontAdvertisementsStatistics__initFields(this int) int:
    return 0
func StoreFrontAdvertisementsStatistics__init_1(this int, p_storeFrontInterface int) int:
    var l_storeFrontInterface int = p_storeFrontInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    StoreFrontAdvertisementsStatistics__initFields(this)
    return 0
func StoreFrontAdvertisementsStatistics__new_1(p_storeFrontInterface int) int:
    StoreFrontAdvertisementsStatistics__clinit()
    var this int = jnew(jcid_StoreFrontAdvertisementsStatistics, jsize_StoreFrontAdvertisementsStatistics)
    StoreFrontAdvertisementsStatistics__init_1(this, p_storeFrontInterface)
    if (0 != jexc):
        return 0
    return this
func StoreFrontAdvertisementsStatistics__m_toHashMap_0(this int) int:
    var l_hashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return l_hashMap
func StoreFrontAdvertisementsStatistics__m_toVector_0(this int) int:
    return 0
func StoreFrontAdvertisementsStatistics__m_getKey_0(this int) int:
    return 0

