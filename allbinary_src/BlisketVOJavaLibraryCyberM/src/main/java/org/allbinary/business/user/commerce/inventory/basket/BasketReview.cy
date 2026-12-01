-- jpackage org.allbinary.business.user.commerce.inventory.basket
-- jclass BasketReview extends Object
-- jfield BasketReview items
var .BasketReview__sinit int = 0
func BasketReview__clinit() int:
    if (0 != BasketReview__sinit):
        return 0
    BasketReview__sinit = 1
    Object__clinit()
    return 0
func BasketReview__initFields(this int) int:
    BasketReview__uset_items(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    return 0
func BasketReview__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    BasketReview__initFields(this)
    return 0
func BasketReview__new_0() int:
    BasketReview__clinit()
    var this int = jnew(jcid_BasketReview, jsize_BasketReview)
    BasketReview__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BasketReview__m_isValid_0(this int) int:
    return 1
func BasketReview__m_addItem_1__pO(this int, p_item int) int:
    var l_item int = p_item
    jm_add_1__hO(BasketReview__uget_items(this), l_item)
    if (0 != jexc):
        return 0
    return 0
func BasketReview__m_getItems_0(this int) int:
    return BasketReview__uget_items(this)
func BasketReview__m_removeItem_1__pS(this int, p_id int) int:
    var l_id int = p_id
    var l_itemArray int = jm_toArray_0(BasketReview__uget_items(this))
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_itemArray)
    if true:
        var l_index int = 0
        var jfirst_N72493 bool = true
        while true:
            if (not jfirst_N72493):
                l_index = ji((l_index + 1))
            jfirst_N72493 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_item int = jr_aget(l_itemArray, l_index)
            if (0 != jexc):
                break
            if jt(jb((0 == jm_compareTo_1__hS(jm_getId_0(l_item), l_id)))):
                jm_remove_1__hO(BasketReview__uget_items(this), l_item)
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return 0
func BasketReview__m_adjustItem_2__pSS(this int, p_id int, p_num int) int:
    var l_id int = p_id
    var l_num int = p_num
    var l_itemArray int = jm_toArray_0(BasketReview__uget_items(this))
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_itemArray)
    if true:
        var l_index int = 0
        var jfirst_N72864 bool = true
        while true:
            if (not jfirst_N72864):
                l_index = ji((l_index + 1))
            jfirst_N72864 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_item int = jr_aget(l_itemArray, l_index)
            if (0 != jexc):
                break
            if jt(jb((0 == jm_compareTo_1__hS(jm_getId_0(l_item), l_id)))):
                jm_setNumber_1__hS(l_item, l_num)
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return 0
func BasketReview__m_getTotalWeight_0(this int) int:
    var l_weightFloat int = jd((0.0))
    var l_itemArray int = jm_toArray_0(BasketReview__uget_items(this))
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_itemArray)
    if true:
        var l_index int = 0
        var jfirst_N73276 bool = true
        while true:
            if (not jfirst_N73276):
                l_index = ji((l_index + 1))
            jfirst_N73276 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_item int = jr_aget(l_itemArray, l_index)
            if (0 != jexc):
                break
            l_weightFloat = jd2f(jd((jf(l_weightFloat) + jf(jm_floatValue_0(Float__new_1(jm_getWeight_0(l_item)))))))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return jm_toString_0(Float__new_1(l_weightFloat))
func BasketReview__m_getNumberOfItems_0(this int) int:
    return Integer__new_1(jm_size_0(BasketReview__uget_items(this)))
func BasketReview__m_getIds_0(this int) int:
    var l_idSet int = HashSet__new_0()
    if (0 != jexc):
        return 0
    var l_itemArray int = jm_toArray_0(BasketReview__uget_items(this))
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_itemArray)
    if true:
        var l_index int = 0
        var jfirst_N73741 bool = true
        while true:
            if (not jfirst_N73741):
                l_index = ji((l_index + 1))
            jfirst_N73741 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_item int = jr_aget(l_itemArray, l_index)
            if (0 != jexc):
                break
            jm_add_1__hS(l_idSet, jm_getId_0(l_item))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_idSet
func BasketReview__m_getNumberOf_1__pS(this int, p_id int) int:
    var l_id int = p_id
    var l_itemArray int = jm_toArray_0(BasketReview__uget_items(this))
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_itemArray)
    if true:
        var l_index int = 0
        var jfirst_N74071 bool = true
        while true:
            if (not jfirst_N74071):
                l_index = ji((l_index + 1))
            jfirst_N74071 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_item int = jr_aget(l_itemArray, l_index)
            if (0 != jexc):
                break
            if jt(jb((0 == jm_compareTo_1__hS(jm_getId_0(l_item), l_id)))):
                return Integer__new_1(jm_getNumber_0(l_item))
    if (0 != jexc):
        return 0
    return Integer__new_1(0)
func BasketReview__m_toXmlNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    var l_node int = jm_createElement_1__hS(l_document, BasketData__sget_BASKET())
    if (0 != jexc):
        return 0
    var l_itemArray int = jm_toArray_0(BasketReview__uget_items(this))
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_itemArray)
    if true:
        var l_index int = 0
        var jfirst_N74533 bool = true
        while true:
            if (not jfirst_N74533):
                l_index = ji((l_index + 1))
            jfirst_N74533 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_item int = jr_aget(l_itemArray, l_index)
            if (0 != jexc):
                break
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(ItemView__new_2(l_item, BasicArrayListD__new_0()), l_document))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_node

