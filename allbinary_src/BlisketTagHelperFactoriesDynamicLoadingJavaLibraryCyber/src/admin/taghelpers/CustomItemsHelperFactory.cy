-- jpackage admin.taghelpers
-- jclass CustomItemsHelperFactory extends Object implements TagHelperFactoryInterface
var .CustomItemsHelperFactory__sinit int = 0
var .CustomItemsHelperFactory__sv_CLASSNAME int = 0
func CustomItemsHelperFactory__sget_CLASSNAME() int:
    CustomItemsHelperFactory__clinit()
    return CustomItemsHelperFactory__sv_CLASSNAME
func CustomItemsHelperFactory__sset_CLASSNAME(v int) int:
    CustomItemsHelperFactory__clinit()
    CustomItemsHelperFactory__sv_CLASSNAME = v
    return v
var .CustomItemsHelperFactory__sv_FACTORYNAME int = 0
func CustomItemsHelperFactory__sget_FACTORYNAME() int:
    CustomItemsHelperFactory__clinit()
    return CustomItemsHelperFactory__sv_FACTORYNAME
func CustomItemsHelperFactory__sset_FACTORYNAME(v int) int:
    CustomItemsHelperFactory__clinit()
    CustomItemsHelperFactory__sv_FACTORYNAME = v
    return v
func CustomItemsHelperFactory__clinit() int:
    if (0 != CustomItemsHelperFactory__sinit):
        return 0
    CustomItemsHelperFactory__sinit = 1
    Object__clinit()
    CustomItemsHelperFactory__sv_CLASSNAME = jr_str('admin.taghelpers.CustomItemsHelper')
    CustomItemsHelperFactory__sv_FACTORYNAME = jr_str('CustomItemselperFactory')
    return 0
func CustomItemsHelperFactory__initFields(this int) int:
    return 0
func CustomItemsHelperFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CustomItemsHelperFactory__initFields(this)
    return 0
func CustomItemsHelperFactory__new_0() int:
    CustomItemsHelperFactory__clinit()
    var this int = jnew(jcid_CustomItemsHelperFactory, jsize_CustomItemsHelperFactory)
    CustomItemsHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CustomItemsHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(CustomItemsHelperFactory__uget_FACTORYNAME(this), CustomItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)

