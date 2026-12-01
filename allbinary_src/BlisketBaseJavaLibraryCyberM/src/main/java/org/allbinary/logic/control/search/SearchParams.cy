-- jpackage org.allbinary.logic.control.search
-- jclass SearchParams extends Object
-- jfield SearchParams columnsAndSearchValues order sortBy listLength startPage endPage
var .SearchParams__sinit int = 0
func SearchParams__clinit() int:
    if (0 != SearchParams__sinit):
        return 0
    SearchParams__sinit = 1
    Object__clinit()
    return 0
func SearchParams__initFields(this int) int:
    return 0
func SearchParams__init_1(this int, p_request int) int:
    var l_request int = p_request
    Object__init_0(this)
    if (0 != jexc):
        return 0
    SearchParams__initFields(this)
    SearchParams__uset_columnsAndSearchValues(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_setLength_1__hU(this, jm_getParameter_1__hS(l_request, SearchData__sget_LENGTH()))
    if (0 != jexc):
        return 0
    jm_setOrder_1__hU(this, jm_getParameter_1__hS(l_request, SearchData__sget_ORDER()))
    if (0 != jexc):
        return 0
    var l_page int = jm_getParameter_1__hS(l_request, SearchData__sget_PAGE())
    if (0 != jexc):
        return 0
    jm_setStartPage_1__hS(this, l_page)
    if (0 != jexc):
        return 0
    jm_setEndPage_1__hS(this, l_page)
    if (0 != jexc):
        return 0
    jm_setSortBy_1__hU(this, jm_getParameter_1__hS(l_request, SearchData__sget_SORTBY()))
    if (0 != jexc):
        return 0
    var l_index int = 0
    var l_columnName int = jm_getParameter_1__hS(l_request, jr_concat(SearchData__sget_COLUMNNAME(), jr_str('[0]')))
    if (0 != jexc):
        return 0
    var l_columnValue int = jm_getParameter_1__hS(l_request, jr_concat(SearchData__sget_COLUMNVALUE(), jr_str('[0]')))
    if (0 != jexc):
        return 0
    while jt(jb((0 != l_columnName))):
        jm_add_2__hSS(this, l_columnName, l_columnValue)
        if (0 != jexc):
            break
        l_index = ji((l_index + 1))
        l_columnName = jm_getParameter_1__hS(l_request, jr_concat(jr_concat(jr_concat(SearchData__sget_COLUMNNAME(), jr_str('[')), jr_strOfLong(l_index)), jr_str(']')))
        if (0 != jexc):
            break
        l_columnValue = jm_getParameter_1__hS(l_request, jr_concat(jr_concat(jr_concat(SearchData__sget_COLUMNVALUE(), jr_str('[')), jr_strOfLong(l_index)), jr_str(']')))
        if (0 != jexc):
            break
    if (0 != jexc):
        return 0
    return 0
func SearchParams__new_1(p_request int) int:
    SearchParams__clinit()
    var this int = jnew(jcid_SearchParams, jsize_SearchParams)
    SearchParams__init_1(this, p_request)
    if (0 != jexc):
        return 0
    return this
func SearchParams__m_add_2__pSS(this int, p_column int, p_value int) int:
    var l_column int = p_column
    var l_value int = p_value
    jm_put_2__hSS(SearchParams__uget_columnsAndSearchValues(this), l_column, l_value)
    if (0 != jexc):
        return 0
    return 0
func SearchParams__m_setOrder_1__pS(this int, p_value int) int:
    var l_value int = p_value
    SearchParams__uset_order(this, l_value)
    return 0
func SearchParams__m_setSortBy_1__pS(this int, p_value int) int:
    var l_value int = p_value
    SearchParams__uset_sortBy(this, l_value)
    return 0
func SearchParams__m_setLength_1__pS(this int, p_value int) int:
    var l_value int = p_value
    SearchParams__uset_listLength(this, l_value)
    return 0
func SearchParams__m_setStartPage_1__pS(this int, p_value int) int:
    var l_value int = p_value
    SearchParams__uset_startPage(this, l_value)
    return 0
func SearchParams__m_setEndPage_1__pS(this int, p_value int) int:
    var l_value int = p_value
    SearchParams__uset_endPage(this, l_value)
    return 0
func SearchParams__m_get_0(this int) int:
    return SearchParams__uget_columnsAndSearchValues(this)
func SearchParams__m_getOrder_0(this int) int:
    return SearchParams__uget_order(this)
func SearchParams__m_getSortBy_0(this int) int:
    return SearchParams__uget_sortBy(this)
func SearchParams__m_getLength_0(this int) int:
    return SearchParams__uget_listLength(this)
func SearchParams__m_getLengthInt_0(this int) int:
    if jt(jb((0 != SearchParams__uget_listLength(this)))):
        return Integer__new_1(SearchParams__uget_listLength(this))
    else:
        return Integer__new_1(0)
    return 0
func SearchParams__m_getStartPage_0(this int) int:
    return SearchParams__uget_startPage(this)
func SearchParams__m_getEndPage_0(this int) int:
    return SearchParams__uget_endPage(this)
func SearchParams__m_getStartPageInt_0(this int) int:
    if jt(jb((0 != SearchParams__uget_startPage(this)))):
        return Integer__new_1(SearchParams__uget_startPage(this))
    else:
        return Integer__new_1(0)
    return 0
func SearchParams__m_getEndPageInt_0(this int) int:
    if jt(jb((0 != SearchParams__uget_endPage(this)))):
        return Integer__new_1(SearchParams__uget_endPage(this))
    else:
        return Integer__new_1(0)
    return 0
func SearchParams__m_getParamsNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    var l_paramsNode int = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_PARAMS(), SearchData__sget_PARAMS())
    if (0 != jexc):
        return 0
    jm_appendChild_1__hO(l_paramsNode, jm_getFieldsNode_1__hO(this, l_document))
    if (0 != jexc):
        return 0
    jm_appendChild_1__hO(l_paramsNode, jm_getOrderNode_1__hO(this, l_document))
    if (0 != jexc):
        return 0
    jm_appendChild_1__hO(l_paramsNode, jm_getSortByNode_1__hO(this, l_document))
    if (0 != jexc):
        return 0
    jm_appendChild_1__hO(l_paramsNode, jm_getLengthNode_1__hO(this, l_document))
    if (0 != jexc):
        return 0
    return l_paramsNode
