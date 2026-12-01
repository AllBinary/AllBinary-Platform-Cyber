-- jpackage org.allbinary.logic.visual.dhtml.html.head.meta
-- jclass HtmlMetaAttributeDataFactory extends Object
-- jfield HtmlMetaAttributeDataFactory NAME HTTP_EQUIV CONTENT
var .HtmlMetaAttributeDataFactory__sinit int = 0
var .HtmlMetaAttributeDataFactory__sv_instance int = 0
func HtmlMetaAttributeDataFactory__sget_instance() int:
    HtmlMetaAttributeDataFactory__clinit()
    return HtmlMetaAttributeDataFactory__sv_instance
func HtmlMetaAttributeDataFactory__sset_instance(v int) int:
    HtmlMetaAttributeDataFactory__clinit()
    HtmlMetaAttributeDataFactory__sv_instance = v
    return v
func HtmlMetaAttributeDataFactory__clinit() int:
    if (0 != HtmlMetaAttributeDataFactory__sinit):
        return 0
    HtmlMetaAttributeDataFactory__sinit = 1
    Object__clinit()
    HtmlMetaAttributeDataFactory__sv_instance = HtmlMetaAttributeDataFactory__new_0()
    return 0
func HtmlMetaAttributeDataFactory__initFields(this int) int:
    HtmlMetaAttributeDataFactory__uset_NAME(this, HtmlMetaAttributeData__new_2(0, jr_str('HTMLMETA_ATTRIBUTE_NAME')))
    if (0 != jexc):
        return 0
    HtmlMetaAttributeDataFactory__uset_HTTP_EQUIV(this, HtmlMetaAttributeData__new_2(1, jr_str('HTMLMETA_ATTRIBUTE_HTTPEQUIV')))
    if (0 != jexc):
        return 0
    HtmlMetaAttributeDataFactory__uset_CONTENT(this, HtmlMetaAttributeData__new_2(2, jr_str('HTMLMETA_ATTRIBUTE_CONTENT')))
    if (0 != jexc):
        return 0
    return 0
func HtmlMetaAttributeDataFactory__s_getInstance_0() int:
    HtmlMetaAttributeDataFactory__clinit()
    return HtmlMetaAttributeDataFactory__sget_instance()
func HtmlMetaAttributeDataFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    HtmlMetaAttributeDataFactory__initFields(this)
    return 0
func HtmlMetaAttributeDataFactory__new_0() int:
    HtmlMetaAttributeDataFactory__clinit()
    var this int = jnew(jcid_HtmlMetaAttributeDataFactory, jsize_HtmlMetaAttributeDataFactory)
    HtmlMetaAttributeDataFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this

