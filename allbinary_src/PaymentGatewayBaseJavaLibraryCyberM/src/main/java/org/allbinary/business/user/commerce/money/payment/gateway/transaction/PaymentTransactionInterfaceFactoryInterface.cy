-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
-- jinterface PaymentTransactionInterfaceFactoryInterface
-- jabstract PaymentTransactionInterfaceFactoryInterface getInstance_1
-- jabstract PaymentTransactionInterfaceFactoryInterface getSaleTransaction_1
-- jabstract PaymentTransactionInterfaceFactoryInterface getCreditTransaction_1
-- jabstract PaymentTransactionInterfaceFactoryInterface getAuthorizationTransaction_1
-- jabstract PaymentTransactionInterfaceFactoryInterface getCaptureDelayedTransaction_1
-- jabstract PaymentTransactionInterfaceFactoryInterface getVoidTransaction_1
-- jabstract PaymentTransactionInterfaceFactoryInterface getInquiryTransaction_1
var .PaymentTransactionInterfaceFactoryInterface__sinit int = 0
func PaymentTransactionInterfaceFactoryInterface__clinit() int:
    if (0 != PaymentTransactionInterfaceFactoryInterface__sinit):
        return 0
    PaymentTransactionInterfaceFactoryInterface__sinit = 1
    return 0

