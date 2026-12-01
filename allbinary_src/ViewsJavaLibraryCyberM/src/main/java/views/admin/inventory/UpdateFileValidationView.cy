-- jpackage views.admin.inventory
-- jclass UpdateFileValidationView extends InventoryItemView implements ValidationComponentInterface
-- jfield UpdateFileValidationView logUtil
var .UpdateFileValidationView__sinit int = 0
var .UpdateFileValidationView__sv_UPDATEPRODUCT int = 0
func UpdateFileValidationView__sget_UPDATEPRODUCT() int:
    UpdateFileValidationView__clinit()
    return UpdateFileValidationView__sv_UPDATEPRODUCT
func UpdateFileValidationView__sset_UPDATEPRODUCT(v int) int:
    UpdateFileValidationView__clinit()
    UpdateFileValidationView__sv_UPDATEPRODUCT = v
    return v
func UpdateFileValidationView__clinit() int:
    if (0 != UpdateFileValidationView__sinit):
        return 0
    UpdateFileValidationView__sinit = 1
    InventoryItemView__clinit()
    UpdateFileValidationView__sv_UPDATEPRODUCT = jgetf_UPDATE(CommonStrings__s_getInstance_0())
    return 0
func UpdateFileValidationView__initFields(this int) int:
    UpdateFileValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func UpdateFileValidationView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    InventoryItemView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    UpdateFileValidationView__initFields(this)
    return 0
func UpdateFileValidationView__new_1(p_transformInfoInterface int) int:
    UpdateFileValidationView__clinit()
    var this int = jnew(jcid_UpdateFileValidationView, jsize_UpdateFileValidationView)
    UpdateFileValidationView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func UpdateFileValidationView__m_isValid_0(this int) int:
    while true:
        var l_command int = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND())
        if (0 != jexc):
            break
        if jt(jb((jt(jb((0 == l_command))) or jt(jb((0 != jm_compareTo_1__hS(l_command, UpdateFileValidationView__sget_UPDATEPRODUCT()))))))):
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_concat(jr_str('Invalid AdminCommand='), l_command), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)))
                if (0 != jexc):
                    break
            return 0
        if jt(jb((0 == jm_isValid_0(BasicItemValidation__new_1(UpdateFileValidationView__uget_itemInterface(this)))))):
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_str('BasicItem is not valid'), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)))
                if (0 != jexc):
                    break
            return 0
        var l_storeFrontInterface int = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
        if (0 != jexc):
            break
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface))
        if (0 != jexc):
            break
        jm_append_1__hS(l_stringBuffer, jm_getCategory_0(UpdateFileValidationView__uget_itemInterface(this)))
        if (0 != jexc):
            break
        var l_fullCategory int = jm_toString_0(l_stringBuffer)
        if (0 != jexc):
            break
        var l_categoryFile int = AbFile__s_createAbFile_1__hS(l_fullCategory)
        if (0 != jexc):
            break
        if jt(jnot(jm_isDirectory_0(l_categoryFile))):
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_concat(jr_str('Category Does Not Exist: '), l_fullCategory), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)))
                if (0 != jexc):
                    break
            return 0
        var l_inventoryEntity int = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
        if (0 != jexc):
            break
        if jt(jb((0 == jm_getItem_1__hS(l_inventoryEntity, jm_getId_0(UpdateFileValidationView__uget_itemInterface(this)))))):
            return 0
        var l_anyType int = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(this)))
        if (0 != jexc):
            break
        if jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_anyType)):
            var l_fileItem int = l_anyType
            var l_size int = jm_getSize_0(l_fileItem)
            if (0 != jexc):
                break
            var l_fileName int = jm_getName_0(l_fileItem)
            if (0 != jexc):
                break
            HttpFileUploadUtil__s_log_1__hO(l_fileItem)
            if (0 != jexc):
                break
            if jt(jb((0 == jm_isValid_2__hSL(this, l_fileName, l_size)))):
                return 0
        return 1
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(UpdateFileValidationView__uget_logUtil(this), jr_str('Exception in validation'), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)), l_e)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func UpdateFileValidationView__m_toValidationInfoDoc_0(this int) int:
    return 0
