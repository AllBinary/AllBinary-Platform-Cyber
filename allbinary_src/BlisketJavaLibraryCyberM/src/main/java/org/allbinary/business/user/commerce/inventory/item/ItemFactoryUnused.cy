-- jpackage org.allbinary.business.user.commerce.inventory.item
-- jclass ItemFactoryUnused extends Object
var .ItemFactoryUnused__sinit int = 0
func ItemFactoryUnused__clinit() int:
    if (0 != ItemFactoryUnused__sinit):
        return 0
    ItemFactoryUnused__sinit = 1
    Object__clinit()
    return 0
func ItemFactoryUnused__initFields(this int) int:
    return 0
func ItemFactoryUnused__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ItemFactoryUnused__initFields(this)
    return 0
func ItemFactoryUnused__new_0() int:
    ItemFactoryUnused__clinit()
    var this int = jnew(jcid_ItemFactoryUnused, jsize_ItemFactoryUnused)
    ItemFactoryUnused__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ItemFactoryUnused__s_getInstance_1__pO(p_hashMap int) int:
    ItemFactoryUnused__clinit()
    var l_hashMap int = p_hashMap
    return Item__new_1(l_hashMap)
func ItemFactoryUnused__s_getInstance_1__pO(p_request int) int:
    ItemFactoryUnused__clinit()
    var l_request int = p_request
    return Item__new_1(jm_toHashMap_0(RequestParams__new_1(l_request)))

