-- jpackage org.allbinary.business.user.commerce.inventory.item.custom
-- jclass CustomItemData extends Object
var .CustomItemData__sinit int = 0
var .CustomItemData__sv_PACKAGE int = 0
func CustomItemData__sget_PACKAGE() int:
    CustomItemData__clinit()
    return CustomItemData__sv_PACKAGE
func CustomItemData__sset_PACKAGE(v int) int:
    CustomItemData__clinit()
    CustomItemData__sv_PACKAGE = v
    return v
func CustomItemData__clinit() int:
    if (0 != CustomItemData__sinit):
        return 0
    CustomItemData__sinit = 1
    Object__clinit()
    CustomItemData__sv_PACKAGE = jr_str('CUSTOMITEM_PACKAGE')
    return 0
func CustomItemData__initFields(this int) int:
    return 0
func CustomItemData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return CustomItemData__initFields(this)
func CustomItemData__new_0() int:
    CustomItemData__clinit()
    var this int = jnew(jcid_CustomItemData, jsize_CustomItemData)
    CustomItemData__init_0(this)
    if (0 != jexc):
        return 0
    return this

