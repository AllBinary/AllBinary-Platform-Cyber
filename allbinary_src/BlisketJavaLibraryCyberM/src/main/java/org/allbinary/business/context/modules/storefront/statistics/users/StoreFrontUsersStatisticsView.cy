-- jpackage org.allbinary.business.context.modules.storefront.statistics.users
-- jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface
-- jfield StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface
var .StoreFrontUsersStatisticsView__sinit int = 0
func StoreFrontUsersStatisticsView__clinit() int:
    if (0 != StoreFrontUsersStatisticsView__sinit):
        return 0
    StoreFrontUsersStatisticsView__sinit = 1
    Object__clinit()
    return 0
func StoreFrontUsersStatisticsView__initFields(this int) int:
    return 0
func StoreFrontUsersStatisticsView__init_1(this int, p_storeFrontUsersStatisticsInterface int) int:
    var l_storeFrontUsersStatisticsInterface int = p_storeFrontUsersStatisticsInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    StoreFrontUsersStatisticsView__initFields(this)
    StoreFrontUsersStatisticsView__uset_storeFrontUsersStatisticsInterface(this, l_storeFrontUsersStatisticsInterface)
    return 0
func StoreFrontUsersStatisticsView__new_1(p_storeFrontUsersStatisticsInterface int) int:
    StoreFrontUsersStatisticsView__clinit()
    var this int = jnew(jcid_StoreFrontUsersStatisticsView, jsize_StoreFrontUsersStatisticsView)
    StoreFrontUsersStatisticsView__init_1(this, p_storeFrontUsersStatisticsInterface)
    if (0 != jexc):
        return 0
    return this
func StoreFrontUsersStatisticsView__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    var l_hashMap int = jm_toHashMap_0(StoreFrontUsersStatisticsView__uget_storeFrontUsersStatisticsInterface(this))
    if (0 != jexc):
        return 0
    var l_node int = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontUsersStatisticsData__s_getInstance_0()), l_hashMap)
    if (0 != jexc):
        return 0
    return l_node

