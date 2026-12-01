-- jpackage org.allbinary.logic.visual.dhtml.html.head.meta
-- jclass HtmlMetaAttributeValuesData extends Object
-- jfield HtmlMetaAttributeValuesData ABSTRACT DESCRIPTION KEYWORDS
var .HtmlMetaAttributeValuesData__sinit int = 0
var .HtmlMetaAttributeValuesData__sv_instance int = 0
func HtmlMetaAttributeValuesData__sget_instance() int:
    HtmlMetaAttributeValuesData__clinit()
    return HtmlMetaAttributeValuesData__sv_instance
func HtmlMetaAttributeValuesData__sset_instance(v int) int:
    HtmlMetaAttributeValuesData__clinit()
    HtmlMetaAttributeValuesData__sv_instance = v
    return v
func HtmlMetaAttributeValuesData__clinit() int:
    if (0 != HtmlMetaAttributeValuesData__sinit):
        return 0
    HtmlMetaAttributeValuesData__sinit = 1
    Object__clinit()
    HtmlMetaAttributeValuesData__sv_instance = HtmlMetaAttributeValuesData__new_0()
    return 0
func HtmlMetaAttributeValuesData__initFields(this int) int:
    HtmlMetaAttributeValuesData__uset_ABSTRACT(this, jr_str('abstract'))
    if (0 != jexc):
        return 0
    HtmlMetaAttributeValuesData__uset_DESCRIPTION(this, jr_str('description'))
    if (0 != jexc):
        return 0
    HtmlMetaAttributeValuesData__uset_KEYWORDS(this, jr_str('keywords'))
    if (0 != jexc):
        return 0
    return 0
func HtmlMetaAttributeValuesData__s_getInstance_0() int:
    HtmlMetaAttributeValuesData__clinit()
    return HtmlMetaAttributeValuesData__sget_instance()
func HtmlMetaAttributeValuesData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    HtmlMetaAttributeValuesData__initFields(this)
    return 0
func HtmlMetaAttributeValuesData__new_0() int:
    HtmlMetaAttributeValuesData__clinit()
    var this int = jnew(jcid_HtmlMetaAttributeValuesData, jsize_HtmlMetaAttributeValuesData)
    HtmlMetaAttributeValuesData__init_0(this)
    if (0 != jexc):
        return 0
    return this

