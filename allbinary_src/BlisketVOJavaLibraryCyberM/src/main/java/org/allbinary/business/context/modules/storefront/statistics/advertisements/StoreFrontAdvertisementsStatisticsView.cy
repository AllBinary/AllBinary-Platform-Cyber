-- jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
-- jclass StoreFrontAdvertisementsStatisticsView extends Object implements DomNodeInterface
-- jfield StoreFrontAdvertisementsStatisticsView storeFrontAdvertisementsStatisticsInterface
var .StoreFrontAdvertisementsStatisticsView__sinit int = 0
func StoreFrontAdvertisementsStatisticsView__clinit() int:
    if (0 != StoreFrontAdvertisementsStatisticsView__sinit):
        return 0
    StoreFrontAdvertisementsStatisticsView__sinit = 1
    Object__clinit()
    return 0
func StoreFrontAdvertisementsStatisticsView__initFields(this int) int:
    return 0
func StoreFrontAdvertisementsStatisticsView__init_1(this int, p_storeFrontAdvertisementsStatisticsInterface int) int:
    var l_storeFrontAdvertisementsStatisticsInterface int = p_storeFrontAdvertisementsStatisticsInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    StoreFrontAdvertisementsStatisticsView__initFields(this)
    StoreFrontAdvertisementsStatisticsView__uset_storeFrontAdvertisementsStatisticsInterface(this, l_storeFrontAdvertisementsStatisticsInterface)
    return 0
func StoreFrontAdvertisementsStatisticsView__new_1(p_storeFrontAdvertisementsStatisticsInterface int) int:
    StoreFrontAdvertisementsStatisticsView__clinit()
    var this int = jnew(jcid_StoreFrontAdvertisementsStatisticsView, jsize_StoreFrontAdvertisementsStatisticsView)
    StoreFrontAdvertisementsStatisticsView__init_1(this, p_storeFrontAdvertisementsStatisticsInterface)
    if (0 != jexc):
        return 0
    return this
func StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    var l_hashMap int = jm_toHashMap_0(StoreFrontAdvertisementsStatisticsView__uget_storeFrontAdvertisementsStatisticsInterface(this))
    if (0 != jexc):
        return 0
    var l_node int = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontAdvertisementsStatisticsData__s_getInstance_0()), l_hashMap)
    if (0 != jexc):
        return 0
    return l_node

