-- jpackage views.admin.inventory
-- jclass DeleteFileValidationView extends InventoryItemView implements ValidationComponentInterface
-- jfield DeleteFileValidationView id
var .DeleteFileValidationView__sinit int = 0
func DeleteFileValidationView__clinit() int:
    if (0 != DeleteFileValidationView__sinit):
        return 0
    DeleteFileValidationView__sinit = 1
    InventoryItemView__clinit()
    return 0
func DeleteFileValidationView__initFields(this int) int:
    return 0
func DeleteFileValidationView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    InventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    DeleteFileValidationView__initFields(this)
    jm_getFormData_0(this)
    if (0 != jexc):
        return 0
    return 0
func DeleteFileValidationView__new_1(p_transformInfoInterface int) int:
    DeleteFileValidationView__clinit()
    var this int = jnew(jcid_DeleteFileValidationView, jsize_DeleteFileValidationView)
    DeleteFileValidationView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func DeleteFileValidationView__m_getFormData_0(this int) int:
    var l_hashMap int = jm_toHashMap_0(RequestParams__new_1(DeleteFileValidationView__uget_request(this)))
    if (0 != jexc):
        return 0
    if jt(jb((0 == l_hashMap))):
        jthrow(Exception__new_1(jr_str('No Request Params Found')))
        if (0 != jexc):
            return 0
    DeleteFileValidationView__uset_id(this, jm_get_1__hS(l_hashMap, jgetf_ID(DeleteFileValidationView__uget_basicItemData(this))))
    if (0 != jexc):
        return 0
    return 0
func DeleteFileValidationView__m_isValid_0(this int) int:
    while true:
        if jt(jb((jt(jb((0 == DeleteFileValidationView__uget_id(this)))) or jt(jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(this))))))):
            return 0
        DeleteFileValidationView__uset_itemInterface(this, jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), DeleteFileValidationView__uget_id(this)))
        if (0 != jexc):
            break
        if jt(jb((0 == DeleteFileValidationView__uget_itemInterface(this)))):
            return 0
        return 1
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func DeleteFileValidationView__m_toValidationInfoDoc_0(this int) int:
    return 0
func DeleteFileValidationView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func DeleteFileValidationView__m_validationInfo_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        if jt(jb((jt(jb((0 == DeleteFileValidationView__uget_id(this)))) or jt(jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(this))))))):
            jm_append_1__hS(l_stringBuffer, jr_str('Id is not valid.<br />'))
            if (0 != jexc):
                break
        if jt(jb((0 == jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), DeleteFileValidationView__uget_id(this))))):
            jm_append_1__hS(l_stringBuffer, jr_str('Item does not exist.<br />'))
            if (0 != jexc):
                break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        return jr_str('Unkown Validation Error.<br />')
    if (0 != jexc):
        return 0
    return 0
func DeleteFileValidationView__m_getTransformInfoInterface_0(this int) int:
    return InventoryItemView__m_getTransformInfoInterface_0(this)

