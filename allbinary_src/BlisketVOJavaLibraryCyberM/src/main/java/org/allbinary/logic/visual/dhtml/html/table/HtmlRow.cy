-- jpackage org.allbinary.logic.visual.dhtml.html.table
-- jclass HtmlRow extends HtmlTag
-- jfield HtmlRow END START ENDTAG numberOfColumns before after htmlCellsVector
var .HtmlRow__sinit int = 0
func HtmlRow__clinit() int:
    if (0 != HtmlRow__sinit):
        return 0
    HtmlRow__sinit = 1
    HtmlTag__clinit()
    return 0
func HtmlRow__initFields(this int) int:
    HtmlRow__uset_END(this, jr_str('>'))
    if (0 != jexc):
        return 0
    HtmlRow__uset_START(this, jr_str('<tr '))
    if (0 != jexc):
        return 0
    HtmlRow__uset_ENDTAG(this, jr_str('</tr>'))
    if (0 != jexc):
        return 0
    HtmlRow__uset_numberOfColumns(this, 0)
    if (0 != jexc):
        return 0
    return 0
func HtmlRow__init_2(this int, p_before int, p_after int) int:
    var l_before int = p_before
    var l_after int = p_after
    HtmlTag__init_0(this)
    if (0 != jexc):
        return 0
    HtmlRow__initFields(this)
    HtmlRow__uset_before(this, jr_newString1(l_before))
    if (0 != jexc):
        return 0
    HtmlRow__uset_after(this, jr_newString1(l_after))
    if (0 != jexc):
        return 0
    HtmlRow__uset_htmlCellsVector(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func HtmlRow__new_2(p_before int, p_after int) int:
    HtmlRow__clinit()
    var this int = jnew(jcid_HtmlRow, jsize_HtmlRow)
    HtmlRow__init_2(this, p_before, p_after)
    if (0 != jexc):
        return 0
    return this
func HtmlRow__m_addCell_1__pO(this int, p_htmlCell int) int:
    var l_htmlCell int = p_htmlCell
    jm_add_1__hO(HtmlRow__uget_htmlCellsVector(this), l_htmlCell)
    if (0 != jexc):
        return 0
    HtmlRow__uset_numberOfColumns(this, ji((HtmlRow__uget_numberOfColumns(this) + 1)))
    return 0
func HtmlRow__m_getNumberOfColumns_0(this int) int:
    return HtmlRow__uget_numberOfColumns(this)
func HtmlRow__m_toString_0(this int) int:
    var l_stringUtil int = StringUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_result int = jgetf_EMPTY_STRING(l_stringUtil)
    var l_attributeKeys int = jm_toArray_0(jm_keySet_0(HtmlRow__uget_otherAttributes(this)))
    if (0 != jexc):
        return 0
    var l_attributeSize int = jr_alen(l_attributeKeys)
    var l_cellSize int = jm_size_0(HtmlRow__uget_htmlCellsVector(this))
    if (0 != jexc):
        return 0
    l_result = HtmlRow__uget_before(this)
    l_result = jr_concat(l_result, HtmlRow__uget_START(this))
    l_result = jr_concat(l_result, jr_str(' '))
    if true:
        var l_i int = 0
        var jfirst_N68501 bool = true
        while true:
            if (not jfirst_N68501):
                l_i = ji((l_i + 1))
            jfirst_N68501 = false
            if (not jt(jb((l_i < l_attributeSize)))):
                break
            var l_key int = jr_aget(l_attributeKeys, l_i)
            if (0 != jexc):
                break
            var l_value int = jm_get_1__hS(HtmlRow__uget_otherAttributes(this), l_key)
            if (0 != jexc):
                break
            if jt(jb((jt(jb((0 != l_value))) and jt(jb((0 != jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)))))))):
                l_result = jr_concat(l_result, l_key)
                l_result = jr_concat(l_result, jr_str('="'))
                l_result = jr_concat(l_result, l_value)
                l_result = jr_concat(l_result, jr_str('" '))
    if (0 != jexc):
        return 0
    l_result = jr_concat(l_result, HtmlRow__uget_END(this))
    if true:
        var l_i_d1 int = 0
        var jfirst_N68896 bool = true
        while true:
            if (not jfirst_N68896):
                l_i_d1 = ji((l_i_d1 + 1))
            jfirst_N68896 = false
            if (not jt(jb((l_i_d1 < l_cellSize)))):
                break
            l_result = jr_concat(l_result, jm_toString_0(jm_get_1__hI(HtmlRow__uget_htmlCellsVector(this), l_i_d1)))
            if (0 != jexc):
                break
            l_result = jr_concat(l_result, jr_str(' '))
    if (0 != jexc):
        return 0
    l_result = jr_concat(l_result, HtmlRow__uget_ENDTAG(this))
    l_result = jr_concat(l_result, HtmlRow__uget_after(this))
    return l_result

