-- jpackage org.allbinary.data.tables.user.commerce.inventory.order
-- jinterface OrderHistoryEntityInterface extends BasicDataTableInterface
-- jabstract OrderHistoryEntityInterface insert_2
-- jabstract OrderHistoryEntityInterface setStatus_2
-- jabstract OrderHistoryEntityInterface setPaymentMethod_2
-- jabstract OrderHistoryEntityInterface getStoreOrders_1
-- jabstract OrderHistoryEntityInterface getOrders_1
-- jabstract OrderHistoryEntityInterface getOrders_3
-- jabstract OrderHistoryEntityInterface getOrder_1
-- jabstract OrderHistoryEntityInterface update_2
var .OrderHistoryEntityInterface__sinit int = 0
func OrderHistoryEntityInterface__clinit() int:
    if (0 != OrderHistoryEntityInterface__sinit):
        return 0
    OrderHistoryEntityInterface__sinit = 1
    return 0

