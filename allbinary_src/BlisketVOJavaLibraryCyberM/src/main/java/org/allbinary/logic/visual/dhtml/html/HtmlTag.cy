-- jpackage org.allbinary.logic.visual.dhtml.html
-- jclass HtmlTag extends Object
-- jfield HtmlTag otherAttributes
var .HtmlTag__sinit int = 0
func HtmlTag__clinit() int:
    if (0 != HtmlTag__sinit):
        return 0
    HtmlTag__sinit = 1
    Object__clinit()
    return 0
func HtmlTag__initFields(this int) int:
    return 0
func HtmlTag__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    HtmlTag__initFields(this)
    HtmlTag__uset_otherAttributes(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func HtmlTag__new_0() int:
    HtmlTag__clinit()
    var this int = jnew(jcid_HtmlTag, jsize_HtmlTag)
    HtmlTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func HtmlTag__m_addAttribute_2__pSS(this int, p_key int, p_value int) int:
    var l_key int = p_key
    var l_value int = p_value
    jm_put_2__hSS(HtmlTag__uget_otherAttributes(this), l_key, l_value)
    if (0 != jexc):
        return 0
    return 0

