-- jpackage org.allbinary.logic.visual.dhtml.html.head.meta
-- jclass HtmlMetaAttributesData extends Object
-- jfield HtmlMetaAttributesData NAME_VALUE HTTP_EQUIV_VALUE
var .HtmlMetaAttributesData__sinit int = 0
var .HtmlMetaAttributesData__sv_instance int = 0
func HtmlMetaAttributesData__sget_instance() int:
    HtmlMetaAttributesData__clinit()
    return HtmlMetaAttributesData__sv_instance
func HtmlMetaAttributesData__sset_instance(v int) int:
    HtmlMetaAttributesData__clinit()
    HtmlMetaAttributesData__sv_instance = v
    return v
func HtmlMetaAttributesData__clinit() int:
    if (0 != HtmlMetaAttributesData__sinit):
        return 0
    HtmlMetaAttributesData__sinit = 1
    Object__clinit()
    HtmlMetaAttributesData__sv_instance = HtmlMetaAttributesData__new_0()
    return 0
func HtmlMetaAttributesData__initFields(this int) int:
    HtmlMetaAttributesData__uset_NAME_VALUE(this, jr_str('name'))
    if (0 != jexc):
        return 0
    HtmlMetaAttributesData__uset_HTTP_EQUIV_VALUE(this, jr_str('http-equiv'))
    if (0 != jexc):
        return 0
    return 0
func HtmlMetaAttributesData__s_getInstance_0() int:
    HtmlMetaAttributesData__clinit()
    return HtmlMetaAttributesData__sget_instance()
func HtmlMetaAttributesData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    HtmlMetaAttributesData__initFields(this)
    return 0
func HtmlMetaAttributesData__new_0() int:
    HtmlMetaAttributesData__clinit()
    var this int = jnew(jcid_HtmlMetaAttributesData, jsize_HtmlMetaAttributesData)
    HtmlMetaAttributesData__init_0(this)
    if (0 != jexc):
        return 0
    return this

