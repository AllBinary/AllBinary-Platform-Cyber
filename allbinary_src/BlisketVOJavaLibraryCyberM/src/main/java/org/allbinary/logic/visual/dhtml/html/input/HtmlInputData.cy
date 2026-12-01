-- jpackage org.allbinary.logic.visual.dhtml.html.input
-- jclass HtmlInputData extends Object
-- jfield HtmlInputData TEXT RADIO CHECKBOX HIDDEN IMAGE PASSWORD RESET SUBMIT TYPES
var .HtmlInputData__sinit int = 0
var .HtmlInputData__sv_instance int = 0
func HtmlInputData__sget_instance() int:
    HtmlInputData__clinit()
    return HtmlInputData__sv_instance
func HtmlInputData__sset_instance(v int) int:
    HtmlInputData__clinit()
    HtmlInputData__sv_instance = v
    return v
func HtmlInputData__clinit() int:
    if (0 != HtmlInputData__sinit):
        return 0
    HtmlInputData__sinit = 1
    Object__clinit()
    HtmlInputData__sv_instance = HtmlInputData__new_0()
    return 0
func HtmlInputData__initFields(this int) int:
    HtmlInputData__uset_TEXT(this, jr_str('text'))
    if (0 != jexc):
        return 0
    HtmlInputData__uset_RADIO(this, jr_str('radio'))
    if (0 != jexc):
        return 0
    HtmlInputData__uset_CHECKBOX(this, jr_str('checkbox'))
    if (0 != jexc):
        return 0
    HtmlInputData__uset_HIDDEN(this, jr_str('hidden'))
    if (0 != jexc):
        return 0
    HtmlInputData__uset_IMAGE(this, jr_str('image'))
    if (0 != jexc):
        return 0
    HtmlInputData__uset_PASSWORD(this, jr_str('password'))
    if (0 != jexc):
        return 0
    HtmlInputData__uset_RESET(this, jr_str('reset'))
    if (0 != jexc):
        return 0
    HtmlInputData__uset_SUBMIT(this, jr_str('submit'))
    if (0 != jexc):
        return 0
    HtmlInputData__uset_TYPES(this, jr_arrayOf(List[any]{HtmlInputData__uget_TEXT(this), HtmlInputData__uget_RADIO(this), HtmlInputData__uget_CHECKBOX(this), HtmlInputData__uget_HIDDEN(this), HtmlInputData__uget_IMAGE(this), HtmlInputData__uget_PASSWORD(this), HtmlInputData__uget_RADIO(this), HtmlInputData__uget_RESET(this), HtmlInputData__uget_SUBMIT(this)}))
    if (0 != jexc):
        return 0
    return 0
func HtmlInputData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return HtmlInputData__initFields(this)
func HtmlInputData__new_0() int:
    HtmlInputData__clinit()
    var this int = jnew(jcid_HtmlInputData, jsize_HtmlInputData)
    HtmlInputData__init_0(this)
    if (0 != jexc):
        return 0
    return this
func HtmlInputData__s_getInstance_0() int:
    HtmlInputData__clinit()
    return HtmlInputData__sget_instance()

