-- jpackage tags.admin.storefront
-- jclass StoreFrontTag extends StoreValidationTransformTag
var .StoreFrontTag__sinit int = 0
func StoreFrontTag__clinit() int:
    if (0 != StoreFrontTag__sinit):
        return 0
    StoreFrontTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
func StoreFrontTag__initFields(this int) int:
    return 0
func StoreFrontTag__init_0(this int) int:
    StoreValidationTransformTag__init_0(this)
    if (0 != jexc):
        return 0
    StoreFrontTag__initFields(this)
    return 0
func StoreFrontTag__new_0() int:
    StoreFrontTag__clinit()
    var this int = jnew(jcid_StoreFrontTag, jsize_StoreFrontTag)
    StoreFrontTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func StoreFrontTag__m_doStartTag_0(this int) int:
    while true:
        if jt(jb((0 != jm_getCommand_0(this)))):
            if jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(StoreFrontTag__uget_commonStrings(this)))))):
                jm_setName_1__hS(this, jr_str('Add Validation StoreFront View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.admin.storefront.AddValidationStoreFrontView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW())))):
                jthrow(Exception__new_1(jr_str('View not implemented')))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT())))):
                jm_setName_1__hS(this, jr_str('Edit Validation StoreFront View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.admin.storefront.EditValidationStoreFrontView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(StoreFrontTag__uget_commonStrings(this)))))):
                jm_setName_1__hS(this, jr_str('Update Validation StoreFront View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.admin.storefront.UpdateValidationStoreFrontView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(StoreFrontTag__uget_commonStrings(this)))))):
                jm_setName_1__hS(this, jr_str('Delete Validation StoreFront View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.admin.storefront.DeleteValidationStoreFrontView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP())))):
                jthrow(Exception__new_1(jr_str('View not implemented')))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE())))):
                jthrow(Exception__new_1(jr_str('View not implemented')))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(StoreFrontTag__uget_commonStrings(this)))))):
                jthrow(Exception__new_1(jr_str('View not implemented')))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(StoreFrontTag__uget_commonStrings(this)))))):
                jthrow(Exception__new_1(jr_str('View not implemented')))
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
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreFrontTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return StoreFrontTag__uget_SKIP_BODY(this)
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreFrontTag__uget_pageContext(this), l_e_d1)
        if (0 != jexc):
            return 0
        return StoreFrontTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

