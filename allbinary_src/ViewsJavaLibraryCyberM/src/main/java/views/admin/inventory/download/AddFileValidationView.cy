-- jpackage views.admin.inventory.download
-- jclass AddFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
-- jfield AddFileValidationView logUtil basicItemData
var .AddFileValidationView__sinit int = 0
var .AddFileValidationView__sv_ADDPRODUCT int = 0
func AddFileValidationView__sget_ADDPRODUCT() int:
    AddFileValidationView__clinit()
    return AddFileValidationView__sv_ADDPRODUCT
func AddFileValidationView__sset_ADDPRODUCT(v int) int:
    AddFileValidationView__clinit()
    AddFileValidationView__sv_ADDPRODUCT = v
    return v
var .AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE int = 0
func AddFileValidationView__sget_ADDANOTHERDOWNLOADABLE() int:
    AddFileValidationView__clinit()
    return AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE
func AddFileValidationView__sset_ADDANOTHERDOWNLOADABLE(v int) int:
    AddFileValidationView__clinit()
    AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE = v
    return v
func AddFileValidationView__clinit() int:
    if (0 != AddFileValidationView__sinit):
        return 0
    AddFileValidationView__sinit = 1
    DownloadableInventoryItemView__clinit()
    AddFileValidationView__sv_ADDPRODUCT = jr_str('Finish')
    AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE = jr_str('Add Another')
    return 0