func UpdateFileValidationView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func UpdateFileValidationView__m_validationInfo_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    var l_command int = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND())
    if (0 != jexc):
        return 0
    if jt(jb((jt(jb((0 == l_command))) or jt(jb((0 != jm_compareTo_1__hS(l_command, UpdateFileValidationView__sget_UPDATEPRODUCT()))))))):
        return jgetf_SPACE(CommonSeps__s_getInstance_0())
    jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(BasicItemValidation__new_1(UpdateFileValidationView__uget_itemInterface(this))))
    if (0 != jexc):
        return 0
    var l_storeFrontInterface int = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
    if (0 != jexc):
        return 0
    var l_fullCategory int = jr_concat(jr_concat(jr_strOf(URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(UpdateFileValidationView__uget_itemInterface(this)))
    if (0 != jexc):
        return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_concat(jr_str('Category: '), l_fullCategory), this, jr_str('validationInfo()'))
        if (0 != jexc):
            return 0
    while true:
        if jt(jb((0 == jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jm_getId_0(UpdateFileValidationView__uget_itemInterface(this)))))):
            jm_append_1__hS(l_stringBuffer, jr_str('Item does not exist.<br>'))
            if (0 != jexc):
                break
        break
    if ((0 != jexc) and (jr_catch(jcid_MoneyException))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_str('Existing Item With MoneyException'), this, jr_str('validationInfo()'))
            if (0 != jexc):
                return 0
    if (0 != jexc):
        return 0
    var l_anyType int = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(this)))
    if (0 != jexc):
        return 0
    if jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_anyType)):
        var l_fileItem int = l_anyType
        var l_size int = jm_getSize_0(l_fileItem)
        if (0 != jexc):
            return 0
        var l_fileName int = jm_getName_0(l_fileItem)
        if (0 != jexc):
            return 0
        var l_fileItemFieldName int = jm_getFieldName_0(l_fileItem)
        if (0 != jexc):
            return 0
        jm_validationInfo_4__hOSSL(this, l_stringBuffer, l_fileName, l_fileItemFieldName, l_size)
        if (0 != jexc):
            return 0
    return jm_toString_0(l_stringBuffer)
func UpdateFileValidationView__m_isValid_2__pSL(this int, p_fileName int, p_size int) int:
    var l_fileName int = p_fileName
    var l_size int = p_size
    var l_fileData int = FileData__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jb((l_size > jgetf_MINIMAGEFILESIZE(l_fileData)))):
        if jt(jb((l_size < jgetf_MAXIMAGEFILESIZE(l_fileData)))):
            if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)))):
                return 0
        else:
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                var l_stringBuffer int = StringMaker__new_0()
                if (0 != jexc):
                    return 0
                jm_append_1__hS(l_stringBuffer, jr_str('File Size To Large: '))
                if (0 != jexc):
                    return 0
                jm_appendlong_1__hL(l_stringBuffer, l_size)
                if (0 != jexc):
                    return 0
                jm_append_1__hS(l_stringBuffer, jr_str('>'))
                if (0 != jexc):
                    return 0
                jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData))
                if (0 != jexc):
                    return 0
                jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)))
                if (0 != jexc):
                    return 0
            return 0
        jm_processImageFiles_0(this)
        if (0 != jexc):
            return 0
    return 1
func UpdateFileValidationView__m_validationInfo_4__pOSSL(this int, p_stringBuffer int, p_fileName int, p_fileItemFieldName int, p_size int) int:
    var l_stringBuffer int = p_stringBuffer
    var l_fileName int = p_fileName
    var l_fileItemFieldName int = p_fileItemFieldName
    var l_size int = p_size
    var l_fileData int = FileData__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jb((l_size > jgetf_MINIMAGEFILESIZE(l_fileData)))):
        if jt(jb((0 == jm_compareTo_1__hS(l_fileItemFieldName, jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(this)))))):
            if jt(jb((l_size < jgetf_MAXIMAGEFILESIZE(l_fileData)))):
                if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)))):
                    jm_append_1__hS(l_stringBuffer, jr_str('FileName must be >'))
                    if (0 != jexc):
                        return 0
                    jm_appendint_1__hI(l_stringBuffer, jgetf_MINLEN(l_fileData))
                    if (0 != jexc):
                        return 0
                    jm_append_1__hS(l_stringBuffer, jr_str('and <'))
                    if (0 != jexc):
                        return 0
                    jm_appendint_1__hI(l_stringBuffer, jgetf_MAXLEN(l_fileData))
                    if (0 != jexc):
                        return 0
                    jm_append_1__hS(l_stringBuffer, jr_str('<br />'))
                    if (0 != jexc):
                        return 0
            else:
                jm_append_1__hS(l_stringBuffer, jr_str('Image File Is Not The Right Size. '))
                if (0 != jexc):
                    return 0
                jm_appendint_1__hI(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData))
                if (0 != jexc):
                    return 0
                jm_append_1__hS(l_stringBuffer, jr_str('< > '))
                if (0 != jexc):
                    return 0
                jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData))
                if (0 != jexc):
                    return 0
                jm_append_1__hS(l_stringBuffer, jr_str('<br />'))
                if (0 != jexc):
                    return 0
    return 0
func UpdateFileValidationView__m_getTransformInfoInterface_0(this int) int:
    return InventoryItemView__m_getTransformInfoInterface_0(this)

