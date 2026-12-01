-- jpackage views.admin.inventory
-- jclass InventoryUploadMediaUtil extends Object
-- jfield InventoryUploadMediaUtil logUtil mediaUtil LARGEWIDTH LARGEHEIGHT MEDIUMWIDTH MEDIUMHEIGHT SMALLWIDTH SMALLHEIGHT SMALL MEDIUM LARGE storeFrontInterface itemInterface
var .InventoryUploadMediaUtil__sinit int = 0
func InventoryUploadMediaUtil__clinit() int:
    if (0 != InventoryUploadMediaUtil__sinit):
        return 0
    InventoryUploadMediaUtil__sinit = 1
    Object__clinit()
    return 0
func InventoryUploadMediaUtil__initFields(this int) int:
    InventoryUploadMediaUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    InventoryUploadMediaUtil__uset_mediaUtil(this, MediaUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    InventoryUploadMediaUtil__uset_LARGEWIDTH(this, 1024)
    if (0 != jexc):
        return 0
    InventoryUploadMediaUtil__uset_LARGEHEIGHT(this, 1024)
    if (0 != jexc):
        return 0
    InventoryUploadMediaUtil__uset_MEDIUMWIDTH(this, 256)
    if (0 != jexc):
        return 0
    InventoryUploadMediaUtil__uset_MEDIUMHEIGHT(this, 256)
    if (0 != jexc):
        return 0
    InventoryUploadMediaUtil__uset_SMALLWIDTH(this, 128)
    if (0 != jexc):
        return 0
    InventoryUploadMediaUtil__uset_SMALLHEIGHT(this, 128)
    if (0 != jexc):
        return 0
    InventoryUploadMediaUtil__uset_SMALL(this, jr_str('Small'))
    if (0 != jexc):
        return 0
    InventoryUploadMediaUtil__uset_MEDIUM(this, jr_str('Medium'))
    if (0 != jexc):
        return 0
    InventoryUploadMediaUtil__uset_LARGE(this, jr_str('Large'))
    if (0 != jexc):
        return 0
    return 0
func InventoryUploadMediaUtil__init_2(this int, p_storeFrontInterface int, p_itemInterface int) int:
    var l_storeFrontInterface int = p_storeFrontInterface
    var l_itemInterface int = p_itemInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    InventoryUploadMediaUtil__initFields(this)
    InventoryUploadMediaUtil__uset_storeFrontInterface(this, l_storeFrontInterface)
    InventoryUploadMediaUtil__uset_itemInterface(this, l_itemInterface)
    return 0
func InventoryUploadMediaUtil__new_2(p_storeFrontInterface int, p_itemInterface int) int:
    InventoryUploadMediaUtil__clinit()
    var this int = jnew(jcid_InventoryUploadMediaUtil, jsize_InventoryUploadMediaUtil)
    InventoryUploadMediaUtil__init_2(this, p_storeFrontInterface, p_itemInterface)
    if (0 != jexc):
        return 0
    return this
func InventoryUploadMediaUtil__m_saveFiles_3__pASO(this int, p_byteArray int, p_fileName int, p_mediaData int) int:
    var l_byteArray int = p_byteArray
    var l_fileName int = p_fileName
    var l_mediaData int = p_mediaData
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jr_concat(jr_str('Start FileName: '), l_fileName), this, jr_str('saveFiles()'))
        if (0 != jexc):
            return 0
    if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_fileName)):
        jthrow(Exception__new_1(jr_str('Image File Name Was Null')))
        if (0 != jexc):
            return 0
    var l_fileUtil int = FileUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(InventoryUploadMediaUtil__uget_storeFrontInterface(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_getCategory_0(InventoryUploadMediaUtil__uget_itemInterface(this)))
    if (0 != jexc):
        return 0
    var l_fullPath int = jm_toString_0(l_stringBuffer)
    if (0 != jexc):
        return 0
    var l_imageDirectoryFile int = AbFile__s_createAbFile_1__hS(l_fullPath)
    if (0 != jexc):
        return 0
    if jt(jnot(jm_isDirectory_0(l_imageDirectoryFile))):
        jthrow(Exception__new_1(jr_str('Unable to save file to non existant directory')))
        if (0 != jexc):
            return 0
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_fullPath)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_fileName)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData))
    if (0 != jexc):
        return 0
    var l_originalImageFile int = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
    if (0 != jexc):
        return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))):
        jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jr_concat(jr_str('Saving Original Image: '), jr_strOf(l_originalImageFile)), this, jr_str('saveFiles()'))
        if (0 != jexc):
            return 0
    jm_createNewFile_0(l_originalImageFile)
    if (0 != jexc):
        return 0
    jm_write_2__hOO(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_originalImageFile)
    if (0 != jexc):
        return 0
    var l_uploadMedia int = UploadMediaSingleton__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_isMediaSupported int = jb((jt(jm_isWriterSupported_1__hS(l_uploadMedia, jm_getName_0(l_mediaData))) or jt(jm_isReaderSupported_1__hS(l_uploadMedia, jm_getName_0(l_mediaData)))))
    if (0 != jexc):
        return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))):
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str('Is Image Type: '))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str(' supported: '))
        if (0 != jexc):
            return 0
        jm_appendboolean_1__hZ(l_stringBuffer, l_isMediaSupported)
        if (0 != jexc):
            return 0
        jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('saveFiles()'))
        if (0 != jexc):
            return 0
    var l_defaultMediaData int = MediaData__s_getDefault_0()
    if (0 != jexc):
        return 0
    jm_setFileNames_1__hS(this, l_fileName)
    if (0 != jexc):
        return 0
    if jt(l_isMediaSupported):
        var l_isMediaResizable int = jm_isWriterMedia_2__hSS(l_uploadMedia, jm_getName_0(l_mediaData), jgetf_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0()))
        if (0 != jexc):
            return 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))):
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer, jr_str('Is '))
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_mediaData))
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer, jr_str(' Image Resize Supported:'))
            if (0 != jexc):
                return 0
            jm_appendboolean_1__hZ(l_stringBuffer, jm_isSupported_1__hS(l_uploadMedia, jm_getName_0(l_mediaData)))
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer, jr_str(' WriterMedia: '))
            if (0 != jexc):
                return 0
            jm_appendboolean_1__hZ(l_stringBuffer, l_isMediaResizable)
            if (0 != jexc):
                return 0
            jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('saveFiles()'))
            if (0 != jexc):
                return 0
        if jt(l_isMediaResizable):
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jr_concat(jr_str('Saving Small Image: '), jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this))), this, jr_str('saveFiles()'))
                if (0 != jexc):
                    return 0
            jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_mediaData, InventoryUploadMediaUtil__uget_SMALLWIDTH(this), InventoryUploadMediaUtil__uget_SMALLHEIGHT(this))
            if (0 != jexc):
                return 0
            jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_mediaData, InventoryUploadMediaUtil__uget_MEDIUMWIDTH(this), InventoryUploadMediaUtil__uget_MEDIUMHEIGHT(this))
            if (0 != jexc):
                return 0
            jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getLargeImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_mediaData, InventoryUploadMediaUtil__uget_LARGEWIDTH(this), InventoryUploadMediaUtil__uget_LARGEHEIGHT(this))
            if (0 != jexc):
                return 0
        else:
            var l_isConvertable int = jm_isConvertableTo_1__hO(l_mediaData, l_defaultMediaData)
            if (0 != jexc):
                return 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))):
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (0 != jexc):
                    return 0
                jm_append_1__hS(l_stringBuffer, jr_str('Converting: '))
                if (0 != jexc):
                    return 0
                jm_append_1__hS(l_stringBuffer, jm_getName_0(l_defaultMediaData))
                if (0 != jexc):
                    return 0
                jm_append_1__hS(l_stringBuffer, jr_str(' into '))
                if (0 != jexc):
                    return 0
                jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData))
                if (0 != jexc):
                    return 0
                jm_append_1__hS(l_stringBuffer, jr_str(' if Convertable is it: '))
                if (0 != jexc):
                    return 0
                jm_appendboolean_1__hZ(l_stringBuffer, l_isConvertable)
                if (0 != jexc):
                    return 0
                jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('saveFiles()'))
                if (0 != jexc):
                    return 0
            if jt(l_isConvertable):
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))):
                    jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jr_concat(jr_str('Saving Small Image: '), jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this))), this, jr_str('saveFiles()'))
                    if (0 != jexc):
                        return 0
                jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_defaultMediaData, InventoryUploadMediaUtil__uget_SMALLWIDTH(this), InventoryUploadMediaUtil__uget_SMALLHEIGHT(this))
                if (0 != jexc):
                    return 0
                jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_defaultMediaData, InventoryUploadMediaUtil__uget_MEDIUMWIDTH(this), InventoryUploadMediaUtil__uget_MEDIUMHEIGHT(this))
                if (0 != jexc):
                    return 0
                jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getLargeImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_defaultMediaData, InventoryUploadMediaUtil__uget_LARGEWIDTH(this), InventoryUploadMediaUtil__uget_LARGEHEIGHT(this))
                if (0 != jexc):
                    return 0
            else:
                var l_smallImageFile int = AbFile__s_createAbFile_1__hS(jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)))
                if (0 != jexc):
                    return 0
                jm_createNewFile_0(l_smallImageFile)
                if (0 != jexc):
                    return 0
                jm_write_2__hOO(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_smallImageFile)
                if (0 != jexc):
                    return 0
                var l_mediumImageFile int = AbFile__s_createAbFile_1__hS(jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)))
                if (0 != jexc):
                    return 0
                jm_createNewFile_0(l_smallImageFile)
                if (0 != jexc):
                    return 0
                jm_write_2__hOO(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_mediumImageFile)
                if (0 != jexc):
                    return 0
                var l_largeImageFile int = AbFile__s_createAbFile_1__hS(jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)))
                if (0 != jexc):
                    return 0
                jm_createNewFile_0(l_largeImageFile)
                if (0 != jexc):
                    return 0
                jm_write_2__hOO(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_largeImageFile)
                if (0 != jexc):
                    return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))):
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jgetf_END(l_commonStrings), this, jr_str('saveFiles()'))
        if (0 != jexc):
            return 0
    return InventoryUploadMediaUtil__uget_itemInterface(this)
