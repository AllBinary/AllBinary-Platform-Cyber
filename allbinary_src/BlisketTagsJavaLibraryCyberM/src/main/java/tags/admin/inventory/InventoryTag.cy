-- jpackage tags.admin.inventory
-- jclass InventoryTag extends StoreValidationTransformTag
var .InventoryTag__sinit int = 0
func InventoryTag__clinit() int:
    if (0 != InventoryTag__sinit):
        return 0
    InventoryTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
func InventoryTag__initFields(this int) int:
    return 0
func InventoryTag__init_0(this int) int:
    StoreValidationTransformTag__init_0(this)
    if (0 != jexc):
        return 0
    InventoryTag__initFields(this)
    return 0
func InventoryTag__new_0() int:
    InventoryTag__clinit()
    var this int = jnew(jcid_InventoryTag, jsize_InventoryTag)
    InventoryTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InventoryTag__m_doStartTag_0(this int) int:
    while true:
        if jt(jb((0 != jm_getCommand_0(this)))):
            if jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW())))):
                jthrow(Exception__new_1(jr_concat(jr_str('No Such View Command: '), jr_strOf(jm_getCommand_0(this)))))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(InventoryTag__uget_commonStrings(this)))))):
                jm_setName_1__hS(this, jr_str('Add Inventory Item Validation View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.admin.inventory.AddFileValidationView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(InventoryTag__uget_commonStrings(this)))))):
                jm_setName_1__hS(this, jr_str('Delete Inventory Item Validation View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.admin.inventory.DeleteFileValidationView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT())))):
                jm_setName_1__hS(this, jr_str('Edit Inventory Item Validation View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.admin.inventory.EditValidationView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW())))):
                jm_setName_1__hS(this, jr_str('New Inventory Item Validation View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.admin.inventory.NewValidationView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(InventoryTag__uget_commonStrings(this)))))):
                jm_setName_1__hS(this, jr_str('Update Inventory Item Validation View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.admin.inventory.UpdateFileValidationView'))
                if (0 != jexc):
                    break
            else:
                jthrow(Exception__new_1(jr_concat(jr_str('No Such View Command: '), jr_strOf(jm_getCommand_0(this)))))
                if (0 != jexc):
                    break
            return StoreValidationTransformTag__m_doStartTag_0(this)
        jthrow(Exception__new_1(jr_str('Command Null')))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_LicensingException))):
        var l_e int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(InventoryTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return InventoryTag__uget_SKIP_BODY(this)
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(InventoryTag__uget_pageContext(this), l_e_d1)
        if (0 != jexc):
            return 0
        return InventoryTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

