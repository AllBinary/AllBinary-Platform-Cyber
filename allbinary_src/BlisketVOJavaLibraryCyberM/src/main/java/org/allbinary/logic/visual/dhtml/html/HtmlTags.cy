-- jpackage org.allbinary.logic.visual.dhtml.html
-- jclass HtmlTags extends Object
-- jfield HtmlTags htmlTagVector
var .HtmlTags__sinit int = 0
func HtmlTags__clinit() int:
    if (0 != HtmlTags__sinit):
        return 0
    HtmlTags__sinit = 1
    Object__clinit()
    return 0
func HtmlTags__initFields(this int) int:
    return 0
func HtmlTags__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    HtmlTags__initFields(this)
    HtmlTags__uset_htmlTagVector(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func HtmlTags__new_0() int:
    HtmlTags__clinit()
    var this int = jnew(jcid_HtmlTags, jsize_HtmlTags)
    HtmlTags__init_0(this)
    if (0 != jexc):
        return 0
    return this
func HtmlTags__m_get_1__pI(this int, p_index int) int:
    var l_index int = p_index
    return jm_get_1__hI(HtmlTags__uget_htmlTagVector(this), l_index)
func HtmlTags__m_add_1__pO(this int, p_htmlTag int) int:
    var l_htmlTag int = p_htmlTag
    jm_add_1__hO(HtmlTags__uget_htmlTagVector(this), l_htmlTag)
    if (0 != jexc):
        return 0
    return 0
func HtmlTags__m_size_0(this int) int:
    return jm_size_0(HtmlTags__uget_htmlTagVector(this))

