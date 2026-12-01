-- jpackage admin.taghelpers
-- jclass AdminConfigurationHelperFactory extends Object implements TagHelperFactoryInterface
var .AdminConfigurationHelperFactory__sinit int = 0
var .AdminConfigurationHelperFactory__sv_CLASSNAME int = 0
func AdminConfigurationHelperFactory__sget_CLASSNAME() int:
    AdminConfigurationHelperFactory__clinit()
    return AdminConfigurationHelperFactory__sv_CLASSNAME
func AdminConfigurationHelperFactory__sset_CLASSNAME(v int) int:
    AdminConfigurationHelperFactory__clinit()
    AdminConfigurationHelperFactory__sv_CLASSNAME = v
    return v
var .AdminConfigurationHelperFactory__sv_FACTORYNAME int = 0
func AdminConfigurationHelperFactory__sget_FACTORYNAME() int:
    AdminConfigurationHelperFactory__clinit()
    return AdminConfigurationHelperFactory__sv_FACTORYNAME
func AdminConfigurationHelperFactory__sset_FACTORYNAME(v int) int:
    AdminConfigurationHelperFactory__clinit()
    AdminConfigurationHelperFactory__sv_FACTORYNAME = v
    return v
func AdminConfigurationHelperFactory__clinit() int:
    if (0 != AdminConfigurationHelperFactory__sinit):
        return 0
    AdminConfigurationHelperFactory__sinit = 1
    Object__clinit()
    AdminConfigurationHelperFactory__sv_CLASSNAME = jr_str('admin.taghelpers.AdminConfigurationHelper')
    AdminConfigurationHelperFactory__sv_FACTORYNAME = jr_str('AdminConfigurationHelperFactory')
    return 0
func AdminConfigurationHelperFactory__initFields(this int) int:
    return 0
func AdminConfigurationHelperFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AdminConfigurationHelperFactory__initFields(this)
    return 0
func AdminConfigurationHelperFactory__new_0() int:
    AdminConfigurationHelperFactory__clinit()
    var this int = jnew(jcid_AdminConfigurationHelperFactory, jsize_AdminConfigurationHelperFactory)
    AdminConfigurationHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AdminConfigurationHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(AdminConfigurationHelperFactory__uget_FACTORYNAME(this), AdminConfigurationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)

