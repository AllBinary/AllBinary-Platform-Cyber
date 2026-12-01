-- jpackage org.allbinary.business.user.commerce.inventory.item.group
-- jclass BasicGroupItemData extends Object
var .BasicGroupItemData__sinit int = 0
var .BasicGroupItemData__sv_ITEM_ONE int = 0
func BasicGroupItemData__sget_ITEM_ONE() int:
    BasicGroupItemData__clinit()
    return BasicGroupItemData__sv_ITEM_ONE
func BasicGroupItemData__sset_ITEM_ONE(v int) int:
    BasicGroupItemData__clinit()
    BasicGroupItemData__sv_ITEM_ONE = v
    return v
var .BasicGroupItemData__sv_ITEM_TWO int = 0
func BasicGroupItemData__sget_ITEM_TWO() int:
    BasicGroupItemData__clinit()
    return BasicGroupItemData__sv_ITEM_TWO
func BasicGroupItemData__sset_ITEM_TWO(v int) int:
    BasicGroupItemData__clinit()
    BasicGroupItemData__sv_ITEM_TWO = v
    return v
var .BasicGroupItemData__sv_ITEM_THREE int = 0
func BasicGroupItemData__sget_ITEM_THREE() int:
    BasicGroupItemData__clinit()
    return BasicGroupItemData__sv_ITEM_THREE
func BasicGroupItemData__sset_ITEM_THREE(v int) int:
    BasicGroupItemData__clinit()
    BasicGroupItemData__sv_ITEM_THREE = v
    return v
var .BasicGroupItemData__sv_ITEM_FOUR int = 0
func BasicGroupItemData__sget_ITEM_FOUR() int:
    BasicGroupItemData__clinit()
    return BasicGroupItemData__sv_ITEM_FOUR
func BasicGroupItemData__sset_ITEM_FOUR(v int) int:
    BasicGroupItemData__clinit()
    BasicGroupItemData__sv_ITEM_FOUR = v
    return v
var .BasicGroupItemData__sv_ITEM_FIVE int = 0
func BasicGroupItemData__sget_ITEM_FIVE() int:
    BasicGroupItemData__clinit()
    return BasicGroupItemData__sv_ITEM_FIVE
func BasicGroupItemData__sset_ITEM_FIVE(v int) int:
    BasicGroupItemData__clinit()
    BasicGroupItemData__sv_ITEM_FIVE = v
    return v
var .BasicGroupItemData__sv_ITEM_SIX int = 0
func BasicGroupItemData__sget_ITEM_SIX() int:
    BasicGroupItemData__clinit()
    return BasicGroupItemData__sv_ITEM_SIX
func BasicGroupItemData__sset_ITEM_SIX(v int) int:
    BasicGroupItemData__clinit()
    BasicGroupItemData__sv_ITEM_SIX = v
    return v
var .BasicGroupItemData__sv_ITEM_SEVEN int = 0
func BasicGroupItemData__sget_ITEM_SEVEN() int:
    BasicGroupItemData__clinit()
    return BasicGroupItemData__sv_ITEM_SEVEN
func BasicGroupItemData__sset_ITEM_SEVEN(v int) int:
    BasicGroupItemData__clinit()
    BasicGroupItemData__sv_ITEM_SEVEN = v
    return v
var .BasicGroupItemData__sv_ITEM_EIGHT int = 0
func BasicGroupItemData__sget_ITEM_EIGHT() int:
    BasicGroupItemData__clinit()
    return BasicGroupItemData__sv_ITEM_EIGHT
func BasicGroupItemData__sset_ITEM_EIGHT(v int) int:
    BasicGroupItemData__clinit()
    BasicGroupItemData__sv_ITEM_EIGHT = v
    return v
var .BasicGroupItemData__sv_ITEM_NINE int = 0
func BasicGroupItemData__sget_ITEM_NINE() int:
    BasicGroupItemData__clinit()
    return BasicGroupItemData__sv_ITEM_NINE
func BasicGroupItemData__sset_ITEM_NINE(v int) int:
    BasicGroupItemData__clinit()
    BasicGroupItemData__sv_ITEM_NINE = v
    return v
var .BasicGroupItemData__sv_ITEM_TEN int = 0
func BasicGroupItemData__sget_ITEM_TEN() int:
    BasicGroupItemData__clinit()
    return BasicGroupItemData__sv_ITEM_TEN
func BasicGroupItemData__sset_ITEM_TEN(v int) int:
    BasicGroupItemData__clinit()
    BasicGroupItemData__sv_ITEM_TEN = v
    return v
func BasicGroupItemData__clinit() int:
    if (0 != BasicGroupItemData__sinit):
        return 0
    BasicGroupItemData__sinit = 1
    Object__clinit()
    BasicGroupItemData__sv_ITEM_ONE = jr_str('BASICGROUPITEM_ONE')
    BasicGroupItemData__sv_ITEM_TWO = jr_str('BASICGROUPITEM_TWO')
    BasicGroupItemData__sv_ITEM_THREE = jr_str('BASICGROUPITEM_THREE')
    BasicGroupItemData__sv_ITEM_FOUR = jr_str('BASICGROUPITEM_FOUR')
    BasicGroupItemData__sv_ITEM_FIVE = jr_str('BASICGROUPITEM_FIVE')
    BasicGroupItemData__sv_ITEM_SIX = jr_str('BASICGROUPITEM_SIX')
    BasicGroupItemData__sv_ITEM_SEVEN = jr_str('BASICGROUPITEM_SEVEN')
    BasicGroupItemData__sv_ITEM_EIGHT = jr_str('BASICGROUPITEM_EIGHT')
    BasicGroupItemData__sv_ITEM_NINE = jr_str('BASICGROUPITEM_NINE')
    BasicGroupItemData__sv_ITEM_TEN = jr_str('BASICGROUPITEM_TEN')
    return 0
func BasicGroupItemData__initFields(this int) int:
    return 0
func BasicGroupItemData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return BasicGroupItemData__initFields(this)
func BasicGroupItemData__new_0() int:
    BasicGroupItemData__clinit()
    var this int = jnew(jcid_BasicGroupItemData, jsize_BasicGroupItemData)
    BasicGroupItemData__init_0(this)
    if (0 != jexc):
        return 0
    return this

