-- jpackage org.allbinary.logic.visual.dhtml.html.table
-- jclass HtmlTableData extends Object
-- jfield HtmlTableData LEFT RIGHT NONE TOP BOTTOM TOPBOT SIDES ALL BORDERED BASIC ROWS FRAMES
var .HtmlTableData__sinit int = 0
var .HtmlTableData__sv_instance int = 0
func HtmlTableData__sget_instance() int:
    HtmlTableData__clinit()
    return HtmlTableData__sv_instance
func HtmlTableData__sset_instance(v int) int:
    HtmlTableData__clinit()
    HtmlTableData__sv_instance = v
    return v
func HtmlTableData__clinit() int:
    if (0 != HtmlTableData__sinit):
        return 0
    HtmlTableData__sinit = 1
    Object__clinit()
    HtmlTableData__sv_instance = HtmlTableData__new_0()
    return 0
func HtmlTableData__initFields(this int) int:
    HtmlTableData__uset_LEFT(this, jgetf_LEFT(CommonStrings__s_getInstance_0()))
    if (0 != jexc):
        return 0
    HtmlTableData__uset_RIGHT(this, jgetf_RIGHT(CommonStrings__s_getInstance_0()))
    if (0 != jexc):
        return 0
    HtmlTableData__uset_NONE(this, jr_str('none'))
    if (0 != jexc):
        return 0
    HtmlTableData__uset_TOP(this, jr_str('top'))
    if (0 != jexc):
        return 0
    HtmlTableData__uset_BOTTOM(this, jr_str('bottom'))
    if (0 != jexc):
        return 0
    HtmlTableData__uset_TOPBOT(this, jr_str('topbot'))
    if (0 != jexc):
        return 0
    HtmlTableData__uset_SIDES(this, jr_str('sides'))
    if (0 != jexc):
        return 0
    HtmlTableData__uset_ALL(this, jr_str('all'))
    if (0 != jexc):
        return 0
    HtmlTableData__uset_BORDERED(this, jr_str('border'))
    if (0 != jexc):
        return 0
    HtmlTableData__uset_BASIC(this, jr_str('basic'))
    if (0 != jexc):
        return 0
    HtmlTableData__uset_ROWS(this, jr_str('rows'))
    if (0 != jexc):
        return 0
    HtmlTableData__uset_FRAMES(this, jr_arrayOf(List[any]{HtmlTableData__uget_NONE(this), HtmlTableData__uget_TOP(this), HtmlTableData__uget_BOTTOM(this), HtmlTableData__uget_TOPBOT(this), HtmlTableData__uget_SIDES(this), HtmlTableData__uget_ALL(this), HtmlTableData__uget_BORDERED(this)}))
    if (0 != jexc):
        return 0
    return 0
func HtmlTableData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return HtmlTableData__initFields(this)
func HtmlTableData__new_0() int:
    HtmlTableData__clinit()
    var this int = jnew(jcid_HtmlTableData, jsize_HtmlTableData)
    HtmlTableData__init_0(this)
    if (0 != jexc):
        return 0
    return this
func HtmlTableData__s_getInstance_0() int:
    HtmlTableData__clinit()
    return HtmlTableData__sget_instance()

