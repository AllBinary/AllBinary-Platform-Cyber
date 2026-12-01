-- jpackage org.allbinary.logic.visual.dhtml.html.head.meta
-- jclass HtmlMetaData extends Object
-- jfield HtmlMetaData NAME LABEL VALUE
var .HtmlMetaData__sinit int = 0
var .HtmlMetaData__sv_instance int = 0
func HtmlMetaData__sget_instance() int:
    HtmlMetaData__clinit()
    return HtmlMetaData__sv_instance
func HtmlMetaData__sset_instance(v int) int:
    HtmlMetaData__clinit()
    HtmlMetaData__sv_instance = v
    return v
func HtmlMetaData__clinit() int:
    if (0 != HtmlMetaData__sinit):
        return 0
    HtmlMetaData__sinit = 1
    Object__clinit()
    HtmlMetaData__sv_instance = HtmlMetaData__new_0()
    return 0
func HtmlMetaData__initFields(this int) int:
    HtmlMetaData__uset_NAME(this, jr_str('HTMLMETA_NAME'))
    if (0 != jexc):
        return 0
    HtmlMetaData__uset_LABEL(this, jr_str('HTMLMETA_LABEL'))
    if (0 != jexc):
        return 0
    HtmlMetaData__uset_VALUE(this, jr_str('meta'))
    if (0 != jexc):
        return 0
    return 0
func HtmlMetaData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    HtmlMetaData__initFields(this)
    return 0
func HtmlMetaData__new_0() int:
    HtmlMetaData__clinit()
    var this int = jnew(jcid_HtmlMetaData, jsize_HtmlMetaData)
    HtmlMetaData__init_0(this)
    if (0 != jexc):
        return 0
    return this
func HtmlMetaData__s_getInstance_0() int:
    HtmlMetaData__clinit()
    return HtmlMetaData__sget_instance()

