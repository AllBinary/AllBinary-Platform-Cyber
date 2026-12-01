-- jpackage admin.taghelpers
-- jclass TagHelperFactory extends Object implements TagHelperFactoryInterface
-- jfield TagHelperFactory commonStrings
var .TagHelperFactory__sinit int = 0
func TagHelperFactory__clinit() int:
    if (0 != TagHelperFactory__sinit):
        return 0
    TagHelperFactory__sinit = 1
    Object__clinit()
    return 0
func TagHelperFactory__initFields(this int) int:
    TagHelperFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func TagHelperFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return TagHelperFactory__initFields(this)
func TagHelperFactory__new_0() int:
    TagHelperFactory__clinit()
    var this int = jnew(jcid_TagHelperFactory, jsize_TagHelperFactory)
    TagHelperFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func TagHelperFactory__m_getInstance_2__pOO(this int, p_hashMap int, p_pageContext int) int:
    var l_hashMap int = p_hashMap
    var l_pageContext int = p_pageContext
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0

