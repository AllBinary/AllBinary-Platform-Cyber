-- jpackage org.allbinary.business.user.commerce.inventory.order
-- jclass OrderData extends Object
var .OrderData__sinit int = 0
var .OrderData__sv_ORDERS int = 0
func OrderData__sget_ORDERS() int:
    OrderData__clinit()
    return OrderData__sv_ORDERS
func OrderData__sset_ORDERS(v int) int:
    OrderData__clinit()
    OrderData__sv_ORDERS = v
    return v
var .OrderData__sv_ORDER int = 0
func OrderData__sget_ORDER() int:
    OrderData__clinit()
    return OrderData__sv_ORDER
func OrderData__sset_ORDER(v int) int:
    OrderData__clinit()
    OrderData__sv_ORDER = v
    return v
var .OrderData__sv_ID int = 0
func OrderData__sget_ID() int:
    OrderData__clinit()
    return OrderData__sv_ID
func OrderData__sset_ID(v int) int:
    OrderData__clinit()
    OrderData__sv_ID = v
    return v
var .OrderData__sv_CUSTOMERCOMMENT int = 0
func OrderData__sget_CUSTOMERCOMMENT() int:
    OrderData__clinit()
    return OrderData__sv_CUSTOMERCOMMENT
func OrderData__sset_CUSTOMERCOMMENT(v int) int:
    OrderData__clinit()
    OrderData__sv_CUSTOMERCOMMENT = v
    return v
var .OrderData__sv_CUSTOMERCANCELCOMMENT int = 0
func OrderData__sget_CUSTOMERCANCELCOMMENT() int:
    OrderData__clinit()
    return OrderData__sv_CUSTOMERCANCELCOMMENT
func OrderData__sset_CUSTOMERCANCELCOMMENT(v int) int:
    OrderData__clinit()
    OrderData__sv_CUSTOMERCANCELCOMMENT = v
    return v
var .OrderData__sv_STORECOMMENT int = 0
func OrderData__sget_STORECOMMENT() int:
    OrderData__clinit()
    return OrderData__sv_STORECOMMENT
func OrderData__sset_STORECOMMENT(v int) int:
    OrderData__clinit()
    OrderData__sv_STORECOMMENT = v
    return v
var .OrderData__sv_STORECANCELCOMMENT int = 0
func OrderData__sget_STORECANCELCOMMENT() int:
    OrderData__clinit()
    return OrderData__sv_STORECANCELCOMMENT
func OrderData__sset_STORECANCELCOMMENT(v int) int:
    OrderData__clinit()
    OrderData__sv_STORECANCELCOMMENT = v
    return v
func OrderData__clinit() int:
    if (0 != OrderData__sinit):
        return 0
    OrderData__sinit = 1
    Object__clinit()
    OrderData__sv_ORDERS = jr_str('ORDERS')
    OrderData__sv_ORDER = jr_str('ORDER')
    OrderData__sv_ID = jr_str('ORDER_ID')
    OrderData__sv_CUSTOMERCOMMENT = jr_str('ORDER_CUSTOMER_COMMENT')
    OrderData__sv_CUSTOMERCANCELCOMMENT = jr_str('ORDER_CUSTOMER_CANCEL_COMMENT')
    OrderData__sv_STORECOMMENT = jr_str('ORDER_STORE_COMMENT')
    OrderData__sv_STORECANCELCOMMENT = jr_str('ORDER_STORE_CANCEL_COMMENT')
    return 0
func OrderData__initFields(this int) int:
    return 0
func OrderData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return OrderData__initFields(this)
func OrderData__new_0() int:
    OrderData__clinit()
    var this int = jnew(jcid_OrderData, jsize_OrderData)
    OrderData__init_0(this)
    if (0 != jexc):
        return 0
    return this

