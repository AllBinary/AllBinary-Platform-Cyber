-- jpackage tags.admin.inventory
-- jclass DownloadItemTag extends StoreValidationTransformTag
var .DownloadItemTag__sinit int = 0
func DownloadItemTag__clinit() int:
    if (0 != DownloadItemTag__sinit):
        return 0
    DownloadItemTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
func DownloadItemTag__initFields(this int) int:
    return 0
func DownloadItemTag__init_0(this int) int:
    StoreValidationTransformTag__init_0(this)
    if (0 != jexc):
        return 0
    DownloadItemTag__initFields(this)
    return 0
func DownloadItemTag__new_0() int:
    DownloadItemTag__clinit()
    var this int = jnew(jcid_DownloadItemTag, jsize_DownloadItemTag)
    DownloadItemTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DownloadItemTag__m_doStartTag_0(this int) int:
    while true:
        if jt(jb((0 != jm_getCommand_0(this)))):
            if jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW())))):
                jthrow(Exception__new_1(jr_concat(jr_str('No Such View Command: '), jr_strOf(jm_getCommand_0(this)))))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(DownloadItemTag__uget_commonStrings(this)))))):
                jm_setName_1__hS(this, jr_str('Add Inventory Item Validation View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.admin.inventory.download.AddFileValidationView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(DownloadItemTag__uget_commonStrings(this)))))):
                jm_setName_1__hS(this, jr_str('Delete Inventory Item Validation View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.admin.inventory.download.DeleteFileValidationView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT())))):
                jm_setName_1__hS(this, jr_str('Edit Inventory Item Validation View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.admin.inventory.download.EditValidationView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW())))):
                jm_setName_1__hS(this, jr_str('New Inventory Item Validation View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.admin.inventory.download.NewValidationView'))
                if (0 != jexc):
                    break
            else jt(jb((0 == jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(DownloadItemTag__uget_commonStrings(this)))))):
                jm_setName_1__hS(this, jr_str('Update Inventory Item Validation View'))
                if (0 != jexc):
                    break
                jm_setObjectFile_1__hS(this, jr_str('views.admin.inventory.download.UpdateFileValidationView'))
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
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(DownloadItemTag__uget_pageContext(this), l_e)
        if (0 != jexc):
            return 0
        return DownloadItemTag__uget_SKIP_BODY(this)
    else ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(DownloadItemTag__uget_pageContext(this), l_e_d1)
        if (0 != jexc):
            return 0
        return DownloadItemTag__uget_SKIP_BODY(this)
    if (0 != jexc):
        return 0
    return 0