func SearchParams__m_getFieldsNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    var l_fieldsNode int = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_FIELDS(), jm_toString_0(Integer__new_1(jm_size_0(SearchParams__uget_columnsAndSearchValues(this)))))
    if (0 != jexc):
        return 0
    var l_set int = jm_keySet_0(SearchParams__uget_columnsAndSearchValues(this))
    if (0 != jexc):
        return 0
    var l_searchValueArray int = jm_toArray_0(l_set)
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_searchValueArray)
    if true:
        var l_index int = 0
        var jfirst_N70871 bool = true
        while true:
            if (not jfirst_N70871):
                l_index = ji((l_index + 1))
            jfirst_N70871 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_key int = jr_aget(l_searchValueArray, l_index)
            if (0 != jexc):
                break
            var l_searchValue int = jm_get_1__hS(SearchParams__uget_columnsAndSearchValues(this), l_key)
            if (0 != jexc):
                break
            jm_appendChild_1__hU(l_fieldsNode, ModDomHelper__s_createNameValueNodes_4__hOSSS(l_document, SearchData__sget_FIELD(), l_key, ToDomHelper__s_convertNull_1__hS(l_searchValue)))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_fieldsNode
func SearchParams__m_getOrderNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_ORDER(), ToDomHelper__s_convertNull_1__hO(jm_getOrder_0(this)))
func SearchParams__m_getSortByNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_SORTBY(), ToDomHelper__s_convertNull_1__hO(jm_getSortBy_0(this)))
func SearchParams__m_getLengthNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_LENGTH(), ToDomHelper__s_convertNull_1__hO(jm_getLength_0(this)))

