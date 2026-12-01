-- jpackage org.allbinary.logic.visual.dhtml.html.head.meta
-- jclass HtmlMetaAttributeData extends Object
-- jfield HtmlMetaAttributeData id name
var .HtmlMetaAttributeData__sinit int = 0
func HtmlMetaAttributeData__clinit() int:
    if (0 != HtmlMetaAttributeData__sinit):
        return 0
    HtmlMetaAttributeData__sinit = 1
    Object__clinit()
    return 0
func HtmlMetaAttributeData__initFields(this int) int:
    return 0
func HtmlMetaAttributeData__init_2(this int, p_id int, p_value int) int:
    var l_id int = p_id
    var l_value int = p_value
    Object__init_0(this)
    if (0 != jexc):
        return 0
    HtmlMetaAttributeData__initFields(this)
    HtmlMetaAttributeData__uset_name(this, l_value)
    HtmlMetaAttributeData__uset_id(this, l_id)
    return 0
func HtmlMetaAttributeData__new_2(p_id int, p_value int) int:
    HtmlMetaAttributeData__clinit()
    var this int = jnew(jcid_HtmlMetaAttributeData, jsize_HtmlMetaAttributeData)
    HtmlMetaAttributeData__init_2(this, p_id, p_value)
    if (0 != jexc):
        return 0
    return this
func HtmlMetaAttributeData__m_equals_1__pO(this int, p_htmlMetaAttributeData int) int:
    var l_htmlMetaAttributeData int = p_htmlMetaAttributeData
    if jt(jb(jr_ieq(jgetf_id(l_htmlMetaAttributeData), HtmlMetaAttributeData__uget_id(this)))):
        return 1
    else:
        return 0
    return 0
func HtmlMetaAttributeData__m_toString_0(this int) int:
    return HtmlMetaAttributeData__uget_name(this)