func InventoryUploadMediaUtil__m_setFileNames_1__pS(this int, p_fileName int) int:
    var l_fileName int = p_fileName
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_getId_0(InventoryUploadMediaUtil__uget_itemInterface(this)))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_getName_0(MediaData__s_getDefault_0()))
    if (0 != jexc):
        return 0
    var l_END int = jm_toString_0(l_stringBuffer)
    if (0 != jexc):
        return 0
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_fileName)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, InventoryUploadMediaUtil__uget_SMALL(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_END)
    if (0 != jexc):
        return 0
    var l_newImageFileName int = jm_toString_0(l_stringBuffer)
    if (0 != jexc):
        return 0
    jm_setSmallImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface(this), l_newImageFileName)
    if (0 != jexc):
        return 0
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_fileName)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, InventoryUploadMediaUtil__uget_MEDIUM(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_END)
    if (0 != jexc):
        return 0
    l_newImageFileName = jm_toString_0(l_stringBuffer)
    if (0 != jexc):
        return 0
    jm_setMediumImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface(this), l_newImageFileName)
    if (0 != jexc):
        return 0
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_fileName)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, InventoryUploadMediaUtil__uget_LARGE(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, l_END)
    if (0 != jexc):
        return 0
    l_newImageFileName = jm_toString_0(l_stringBuffer)
    if (0 != jexc):
        return 0
    jm_setLargeImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface(this), l_newImageFileName)
    if (0 != jexc):
        return 0
    return 0

