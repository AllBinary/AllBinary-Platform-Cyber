-- jpackage org.allbinary.business.user.commerce.inventory.item.special
-- jclass SpecialItemData extends Object
var .SpecialItemData__sinit int = 0
var .SpecialItemData__sv_START_TIME int = 0
func SpecialItemData__sget_START_TIME() int:
    SpecialItemData__clinit()
    return SpecialItemData__sv_START_TIME
func SpecialItemData__sset_START_TIME(v int) int:
    SpecialItemData__clinit()
    SpecialItemData__sv_START_TIME = v
    return v
var .SpecialItemData__sv_END_TIME int = 0
func SpecialItemData__sget_END_TIME() int:
    SpecialItemData__clinit()
    return SpecialItemData__sv_END_TIME
func SpecialItemData__sset_END_TIME(v int) int:
    SpecialItemData__clinit()
    SpecialItemData__sv_END_TIME = v
    return v
func SpecialItemData__clinit() int:
    if (0 != SpecialItemData__sinit):
        return 0
    SpecialItemData__sinit = 1
    Object__clinit()
    SpecialItemData__sv_START_TIME = jr_str('SPECIALITEM_START_TIME')
    SpecialItemData__sv_END_TIME = jr_str('SPECIALITEM_END_TIME')
    return 0
func SpecialItemData__initFields(this int) int:
    return 0
func SpecialItemData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return SpecialItemData__initFields(this)
func SpecialItemData__new_0() int:
    SpecialItemData__clinit()
    var this int = jnew(jcid_SpecialItemData, jsize_SpecialItemData)
    SpecialItemData__init_0(this)
    if (0 != jexc):
        return 0
    return this