func AddFileValidationView__initFields(this int) int:
    AddFileValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    AddFileValidationView__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func AddFileValidationView__init_1(this int, p_transformInfoInterface int) int:
    var l_transformInfoInterface int = p_transformInfoInterface
    DownloadableInventoryItemView__init_1(this, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    AddFileValidationView__initFields(this)
    return 0
func AddFileValidationView__new_1(p_transformInfoInterface int) int:
    AddFileValidationView__clinit()
    var this int = jnew(jcid_AddFileValidationView, jsize_AddFileValidationView)
    AddFileValidationView__init_1(this, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this
func AddFileValidationView__m_isValid_0(this int) int:
    while true:
        var l_command int = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND())
        if (0 != jexc):
            break
        if jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command)) or jt((jb((jt(jb((0 != jm_compareTo_1__hS(l_command, AddFileValidationView__sget_ADDPRODUCT())))) and jt(jb((0 != jm_compareTo_1__hS(l_command, AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE(this)))))))))))):
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_concat(jr_str('Invalid AdminCommand='), l_command), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                if (0 != jexc):
                    break
            return 0
        while true:
            var l_inventoryEntity int = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
            if (0 != jexc):
                break
            AddFileValidationView__uset_itemInterface(this, jm_getItem_1__hU(l_inventoryEntity, AddFileValidationView__uget_id(this)))
            if (0 != jexc):
                break
            break
        if ((0 != jexc) and (jr_catch(jcid_MoneyException))):
            var l_e int = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(this), jr_str('Existing Item With MoneyException'), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)), l_e)
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        if jt(jb((0 == AddFileValidationView__uget_itemInterface(this)))):
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str('Item Does Not Exist'), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                if (0 != jexc):
                    break
            return 0
        if jt(jb((0 == jm_isValid_0(BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(this)))))):
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str('BasicItem is not valid'), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                if (0 != jexc):
                    break
            return 0
        var l_storeFrontInterface int = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
        if (0 != jexc):
            break
        var l_fullCategory int = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this))))
        if (0 != jexc):
            break
        var l_categoryFile int = AbFile__s_createAbFile_1__hS(l_fullCategory)
        if (0 != jexc):
            break
        if jt(jnot(jm_isDirectory_0(l_categoryFile))):
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_concat(jr_str('Category Does Not Exist: '), l_fullCategory), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                if (0 != jexc):
                    break
            return 0
        var l_downloadableFileObject int = jm_get_1__hU(jm_getRequestHashMap_0(this), DownloadItemData__sget_FILE())
        if (0 != jexc):
            break
        if jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_downloadableFileObject)):
            var l_fileItem int = l_downloadableFileObject
            var l_fileName int = jm_getName_0(l_fileItem)
            if (0 != jexc):
                break
            var l_size int = jm_getSize_0(l_fileItem)
            if (0 != jexc):
                break
            HttpFileUploadUtil__s_log_1__hO(l_fileItem)
            if (0 != jexc):
                break
            if jt(jb((0 == jm_isValid_2__hSL(this, l_fileName, l_size)))):
                return 0
            else:
                jm_processFile_1__hO(this, l_fileItem)
                if (0 != jexc):
                    break
                jm_put_2__hSS(jm_getRequestHashMap_0(this), DownloadItemData__sget_SIZE(), jr_strOfLong(l_size))
                if (0 != jexc):
                    break
        else:
            jm_remove_1__hU(jm_getRequestHashMap_0(this), DownloadItemData__sget_FILE())
            if (0 != jexc):
                break
        var l_licenseFileObject int = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_LICENSE_FILE())
        if (0 != jexc):
            break
        if jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_licenseFileObject)):
            var l_fileItem_d1 int = l_licenseFileObject
            var l_fileName_d1 int = jm_getName_0(l_fileItem_d1)
            if (0 != jexc):
                break
            var l_size_d1 int = jm_getSize_0(l_fileItem_d1)
            if (0 != jexc):
                break
            HttpFileUploadUtil__s_log_1__hO(l_fileItem_d1)
            if (0 != jexc):
                break
            if jt(jb((0 == jm_isValid_2__hSL(this, l_fileName_d1, l_size_d1)))):
                pass
            else:
                jm_processFile_1__hO(this, l_fileItem_d1)
                if (0 != jexc):
                    break
        else:
            jm_remove_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_LICENSE_FILE())
            if (0 != jexc):
                break
        var l_extraFilesObject int = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_EXTRA_FILES())
        if (0 != jexc):
            break
        if jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_extraFilesObject)):
            var l_fileItem_d2 int = l_extraFilesObject
            var l_fileName_d2 int = jm_getName_0(l_fileItem_d2)
            if (0 != jexc):
                break
            var l_size_d2 int = jm_getSize_0(l_fileItem_d2)
            if (0 != jexc):
                break
            HttpFileUploadUtil__s_log_1__hO(l_fileItem_d2)
            if (0 != jexc):
                break
            if jt(jb((0 == jm_isValid_2__hSL(this, l_fileName_d2, l_size_d2)))):
                pass
            else:
                jm_processFile_1__hO(this, l_fileItem_d2)
                if (0 != jexc):
                    break
                jm_unzip_1__hO(this, l_fileItem_d2)
                if (0 != jexc):
                    break
        else:
            jm_remove_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_EXTRA_FILES())
            if (0 != jexc):
                break
        var l_hashMap int = jm_getRequestHashMap_0(this)
        if (0 != jexc):
            break
        jm_put_2__hSS(l_hashMap, jgetf_ID(AddFileValidationView__uget_basicItemData(this)), jm_getId_0(AddFileValidationView__uget_itemInterface(this)))
        if (0 != jexc):
            break
        var l_licenseObject int = jm_get_1__hS(l_hashMap, DownloadItemData__sget_LICENSE_FILE())
        if (0 != jexc):
            break
        if jt(jb((0 != l_licenseObject))):
            jm_put_2__hSS(l_hashMap, DownloadItemData__sget_LICENSE_FILE(), jm_getName_0((l_licenseObject)))
            if (0 != jexc):
                break
        else:
            jm_put_2__hSS(l_hashMap, DownloadItemData__sget_LICENSE_FILE(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if (0 != jexc):
                break
        var l_fileObject int = jm_get_1__hU(l_hashMap, DownloadItemData__sget_FILE())
        if (0 != jexc):
            break
        if jt(jb((0 != l_fileObject))):
            jm_put_2__hUS(l_hashMap, DownloadItemData__sget_FILE(), jm_getName_0((l_fileObject)))
            if (0 != jexc):
                break
        else:
            jm_put_2__hUS(l_hashMap, DownloadItemData__sget_FILE(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if (0 != jexc):
                break
        AddFileValidationView__uset_downloadableItem(this, DownloadableItem__new_1(l_hashMap))
        if (0 != jexc):
            break
        var l_downloadableItemValidation int = DownloadableItemValidation__new_1(AddFileValidationView__uget_downloadableItem(this))
        if (0 != jexc):
            break
        if jt(jb((0 == jm_isValid_0(l_downloadableItemValidation)))):
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str('DownloadableItem is not valid'), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                if (0 != jexc):
                    break
            return 0
        return 1
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(this), jr_str('Exception in validation'), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)), l_e_d1)
            if (0 != jexc):
                return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func AddFileValidationView__m_toValidationInfoDoc_0(this int) int:
    return 0
func AddFileValidationView__m_toValidationInfoNode_1__pO(this int, p_document int) int:
    var l_document int = p_document
    return 0
func AddFileValidationView__m_validationInfo_0(this int) int:
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        var l_command int = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND())
        if (0 != jexc):
            break
        if jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command)) or jt((jb((jt(jb((0 != jm_compareTo_1__hS(l_command, AddFileValidationView__sget_ADDPRODUCT())))) and jt(jb((0 != jm_compareTo_1__hS(l_command, AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE(this)))))))))))):
            return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if jt(jb((0 == AddFileValidationView__uget_itemInterface(this)))):
            var l_ITEM_NOT_FOUND int = jr_str('Item Does Not Exist')
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), l_ITEM_NOT_FOUND, this, jr_str('validationInfo()'))
                if (0 != jexc):
                    break
            return l_ITEM_NOT_FOUND
        var l_basicItemValidation int = BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(this))
        if (0 != jexc):
            break
        if jt(jb((0 == jm_isValid_0(l_basicItemValidation)))):
            jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(l_basicItemValidation))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str('<br/>'))
            if (0 != jexc):
                break
        var l_storeFrontInterface int = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
        if (0 != jexc):
            break
        var l_fullCategory int = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this))))
        if (0 != jexc):
            break
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_concat(jr_str('Category: '), l_fullCategory), this, jr_str('validationInfo()'))
            if (0 != jexc):
                break
        var l_categoryFile int = AbFile__s_createAbFile_1__hS(l_fullCategory)
        if (0 != jexc):
            break
        if jt(jnot(jm_isDirectory_0(l_categoryFile))):
            jm_append_1__hS(l_stringBuffer, jr_str('Category '))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jm_getCategory_0(AddFileValidationView__uget_itemInterface(this)))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str(' does not exist.'))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str('<br />'))
            if (0 != jexc):
                break
        var l_downloadableFileObject int = jm_get_1__hU(jm_getRequestHashMap_0(this), DownloadItemData__sget_FILE())
        if (0 != jexc):
            break
        if jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_downloadableFileObject)):
            var l_fileItem int = l_downloadableFileObject
            var l_fileName int = jm_getName_0(l_fileItem)
            if (0 != jexc):
                break
            var l_size int = jm_getSize_0(l_fileItem)
            if (0 != jexc):
                break
            jm_validationInfo_3__hOSL(this, l_stringBuffer, l_fileName, l_size)
            if (0 != jexc):
                break
        else:
            jm_append_1__hS(l_stringBuffer, jr_str('Download File Missing'))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str('<br/>'))
            if (0 != jexc):
                break
        var l_licenseFileObject int = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_LICENSE_FILE())
        if (0 != jexc):
            break
        if jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_licenseFileObject)):
            var l_fileItem_d1 int = l_licenseFileObject
            var l_fileName_d1 int = jm_getName_0(l_fileItem_d1)
            if (0 != jexc):
                break
            var l_size_d1 int = jm_getSize_0(l_fileItem_d1)
            if (0 != jexc):
                break
            jm_validationInfo_3__hOSL(this, l_stringBuffer, l_fileName_d1, l_size_d1)
            if (0 != jexc):
                break
        else:
            pass
        var l_extraFilesObject int = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_EXTRA_FILES())
        if (0 != jexc):
            break
        if jt(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_extraFilesObject)):
            var l_fileItem_d2 int = l_extraFilesObject
            var l_fileName_d2 int = jm_getName_0(l_fileItem_d2)
            if (0 != jexc):
                break
            var l_size_d2 int = jm_getSize_0(l_fileItem_d2)
            if (0 != jexc):
                break
            jm_validationInfo_3__hOSL(this, l_stringBuffer, l_fileName_d2, l_size_d2)
            if (0 != jexc):
                break
        else:
            pass
        if jt(jb((0 != AddFileValidationView__uget_downloadableItem(this)))):
            var l_downloadableItemValidation int = DownloadableItemValidation__new_1(AddFileValidationView__uget_downloadableItem(this))
            if (0 != jexc):
                break
            if jt(jb((0 == jm_isValid_0(l_downloadableItemValidation)))):
                var l_log int = jm_validationInfo_0(l_downloadableItemValidation)
                if (0 != jexc):
                    break
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), l_log, this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                    if (0 != jexc):
                        break
                jm_append_1__hS(l_stringBuffer, l_log)
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jr_str('<br/>'))
                if (0 != jexc):
                    break
        return jm_toString_0(l_stringBuffer)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
            jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(this), jr_str('Failed to generate validation error info'), this, jr_str('validationInfo()'), l_e)
            if (0 != jexc):
                return 0
        return jr_str('Error Getting Validation Info')
    if (0 != jexc):
        return 0
    return 0
