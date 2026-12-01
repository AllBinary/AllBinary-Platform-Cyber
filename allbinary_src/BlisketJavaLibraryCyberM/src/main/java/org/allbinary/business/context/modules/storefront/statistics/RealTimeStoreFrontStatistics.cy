-- jpackage org.allbinary.business.context.modules.storefront.statistics
-- jclass RealTimeStoreFrontStatistics extends Object implements StoreFrontStatisticsInterface
-- jfield RealTimeStoreFrontStatistics storeFrontAdvertisementsStatisticsInterface storeFrontUsersStatisticsInterface storeFrontInventoryStatisticsInterface storeFrontOrderHistoryStatisticsInterface
var .RealTimeStoreFrontStatistics__sinit int = 0
func RealTimeStoreFrontStatistics__clinit() int:
    if (0 != RealTimeStoreFrontStatistics__sinit):
        return 0
    RealTimeStoreFrontStatistics__sinit = 1
    Object__clinit()
    return 0
func RealTimeStoreFrontStatistics__initFields(this int) int:
    return 0
func RealTimeStoreFrontStatistics__init_1(this int, p_storeFrontInterface int) int:
    var l_storeFrontInterface int = p_storeFrontInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    RealTimeStoreFrontStatistics__initFields(this)
    RealTimeStoreFrontStatistics__uset_storeFrontAdvertisementsStatisticsInterface(this, StoreFrontAdvertisementsStatistics__new_1(l_storeFrontInterface))
    if (0 != jexc):
        return 0
    RealTimeStoreFrontStatistics__uset_storeFrontUsersStatisticsInterface(this, StoreFrontUsersStatistics__new_1(l_storeFrontInterface))
    if (0 != jexc):
        return 0
    RealTimeStoreFrontStatistics__uset_storeFrontInventoryStatisticsInterface(this, StoreFrontInventoryStatistics__new_1(l_storeFrontInterface))
    if (0 != jexc):
        return 0
    RealTimeStoreFrontStatistics__uset_storeFrontOrderHistoryStatisticsInterface(this, StoreFrontOrdersHistoryStatistics__new_1(l_storeFrontInterface))
    if (0 != jexc):
        return 0
    return 0
func RealTimeStoreFrontStatistics__new_1(p_storeFrontInterface int) int:
    RealTimeStoreFrontStatistics__clinit()
    var this int = jnew(jcid_RealTimeStoreFrontStatistics, jsize_RealTimeStoreFrontStatistics)
    RealTimeStoreFrontStatistics__init_1(this, p_storeFrontInterface)
    if (0 != jexc):
        return 0
    return this
func RealTimeStoreFrontStatistics__m_getAdvertisements_0(this int) int:
    return RealTimeStoreFrontStatistics__uget_storeFrontAdvertisementsStatisticsInterface(this)
func RealTimeStoreFrontStatistics__m_getUsers_0(this int) int:
    return RealTimeStoreFrontStatistics__uget_storeFrontUsersStatisticsInterface(this)
func RealTimeStoreFrontStatistics__m_getInventory_0(this int) int:
    return RealTimeStoreFrontStatistics__uget_storeFrontInventoryStatisticsInterface(this)
func RealTimeStoreFrontStatistics__m_getOrders_0(this int) int:
    return RealTimeStoreFrontStatistics__uget_storeFrontOrderHistoryStatisticsInterface(this)

