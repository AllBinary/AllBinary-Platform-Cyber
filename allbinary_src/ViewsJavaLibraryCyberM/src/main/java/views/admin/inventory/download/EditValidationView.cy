-- jpackage views.admin.inventory.download
-- jclass EditValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
-- jfield EditValidationView downloadItemId
var .EditValidationView__sinit int = 0
func EditValidationView__clinit() int:
    if (0 != EditValidationView__sinit):
        return 0
    EditValidationView__sinit = 1
    DownloadableInventoryItemView__clinit()
    return 0
func EditValidationView__initFields(this int) int:
    return 0
func EditValidationView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    DownloadableInventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    EditValidationView__initFields(this)
    jm_getFormData_0(this)
    if (0 != jexc):
        return 0
    return 0
func EditValidationView__new_1(p_transformInfoInterface int) int:
    EditValidationView__clinit()
    var this int = jnew(jcid_EditValidationView, jsize_EditValidationView)
    EditValidationView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func EditValidationView__m_getFormData_0(this int) int:
    var l_hashMap int = jm_toHashMap_0(RequestParams__new_1(EditValidationView__uget_request(this)))
    if (0 != jexc):
        return 0
    if jt(jb((0 == l_hashMap))):
        jthrow(Exception__new_1(jr_str('No Request Params Found')))
        if (0 != jexc):
            return 0
    EditValidationView__uset_id(this, jm_get_1__hS(l_hashMap, jgetf_ID(EditValidationView__uget_basicItemData(this))))
    if (0 != jexc):
        return 0
    EditValidationView__uset_downloadItemId(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_ID()))
    if (0 != jexc):
        return 0
    return 0
func EditValidationView__m_isValid_0(this int) int:
    if jt(jb((jt(jb((0 == EditValidationView__uget_id(this)))) or jt(jnot(jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), EditValidationView__uget_id(this))))))):
        return 0
    EditValidationView__uset_itemInterface(this, jm_getItem_1__hU(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), EditValidationView__uget_id(this)))
    if (0 != jexc):
        return 0
    if jt(jb((0 == EditValidationView__uget_itemInterface(this)))):
        return 0
    var l_downloadable int = Integer__s_parseInt_1__hS(jm_getDownloads_0(EditValidationView__uget_itemInterface(this)))
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_downloadable))):
        var l_downloadItemsEntity int = jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0())
        if (0 != jexc):
            return 0
        var l_vector int = jm_getForItem_2__hUS(l_downloadItemsEntity, EditValidationView__uget_id(this), EditValidationView__uget_downloadItemId(this))
        if (0 != jexc):
            return 0
        if jt(jb((1 != jm_size_0(l_vector)))):
            return 0
        EditValidationView__uset_downloadableItem(this, jm_get_1__hI(l_vector, 0))
        if (0 != jexc):
            return 0
    else:
        return 0
    return 1
func EditValidationView__m_toValidationInfoDoc_0(this int) int:
    return 0
func EditValidationView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func EditValidationView__m_validationInfo_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    if jt(jb((jt(jb((0 == EditValidationView__uget_id(this)))) or jt(jnot(jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), EditValidationView__uget_id(this))))))):
        jm_append_1__hS(l_stringBuffer, jr_str('Id is not valid.<br />'))
        if (0 != jexc):
            return 0
    if jt(jb((0 == jm_getItem_1__hU(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), EditValidationView__uget_id(this))))):
        jm_append_1__hS(l_stringBuffer, jr_str('Item does not exist.<br />'))
        if (0 != jexc):
            return 0
    var l_downloadable int = Integer__s_parseInt_1__hS(jm_getDownloads_0(EditValidationView__uget_itemInterface(this)))
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_downloadable))):
        if jt(jb((0 == EditValidationView__uget_downloadableItem(this)))):
            jm_append_1__hS(l_stringBuffer, jr_str('DownloadableItem does not exist for item.<br />'))
            if (0 != jexc):
                return 0
    else:
        jm_append_1__hS(l_stringBuffer, jr_str('Item should not have DownloadableItem.<br />'))
        if (0 != jexc):
            return 0
    return jm_toString_0(l_stringBuffer)
func EditValidationView__m_getTransformInfoInterface_0(this int) int:
    return DownloadableInventoryItemView__m_getTransformInfoInterface_0(this)