func AddFileValidationView__m_isValid_2__pSL(this int, p_fileName int, p_size int) int:
    var l_fileName int = p_fileName
    var l_size int = p_size
    var l_fileData int = FileData__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jb((l_size > jgetf_MINDOWNLOADABLEFILESIZE(l_fileData)))):
        if jt(jb((l_size < jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData)))):
            if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)))):
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                    var l_stringBuffer int = StringMaker__new_0()
                    if (0 != jexc):
                        return 0
                    jm_append_1__hS(l_stringBuffer, jr_str('File name is not valid: '))
                    if (0 != jexc):
                        return 0
                    jm_append_1__hS(l_stringBuffer, l_fileName)
                    if (0 != jexc):
                        return 0
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                    if (0 != jexc):
                        return 0
                return 0
            else:
                pass
        else:
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
                var l_stringBuffer_d1 int = StringMaker__new_0()
                if (0 != jexc):
                    return 0
                jm_append_1__hS(l_stringBuffer_d1, jr_str('File Size To Large: '))
                if (0 != jexc):
                    return 0
                jm_appendlong_1__hL(l_stringBuffer_d1, l_size)
                if (0 != jexc):
                    return 0
                jm_append_1__hS(l_stringBuffer_d1, jr_str('>'))
                if (0 != jexc):
                    return 0
                jm_appendint_1__hI(l_stringBuffer_d1, jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData))
                if (0 != jexc):
                    return 0
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                if (0 != jexc):
                    return 0
            return 0
    else:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            var l_stringBuffer_d2 int = StringMaker__new_0()
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer_d2, jr_str('File Size To Small: '))
            if (0 != jexc):
                return 0
            jm_appendlong_1__hL(l_stringBuffer_d2, l_size)
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer_d2, jr_str('>'))
            if (0 != jexc):
                return 0
            jm_appendint_1__hI(l_stringBuffer_d2, jgetf_MINDOWNLOADABLEFILESIZE(l_fileData))
            if (0 != jexc):
                return 0
            jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer_d2), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
            if (0 != jexc):
                return 0
        return 0
    return 1
