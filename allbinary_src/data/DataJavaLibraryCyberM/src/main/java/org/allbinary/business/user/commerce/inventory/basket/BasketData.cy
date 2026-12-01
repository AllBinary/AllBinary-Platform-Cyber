-- jpackage org.allbinary.business.user.commerce.inventory.basket
-- jclass BasketData extends Object
var .BasketData__sinit int = 0
var .BasketData__sv_BASKET int = 0
func BasketData__sget_BASKET() int:
    BasketData__clinit()
    return BasketData__sv_BASKET
func BasketData__sset_BASKET(v int) int:
    BasketData__clinit()
    BasketData__sv_BASKET = v
    return v
var .BasketData__sv_NAME int = 0
func BasketData__sget_NAME() int:
    BasketData__clinit()
    return BasketData__sv_NAME
func BasketData__sset_NAME(v int) int:
    BasketData__clinit()
    BasketData__sv_NAME = v
    return v
var .BasketData__sv_BASKETREVIEW int = 0
func BasketData__sget_BASKETREVIEW() int:
    BasketData__clinit()
    return BasketData__sv_BASKETREVIEW
func BasketData__sset_BASKETREVIEW(v int) int:
    BasketData__clinit()
    BasketData__sv_BASKETREVIEW = v
    return v
var .BasketData__sv_TOTALWEIGHT int = 0
func BasketData__sget_TOTALWEIGHT() int:
    BasketData__clinit()
    return BasketData__sv_TOTALWEIGHT
func BasketData__sset_TOTALWEIGHT(v int) int:
    BasketData__clinit()
    BasketData__sv_TOTALWEIGHT = v
    return v
var .BasketData__sv_ITEMTOTAL int = 0
func BasketData__sget_ITEMTOTAL() int:
    BasketData__clinit()
    return BasketData__sv_ITEMTOTAL
func BasketData__sset_ITEMTOTAL(v int) int:
    BasketData__clinit()
    BasketData__sv_ITEMTOTAL = v
    return v
var .BasketData__sv_ITEMTOTALINBASKET int = 0
func BasketData__sget_ITEMTOTALINBASKET() int:
    BasketData__clinit()
    return BasketData__sv_ITEMTOTALINBASKET
func BasketData__sset_ITEMTOTALINBASKET(v int) int:
    BasketData__clinit()
    BasketData__sv_ITEMTOTALINBASKET = v
    return v
var .BasketData__sv_SUBTOTAL int = 0
func BasketData__sget_SUBTOTAL() int:
    BasketData__clinit()
    return BasketData__sv_SUBTOTAL
func BasketData__sset_SUBTOTAL(v int) int:
    BasketData__clinit()
    BasketData__sv_SUBTOTAL = v
    return v
var .BasketData__sv_ISEMPTY int = 0
func BasketData__sget_ISEMPTY() int:
    BasketData__clinit()
    return BasketData__sv_ISEMPTY
func BasketData__sset_ISEMPTY(v int) int:
    BasketData__clinit()
    BasketData__sv_ISEMPTY = v
    return v
var .BasketData__sv_INSERT int = 0
func BasketData__sget_INSERT() int:
    BasketData__clinit()
    return BasketData__sv_INSERT
func BasketData__sset_INSERT(v int) int:
    BasketData__clinit()
    BasketData__sv_INSERT = v
    return v
var .BasketData__sv_DELETE int = 0
func BasketData__sget_DELETE() int:
    BasketData__clinit()
    return BasketData__sv_DELETE
func BasketData__sset_DELETE(v int) int:
    BasketData__clinit()
    BasketData__sv_DELETE = v
    return v
var .BasketData__sv_ADJUST int = 0
func BasketData__sget_ADJUST() int:
    BasketData__clinit()
    return BasketData__sv_ADJUST
func BasketData__sset_ADJUST(v int) int:
    BasketData__clinit()
    BasketData__sv_ADJUST = v
    return v
func BasketData__clinit() int:
    if (0 != BasketData__sinit):
        return 0
    BasketData__sinit = 1
    Object__clinit()
    BasketData__sv_BASKET = jr_str('BASKET')
    BasketData__sv_NAME = jr_str('NAME')
    BasketData__sv_BASKETREVIEW = jr_str('BASKET_REVIEW')
    BasketData__sv_TOTALWEIGHT = jr_str('BASKET_TOTALWEIGTH')
    BasketData__sv_ITEMTOTAL = jr_str('BASKET_ITEMTOTAL')
    BasketData__sv_ITEMTOTALINBASKET = jr_str('BASKET_ITEMTOTALINBASKET')
    BasketData__sv_SUBTOTAL = jr_str('BASKET_SUBTOTAL')
    BasketData__sv_ISEMPTY = jr_str('BASKET_ISEMPTY')
    BasketData__sv_INSERT = jr_str('BASKET_INSERT')
    BasketData__sv_DELETE = jr_str('BASKET_DELETE')
    BasketData__sv_ADJUST = jr_str('BASKET_ADJUST')
    return 0
func BasketData__initFields(this int) int:
    return 0
func BasketData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasketData__initFields(this)
    return 0
func BasketData__new_0() int:
    BasketData__clinit()
    var this int = jnew(jcid_BasketData, jsize_BasketData)
    BasketData__init_0(this)
    if (0 != jexc):
        return 0
    return this

