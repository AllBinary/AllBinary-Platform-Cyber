-- jpackage org.allbinary.business.user.commerce.inventory.item
-- jclass ItemData extends Object
var .ItemData__sinit int = 0
var .ItemData__sv_ITEM int = 0
func ItemData__sget_ITEM() int:
    ItemData__clinit()
    return ItemData__sv_ITEM
func ItemData__sset_ITEM(v int) int:
    ItemData__clinit()
    ItemData__sv_ITEM = v
    return v
func ItemData__clinit() int:
    if (0 != ItemData__sinit):
        return 0
    ItemData__sinit = 1
    Object__clinit()
    ItemData__sv_ITEM = jr_str('ITEM')
    return 0
func ItemData__initFields(this int) int:
    return 0
func ItemData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ItemData__initFields(this)
func ItemData__new_0() int:
    ItemData__clinit()
    var this int = jnew(jcid_ItemData, jsize_ItemData)
    ItemData__init_0(this)
    if (0 != jexc):
        return 0
    return this

