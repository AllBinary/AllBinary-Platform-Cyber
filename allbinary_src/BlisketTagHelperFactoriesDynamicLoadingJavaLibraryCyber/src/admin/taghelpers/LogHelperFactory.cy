-- jpackage admin.taghelpers
-- jclass LogHelperFactory extends Object implements TagHelperFactoryInterface
var .LogHelperFactory__sinit int = 0
var .LogHelperFactory__sv_CLASSNAME int = 0
func LogHelperFactory__sget_CLASSNAME() int:
    LogHelperFactory__clinit()
    return LogHelperFactory__sv_CLASSNAME
func LogHelperFactory__sset_CLASSNAME(v int) int:
    LogHelperFactory__clinit()
    LogHelperFactory__sv_CLASSNAME = v
    return v
var .LogHelperFactory__sv_FACTORYNAME int = 0
func LogHelperFactory__sget_FACTORYNAME() int:
    LogHelperFactory__clinit()
    return LogHelperFactory__sv_FACTORYNAME
func LogHelperFactory__sset_FACTORYNAME(v int) int:
    LogHelperFactory__clinit()
    LogHelperFactory__sv_FACTORYNAME = v
    return v
func LogHelperFactory__clinit() int:
    if (0 != LogHelperFactory__sinit):
        return 0
    LogHelperFactory__sinit = 1
    Object__clinit()
    LogHelperFactory__sv_CLASSNAME = jr_str('admin.taghelpers.LogHelper')
    LogHelperFactory__sv_FACTORYNAME = jr_str('LogelperFactory')
    return 0
func LogHelperFactory__initFields(this int) int:
    return 0
func LogHelperFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    LogHelperFactory__initFields(this)
    return 0
func LogHelperFactory__new_0() int:
    LogHelperFactory__clinit()
    var this int = jnew(jcid_LogHelperFactory, jsize_LogHelperFactory)
    LogHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LogHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(LogHelperFactory__uget_FACTORYNAME(this), LogHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)

