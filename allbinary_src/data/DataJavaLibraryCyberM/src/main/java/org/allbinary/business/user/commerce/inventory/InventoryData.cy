-- jpackage org.allbinary.business.user.commerce.inventory
-- jclass InventoryData extends Object
var .InventoryData__sinit int = 0
var .InventoryData__sv_INVENTORY int = 0
func InventoryData__sget_INVENTORY() int:
    InventoryData__clinit()
    return InventoryData__sv_INVENTORY
func InventoryData__sset_INVENTORY(v int) int:
    InventoryData__clinit()
    InventoryData__sv_INVENTORY = v
    return v
func InventoryData__clinit() int:
    if (0 != InventoryData__sinit):
        return 0
    InventoryData__sinit = 1
    Object__clinit()
    InventoryData__sv_INVENTORY = jr_str('INVENTORY')
    return 0
func InventoryData__initFields(this int) int:
    return 0
func InventoryData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return InventoryData__initFields(this)
func InventoryData__new_0() int:
    InventoryData__clinit()
    var this int = jnew(jcid_InventoryData, jsize_InventoryData)
    InventoryData__init_0(this)
    if (0 != jexc):
        return 0
    return this

