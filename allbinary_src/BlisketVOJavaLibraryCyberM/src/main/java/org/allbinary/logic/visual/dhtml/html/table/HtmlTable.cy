-- jpackage org.allbinary.logic.visual.dhtml.html.table
-- jclass HtmlTable extends HtmlTag
-- jfield HtmlTable END START ENDTAG CLASS DIRECTION ID LANG UNITS BORDER CELLPADDING CELLSPACING COLS FLOAT FRAME RULES STYLE BORDERCOLLAPSE numberOfColumns before border cellpadding cellspacing style name after htmlRowsVector
var .HtmlTable__sinit int = 0
func HtmlTable__clinit() int:
    if (0 != HtmlTable__sinit):
        return 0
    HtmlTable__sinit = 1
    HtmlTag__clinit()
    return 0
func HtmlTable__initFields(this int) int:
    HtmlTable__uset_END(this, jr_str('>'))
    if (0 != jexc):
        return 0
    HtmlTable__uset_START(this, jr_str('<table '))
    if (0 != jexc):
        return 0
    HtmlTable__uset_ENDTAG(this, jr_str('</table>'))
    if (0 != jexc):
        return 0
    HtmlTable__uset_CLASS(this, jr_str('class'))
    if (0 != jexc):
        return 0
    HtmlTable__uset_DIRECTION(this, jr_str('dir'))
    if (0 != jexc):
        return 0
    HtmlTable__uset_ID(this, jr_str('id'))
    if (0 != jexc):
        return 0
    HtmlTable__uset_LANG(this, jr_str('lang'))
    if (0 != jexc):
        return 0
    HtmlTable__uset_UNITS(this, jr_str('units'))
    if (0 != jexc):
        return 0
    HtmlTable__uset_BORDER(this, jr_str('border'))
    if (0 != jexc):
        return 0
    HtmlTable__uset_CELLPADDING(this, jr_str('cellpadding'))
    if (0 != jexc):
        return 0
    HtmlTable__uset_CELLSPACING(this, jr_str('cellspacing'))
    if (0 != jexc):
        return 0
    HtmlTable__uset_COLS(this, jr_str('cols'))
    if (0 != jexc):
        return 0
    HtmlTable__uset_FLOAT(this, jr_str('float'))
    if (0 != jexc):
        return 0
    HtmlTable__uset_FRAME(this, jr_str('frame'))
    if (0 != jexc):
        return 0
    HtmlTable__uset_RULES(this, jr_str('rules'))
    if (0 != jexc):
        return 0
    HtmlTable__uset_STYLE(this, jr_str('style'))
    if (0 != jexc):
        return 0
    HtmlTable__uset_BORDERCOLLAPSE(this, jr_str('border-collapse: collapse'))
    if (0 != jexc):
        return 0
    HtmlTable__uset_numberOfColumns(this, 0)
    if (0 != jexc):
        return 0
    return 0
func HtmlTable__init_4(this int, p_before int, p_cellpadding int, p_cellspacing int, p_after int) int:
    var l_before int = p_before
    var l_cellpadding int = p_cellpadding
    var l_cellspacing int = p_cellspacing
    var l_after int = p_after
    HtmlTag__init_0(this)
    if (0 != jexc):
        return 0
    HtmlTable__initFields(this)
    HtmlTable__uset_before(this, l_before)
    HtmlTable__uset_cellpadding(this, l_cellpadding)
    HtmlTable__uset_cellspacing(this, l_cellspacing)
    HtmlTable__uset_after(this, l_after)
    HtmlTable__uset_htmlRowsVector(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_BORDER(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
    if (0 != jexc):
        return 0
    HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_CELLPADDING(this), HtmlTable__uget_cellpadding(this))
    if (0 != jexc):
        return 0
    HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_CELLSPACING(this), HtmlTable__uget_cellspacing(this))
    if (0 != jexc):
        return 0
    HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_STYLE(this), HtmlTable__uget_BORDERCOLLAPSE(this))
    if (0 != jexc):
        return 0
    return 0
func HtmlTable__new_4(p_before int, p_cellpadding int, p_cellspacing int, p_after int) int:
    HtmlTable__clinit()
    var this int = jnew(jcid_HtmlTable, jsize_HtmlTable)
    HtmlTable__init_4(this, p_before, p_cellpadding, p_cellspacing, p_after)
    if (0 != jexc):
        return 0
    return this
func HtmlTable__m_addRow_1__pO(this int, p_htmlRow int) int:
    var l_htmlRow int = p_htmlRow
    if jt(jb((HtmlTable__uget_numberOfColumns(this) < jm_getNumberOfColumns_0(l_htmlRow)))):
        HtmlTable__uset_numberOfColumns(this, jm_getNumberOfColumns_0(l_htmlRow))
        if (0 != jexc):
            return 0
    jm_add_1__hO(HtmlTable__uget_htmlRowsVector(this), l_htmlRow)
    if (0 != jexc):
        return 0
    return 0
func HtmlTable__m_toString_0(this int) int:
    var l_stringUtil int = StringUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_result int = jgetf_EMPTY_STRING(l_stringUtil)
    var l_attributeKeys int = jm_toArray_0(jm_keySet_0(HtmlTable__uget_otherAttributes(this)))
    if (0 != jexc):
        return 0
    l_result = HtmlTable__uget_before(this)
    l_result = jr_concat(l_result, HtmlTable__uget_START(this))
    l_result = jr_concat(l_result, jr_str(' '))
    if true:
        var l_i int = 0
        var jfirst_N69551 bool = true
        while true:
            if (not jfirst_N69551):
                l_i = ji((l_i + 1))
            jfirst_N69551 = false
            if (not jt(jb((l_i < jr_alen(l_attributeKeys))))):
                break
            var l_key int = jr_aget(l_attributeKeys, l_i)
            if (0 != jexc):
                break
            var l_value int = jm_get_1__hS(HtmlTable__uget_otherAttributes(this), l_key)
            if (0 != jexc):
                break
            if jt(jb((jt(jb((0 != l_value))) and jt(jb((0 != jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)))))))):
                l_result = jr_concat(l_result, l_key)
                l_result = jr_concat(l_result, jr_str('="'))
                l_result = jr_concat(l_result, l_value)
                l_result = jr_concat(l_result, jr_str('" '))
    if (0 != jexc):
        return 0
    l_result = jr_concat(l_result, HtmlTable__uget_END(this))
    var l_size int = jm_size_0(HtmlTable__uget_htmlRowsVector(this))
    if (0 != jexc):
        return 0
    if true:
        var l_i_d1 int = 0
        var jfirst_N70003 bool = true
        while true:
            if (not jfirst_N70003):
                l_i_d1 = ji((l_i_d1 + 1))
            jfirst_N70003 = false
            if (not jt(jb((l_i_d1 < l_size)))):
                break
            l_result = jr_concat(l_result, jm_toString_0(jm_get_1__hI(HtmlTable__uget_htmlRowsVector(this), l_i_d1)))
            if (0 != jexc):
                break
            l_result = jr_concat(l_result, jr_str(' '))
    if (0 != jexc):
        return 0
    l_result = jr_concat(l_result, HtmlTable__uget_ENDTAG(this))
    l_result = jr_concat(l_result, HtmlTable__uget_after(this))
    return l_result

