-- jpackage org.allbinary.business.user.commerce.inventory.item
-- jclass ItemInfo extends Object
-- jfield ItemInfo type view data creationDate lastModified
var .ItemInfo__sinit int = 0
func ItemInfo__clinit() int:
    if (0 != ItemInfo__sinit):
        return 0
    ItemInfo__sinit = 1
    Object__clinit()
    return 0
func ItemInfo__initFields(this int) int:
    return 0
func ItemInfo__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ItemInfo__initFields(this)
    return 0
func ItemInfo__new_0() int:
    ItemInfo__clinit()
    var this int = jnew(jcid_ItemInfo, jsize_ItemInfo)
    ItemInfo__init_0(this)
    if (0 != jexc):
        return 0
    return this

