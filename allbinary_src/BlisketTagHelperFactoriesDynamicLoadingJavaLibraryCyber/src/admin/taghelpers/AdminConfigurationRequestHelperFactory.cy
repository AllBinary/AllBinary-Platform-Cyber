-- jpackage admin.taghelpers
-- jclass AdminConfigurationRequestHelperFactory extends Object implements TagHelperFactoryInterface
var .AdminConfigurationRequestHelperFactory__sinit int = 0
var .AdminConfigurationRequestHelperFactory__sv_CLASSNAME int = 0
func AdminConfigurationRequestHelperFactory__sget_CLASSNAME() int:
    AdminConfigurationRequestHelperFactory__clinit()
    return AdminConfigurationRequestHelperFactory__sv_CLASSNAME
func AdminConfigurationRequestHelperFactory__sset_CLASSNAME(v int) int:
    AdminConfigurationRequestHelperFactory__clinit()
    AdminConfigurationRequestHelperFactory__sv_CLASSNAME = v
    return v
var .AdminConfigurationRequestHelperFactory__sv_FACTORYNAME int = 0
func AdminConfigurationRequestHelperFactory__sget_FACTORYNAME() int:
    AdminConfigurationRequestHelperFactory__clinit()
    return AdminConfigurationRequestHelperFactory__sv_FACTORYNAME
func AdminConfigurationRequestHelperFactory__sset_FACTORYNAME(v int) int:
    AdminConfigurationRequestHelperFactory__clinit()
    AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = v
    return v
func AdminConfigurationRequestHelperFactory__clinit() int:
    if (0 != AdminConfigurationRequestHelperFactory__sinit):
        return 0
    AdminConfigurationRequestHelperFactory__sinit = 1
    Object__clinit()
    AdminConfigurationRequestHelperFactory__sv_CLASSNAME = jr_str('admin.taghelpers.AdminConfigurationRequestHelper')
    AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = jr_str('AdminConfigurationRequestHelperFactory')
    return 0
func AdminConfigurationRequestHelperFactory__initFields(this int) int:
    return 0
func AdminConfigurationRequestHelperFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AdminConfigurationRequestHelperFactory__initFields(this)
    return 0
func AdminConfigurationRequestHelperFactory__new_0() int:
    AdminConfigurationRequestHelperFactory__clinit()
    var this int = jnew(jcid_AdminConfigurationRequestHelperFactory, jsize_AdminConfigurationRequestHelperFactory)
    AdminConfigurationRequestHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(AdminConfigurationRequestHelperFactory__uget_FACTORYNAME(this), AdminConfigurationRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)

