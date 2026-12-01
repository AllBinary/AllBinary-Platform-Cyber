-- jpackage org.allbinary.logic.visual.media
-- jclass MediaUtil extends Object
-- jfield MediaUtil logUtil
var .MediaUtil__sinit int = 0
var .MediaUtil__sv_instance int = 0
func MediaUtil__sget_instance() int:
    MediaUtil__clinit()
    return MediaUtil__sv_instance
func MediaUtil__sset_instance(v int) int:
    MediaUtil__clinit()
    MediaUtil__sv_instance = v
    return v
func MediaUtil__clinit() int:
    if (0 != MediaUtil__sinit):
        return 0
    MediaUtil__sinit = 1
    Object__clinit()
    MediaUtil__sv_instance = MediaUtil__new_0()
    return 0
func MediaUtil__initFields(this int) int:
    MediaUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func MediaUtil__s_getInstance_0() int:
    MediaUtil__clinit()
    return MediaUtil__sget_instance()
func MediaUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    MediaUtil__initFields(this)
    return 0
func MediaUtil__new_0() int:
    MediaUtil__clinit()
    var this int = jnew(jcid_MediaUtil, jsize_MediaUtil)
    MediaUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func MediaUtil__m_saveImageFile_6__pOSSOII(this int, p_originalImageFile int, p_newImageFileName int, p_category int, p_mediaData int, p_newWidth int, p_newHeight int) int:
    var l_originalImageFile int = p_originalImageFile
    var l_newImageFileName int = p_newImageFileName
    var l_category int = p_category
    var l_mediaData int = p_mediaData
    var l_newWidth int = p_newWidth
    var l_newHeight int = p_newHeight
    if jt(jb((jt(jb((0 == l_originalImageFile))) or jt(jnot(jm_isFile_0(l_originalImageFile)))))):
        jthrow(Exception__new_1(jr_str('Original Image File Does Not Exist.')))
        if (0 != jexc):
            return 0
    var l_bufferedImage int = ImageIOUtil__s_read_1__hO(l_originalImageFile)
    if (0 != jexc):
        return 0
    if jt(jb((0 == l_bufferedImage))):
        jthrow(Exception__new_1(jr_str('Unable to find ImageReader for this file.')))
        if (0 != jexc):
            return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        var l_hashMap int = jm_getImageBufferPropertyHashMap_1__hO(this, l_bufferedImage)
        if (0 != jexc):
            return 0
        jm_putF_3__hSOS(MediaUtil__uget_logUtil(this), jr_concat(jr_str('Image Properties: '), jm_toString_0(l_hashMap)), this, jr_str('saveImageFile()'))
        if (0 != jexc):
            return 0
    var l_imageFile int = AbFile__s_createAbFile_1__hS(jr_concat(l_category, l_newImageFileName))
    if (0 != jexc):
        return 0
    jm_createNewFile_0(l_imageFile)
    if (0 != jexc):
        return 0
    var l_imageUtil int = ImageUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_newBufferedImage int = jm_createBufferedImageForSave_3__hOII(l_imageUtil, l_bufferedImage, l_newWidth, l_newHeight)
    if (0 != jexc):
        return 0
    var l_isWritten int = ImageIOUtil__s_write_3__hOSO(l_newBufferedImage, jm_getName_0(l_mediaData), l_imageFile)
    if (0 != jexc):
        return 0
    if jt(jnot(l_isWritten)):
        jthrow(Exception__new_1(jr_str('Unable to write.')))
        if (0 != jexc):
            return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
        var l_commonLabels int = CommonLabels__s_getInstance_0()
        if (0 != jexc):
            return 0
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str('Get Path: '))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_originalImageFile))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str((runestr(10) + 'NewImageFileName: ')))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, l_newImageFileName)
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str((runestr(10) + 'Category: ')))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, l_category)
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str((runestr(10) + 'Save File Type: ')))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData))
        if (0 != jexc):
            return 0
        jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jr_str((runestr(10) + 'New'))), jgetf_WIDTH_LABEL(l_commonLabels))
        if (0 != jexc):
            return 0
        jm_appendint_1__hI(l_stringBuffer, l_newWidth)
        if (0 != jexc):
            return 0
        jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jr_str((runestr(10) + 'New'))), jgetf_HEIGHT_LABEL(l_commonLabels))
        if (0 != jexc):
            return 0
        jm_appendint_1__hI(l_stringBuffer, l_newHeight)
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str((runestr(10) + 'File Length: ')))
        if (0 != jexc):
            return 0
        jm_appendlong_1__hI(l_stringBuffer, jm_length_0(l_originalImageFile))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str((runestr(10) + 'New File Length: ')))
        if (0 != jexc):
            return 0
        jm_appendlong_1__hI(l_stringBuffer, jm_length_0(l_imageFile))
        if (0 != jexc):
            return 0
        jm_putF_3__hSOS(MediaUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('saveImageFile()'))
        if (0 != jexc):
            return 0
    return 0
func MediaUtil__s_getImageBufferPropertyHashMap_1__pO(p_bufferedImage int) int:
    MediaUtil__clinit()
    var l_bufferedImage int = p_bufferedImage
    var l_hashMap int = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_propertyStringArray int = jm_getPropertyNames_0(l_bufferedImage)
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_propertyStringArray))):
        if true:
            var l_index int = 0
            var jfirst_N73765 bool = true
            while true:
                if (not jfirst_N73765):
                    l_index = ji((l_index + 1))
                jfirst_N73765 = false
                if (not jt(jb((l_index < jr_alen(l_propertyStringArray))))):
                    break
                var l_propertyObject int = jm_getProperty_1__hS(l_bufferedImage, jr_aget(l_propertyStringArray, l_index))
                if (0 != jexc):
                    break
                jm_put_2__hSS(l_hashMap, jr_aget(l_propertyStringArray, l_index), jm_toString_0(l_propertyObject))
                if (0 != jexc):
                    break
        if (0 != jexc):
            return 0
    return l_hashMap

