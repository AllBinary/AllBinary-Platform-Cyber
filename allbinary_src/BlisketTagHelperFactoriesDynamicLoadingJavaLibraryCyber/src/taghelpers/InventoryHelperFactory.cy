-- jpackage taghelpers
-- jclass InventoryHelperFactory extends Object
var .InventoryHelperFactory__sinit int = 0
var .InventoryHelperFactory__sv_CLASSNAME int = 0
func InventoryHelperFactory__sget_CLASSNAME() int:
    InventoryHelperFactory__clinit()
    return InventoryHelperFactory__sv_CLASSNAME
func InventoryHelperFactory__sset_CLASSNAME(v int) int:
    InventoryHelperFactory__clinit()
    InventoryHelperFactory__sv_CLASSNAME = v
    return v
var .InventoryHelperFactory__sv_FACTORYNAME int = 0
func InventoryHelperFactory__sget_FACTORYNAME() int:
    InventoryHelperFactory__clinit()
    return InventoryHelperFactory__sv_FACTORYNAME
func InventoryHelperFactory__sset_FACTORYNAME(v int) int:
    InventoryHelperFactory__clinit()
    InventoryHelperFactory__sv_FACTORYNAME = v
    return v
func InventoryHelperFactory__clinit() int:
    if (0 != InventoryHelperFactory__sinit):
        return 0
    InventoryHelperFactory__sinit = 1
    Object__clinit()
    InventoryHelperFactory__sv_CLASSNAME = jr_str('taghelpers.InventoryHelper')
    InventoryHelperFactory__sv_FACTORYNAME = jr_str('taghelpers.InventoryHelperFactory')
    return 0
func InventoryHelperFactory__initFields(this int) int:
    return 0
func InventoryHelperFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    InventoryHelperFactory__initFields(this)
    return 0
func InventoryHelperFactory__new_0() int:
    InventoryHelperFactory__clinit()
    var this int = jnew(jcid_InventoryHelperFactory, jsize_InventoryHelperFactory)
    InventoryHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InventoryHelperFactory__s_getInstance_2__pOO(p_hashMap int, p_pageContext int) int:
    InventoryHelperFactory__clinit()
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(InventoryHelperFactory__uget_FACTORYNAME(0), InventoryHelperFactory__uget_CLASSNAME(0), l_hashMap, l_pageContext)