func AddFileValidationView__m_validationInfo_3__pOSL(this int, p_stringBuffer int, p_fileName int, p_size int) int:
    var l_stringBuffer int = p_stringBuffer
    var l_fileName int = p_fileName
    var l_size int = p_size
    var l_fileData int = FileData__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jb((l_size > jgetf_MINDOWNLOADABLEFILESIZE(l_fileData)))):
        if jt(jb((l_size < jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData)))):
            if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)))):
                jm_append_1__hS(l_stringBuffer, jr_str('File Name must be more than '))
                if (0 != jexc):
                    return 0
                jm_appendint_1__hI(l_stringBuffer, jgetf_MINLEN(l_fileData))
                if (0 != jexc):
                    return 0
                jm_append_1__hS(l_stringBuffer, jr_str(' and less than '))
                if (0 != jexc):
                    return 0
                jm_appendint_1__hI(l_stringBuffer, jgetf_MAXLEN(l_fileData))
                if (0 != jexc):
                    return 0
                jm_append_1__hS(l_stringBuffer, jr_str(' characters in length: '))
                if (0 != jexc):
                    return 0
                jm_append_1__hS(l_stringBuffer, l_fileName)
                if (0 != jexc):
                    return 0
                jm_append_1__hS(l_stringBuffer, jr_str('<br/>'))
                if (0 != jexc):
                    return 0
            else:
                pass
        else:
            jm_append_1__hS(l_stringBuffer, jr_str('File Is Not The Right Size. '))
            if (0 != jexc):
                return 0
            jm_appendint_1__hI(l_stringBuffer, jgetf_MINDOWNLOADABLEFILESIZE(l_fileData))
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer, jr_str('< >'))
            if (0 != jexc):
                return 0
            jm_appendint_1__hI(l_stringBuffer, jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData))
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer, jr_str('<br/>'))
            if (0 != jexc):
                return 0
    return 0
func AddFileValidationView__m_getTransformInfoInterface_0(this int) int:
    return DownloadableInventoryItemView__m_getTransformInfoInterface_0(this)

