-- jpackage org.allbinary.business.user.commerce.inventory.basket
-- jclass Basket extends Object implements BasketInterface Serializable
-- jfield Basket items
var .Basket__sinit int = 0
func Basket__clinit() int:
    if (0 != Basket__sinit):
        return 0
    Basket__sinit = 1
    Object__clinit()
    return 0
func Basket__initFields(this int) int:
    Basket__uset_items(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func Basket__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    Basket__initFields(this)
    return 0
func Basket__new_0() int:
    Basket__clinit()
    var this int = jnew(jcid_Basket, jsize_Basket)
    Basket__init_0(this)
    if (0 != jexc):
        return 0
    return this
func Basket__m_addItem_2__pSS(this int, p_id int, p_num int) int:
    var l_id int = p_id
    var l_num int = p_num
    if jt(jm_containsKey_1__hS(Basket__uget_items(this), l_id)):
        var l_oldNumStr int = jr_newString1(jm_get_1__hS(Basket__uget_items(this), l_id))
        if (0 != jexc):
            return 0
        var l_oldNumInt int = Integer__s_valueOfString_1(l_oldNumStr)
        if (0 != jexc):
            return 0
        var l_numInt int = Integer__s_valueOfString_1(l_num)
        if (0 != jexc):
            return 0
        var l_newNumInt int = Integer__new_1(ji((jm_intValue_0(l_oldNumInt) + jm_intValue_0(l_numInt))))
        if (0 != jexc):
            return 0
        jm_put_2__hSS(Basket__uget_items(this), l_id, jm_toString_0(l_newNumInt))
        if (0 != jexc):
            return 0
    else:
        jm_put_2__hSS(Basket__uget_items(this), l_id, l_num)
        if (0 != jexc):
            return 0
    return 0
func Basket__m_removeItem_1__pS(this int, p_id int) int:
    var l_id int = p_id
    jm_remove_1__hS(Basket__uget_items(this), l_id)
    if (0 != jexc):
        return 0
    return 0
func Basket__m_adjustItem_2__pSS(this int, p_id int, p_num int) int:
    var l_id int = p_id
    var l_num int = p_num
    if jt(jb((jm_intValue_0(Integer__s_valueOfString_1(l_num)) > 0))):
        jm_put_2__hSS(Basket__uget_items(this), l_id, l_num)
        if (0 != jexc):
            return 0
    else:
        jm_remove_1__hS(Basket__uget_items(this), l_id)
        if (0 != jexc):
            return 0
    return 0
func Basket__m_getTotalWeight_0(this int) int:
    var l_itemsAndNumberInBasket int = jm_getItems_0(this)
    if (0 != jexc):
        return 0
    var l_totalWeight int = Money__new_0()
    if (0 != jexc):
        return 0
    if jt(jb((jm_size_0(l_itemsAndNumberInBasket) > 0))):
        var l_items int = jm_keySet_0(l_itemsAndNumberInBasket)
        if (0 != jexc):
            return 0
        var l_product int = 0
        var l_weightFloat int = 0
        var l_itemArray int = jm_toArray_0(l_items)
        if (0 != jexc):
            return 0
        var l_size int = jr_alen(l_itemArray)
        if true:
            var l_index int = 0
            var jfirst_N73207 bool = true
            while true:
                if (not jfirst_N73207):
                    l_index = ji((l_index + 1))
                jfirst_N73207 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                l_product = jr_newString1(jr_aget(l_itemArray, l_index))
                if (0 != jexc):
                    break
                l_weightFloat = Float__new_1(jm_getWeight_1__hS(InventoryEntity__new_0(), l_product))
                if (0 != jexc):
                    break
                l_weightFloat = Float__new_1(jd2f(jd((jf(jm_floatValue_0(Basket__u_getNumberOf_1__hS(this, l_product))) * jf(jm_floatValue_0(l_weightFloat))))))
                if (0 != jexc):
                    break
                jm_add_1__hS(l_totalWeight, jm_toString_0(l_weightFloat))
                if (0 != jexc):
                    break
        if (0 != jexc):
            return 0
    return jm_toString_0(l_totalWeight)
func Basket__m_getNumberOfItems_0(this int) int:
    return Integer__new_1(jm_size_0(Basket__uget_items(this)))
func Basket__m_getIds_0(this int) int:
    var l_set int = jm_keySet_0(Basket__uget_items(this))
    if (0 != jexc):
        return 0
    return l_set
func Basket__m_getItems_0(this int) int:
    return Basket__uget_items(this)
func Basket__m_getNumberOf_1__pS(this int, p_product int) int:
    var l_product int = p_product
    var l_numStr int = jm_get_1__hS(Basket__uget_items(this), l_product)
    if (0 != jexc):
        return 0
    return Integer__s_valueOfString_1(l_numStr)
func Basket__m_getSubTotal_0(this int) int:
    var l_itemsAndNumberInBasket int = jm_getItems_0(this)
    if (0 != jexc):
        return 0
    var l_subTotal int = Money__new_0()
    if (0 != jexc):
        return 0
    if jt(jb((jm_size_0(l_itemsAndNumberInBasket) > 0))):
        var l_items int = jm_keySet_0(l_itemsAndNumberInBasket)
        if (0 != jexc):
            return 0
        var l_inventoryEntityFactory int = InventoryEntityFactory__s_getInstance_0()
        if (0 != jexc):
            return 0
        var l_inventoryEntity int = jm_getInventoryEntityInstance_0(l_inventoryEntityFactory)
        if (0 != jexc):
            return 0
        var l_itemArray int = jm_toArray_0(l_items)
        if (0 != jexc):
            return 0
        var l_size int = jr_alen(l_itemArray)
        if true:
            var l_index int = 0
            var jfirst_N74283 bool = true
            while true:
                if (not jfirst_N74283):
                    l_index = ji((l_index + 1))
                jfirst_N74283 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                var l_product int = jr_newString1(jr_aget(l_itemArray, l_index))
                if (0 != jexc):
                    break
                var l_itemInterface int = jm_getItem_1__hS(l_inventoryEntity, l_product)
                if (0 != jexc):
                    break
                var l_productTotal int = jm_getPrice_0(l_itemInterface)
                if (0 != jexc):
                    break
                jm_multiply_1__hI(l_productTotal, jm_intValue_0(Basket__u_getNumberOf_1__hS(this, l_product)))
                if (0 != jexc):
                    break
                jm_add_1__hS(l_subTotal, jm_toString_0(l_productTotal))
                if (0 != jexc):
                    break
        if (0 != jexc):
            return 0
    return l_subTotal

