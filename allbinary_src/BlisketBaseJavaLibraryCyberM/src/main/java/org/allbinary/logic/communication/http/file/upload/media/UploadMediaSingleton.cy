-- jpackage org.allbinary.logic.communication.http.file.upload.media
-- jclass UploadMediaSingleton extends Object
-- jfield UploadMediaSingleton logUtil commonStrings readerFileTypesHashMap writerFileTypesHashMap
var .UploadMediaSingleton__sinit int = 0
var .UploadMediaSingleton__sv_uploadMedia int = 0
func UploadMediaSingleton__sget_uploadMedia() int:
    UploadMediaSingleton__clinit()
    return UploadMediaSingleton__sv_uploadMedia
func UploadMediaSingleton__sset_uploadMedia(v int) int:
    UploadMediaSingleton__clinit()
    UploadMediaSingleton__sv_uploadMedia = v
    return v
func UploadMediaSingleton__clinit() int:
    if (0 != UploadMediaSingleton__sinit):
        return 0
    UploadMediaSingleton__sinit = 1
    Object__clinit()
    return 0
func UploadMediaSingleton__initFields(this int) int:
    UploadMediaSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    UploadMediaSingleton__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func UploadMediaSingleton__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    UploadMediaSingleton__initFields(this)
    UploadMediaSingleton__uset_readerFileTypesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    UploadMediaSingleton__uset_writerFileTypesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    var l_hashMap int = MediaData__s_toHashMap_0()
    if (0 != jexc):
        return 0
    var l_set int = jm_keySet_0(l_hashMap)
    if (0 != jexc):
        return 0
    var l_mediaDataNameArray int = jm_toArray_0(l_set)
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_mediaDataNameArray)
    if true:
        var l_index int = 0
        var jfirst_N70017 bool = true
        while true:
            if (not jfirst_N70017):
                l_index = ji((l_index + 1))
            jfirst_N70017 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_mediaDataName int = jr_aget(l_mediaDataNameArray, l_index)
            if (0 != jexc):
                break
            var l_mediaData int = jm_get_1__hS(l_hashMap, l_mediaDataName)
            if (0 != jexc):
                break
            jm_put_2__hSS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), jm_getName_0(l_mediaData), jm_getType_0(l_mediaData))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    var l_mediaIOUtil int = MediaIOUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_RESIZABLE_MEDIA int = jgetf_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_readerFileTypes int = jm_getReaderFormatNames_0(l_mediaIOUtil)
    if (0 != jexc):
        return 0
    if true:
        var l_index_d1 int = 0
        var jfirst_N70423 bool = true
        while true:
            if (not jfirst_N70423):
                l_index_d1 = ji((l_index_d1 + 1))
            jfirst_N70423 = false
            if (not jt(jb((l_index_d1 < jr_alen(l_readerFileTypes))))):
                break
            jm_put_2__hSS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), jr_aget(l_readerFileTypes, l_index_d1), l_RESIZABLE_MEDIA)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    var l_writerFileTypes int = jm_getWriterFormatNames_0(l_mediaIOUtil)
    if (0 != jexc):
        return 0
    if true:
        var l_index_d2 int = 0
        var jfirst_N70611 bool = true
        while true:
            if (not jfirst_N70611):
                l_index_d2 = ji((l_index_d2 + 1))
            jfirst_N70611 = false
            if (not jt(jb((l_index_d2 < jr_alen(l_writerFileTypes))))):
                break
            jm_put_2__hSS(UploadMediaSingleton__uget_writerFileTypesHashMap(this), jr_aget(l_writerFileTypes, l_index_d2), l_RESIZABLE_MEDIA)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))):
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str('Supported Media Readers: '))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jm_toString_0(UploadMediaSingleton__uget_readerFileTypesHashMap(this)))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jr_str(' Writers: '))
        if (0 != jexc):
            return 0
        jm_append_1__hS(l_stringBuffer, jm_toString_0(UploadMediaSingleton__uget_writerFileTypesHashMap(this)))
        if (0 != jexc):
            return 0
        jm_putF_3__hSOS(UploadMediaSingleton__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_CONSTRUCTOR(UploadMediaSingleton__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    return 0
func UploadMediaSingleton__new_0() int:
    UploadMediaSingleton__clinit()
    var this int = jnew(jcid_UploadMediaSingleton, jsize_UploadMediaSingleton)
    UploadMediaSingleton__init_0(this)
    if (0 != jexc):
        return 0
    return this
func UploadMediaSingleton__s_getInstance_0() int:
    UploadMediaSingleton__clinit()
    if jt(jb((0 == UploadMediaSingleton__sget_uploadMedia()))):
        UploadMediaSingleton__sset_uploadMedia(UploadMediaSingleton__new_0())
        if (0 != jexc):
            return 0
    return UploadMediaSingleton__sget_uploadMedia()
func UploadMediaSingleton__m_isReaderSupported_1__pS(this int, p_mediaFileType int) int:
    var l_mediaFileType int = p_mediaFileType
    return jm_containsKey_1__hS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), l_mediaFileType)
func UploadMediaSingleton__m_isWriterSupported_1__pS(this int, p_mediaFileType int) int:
    var l_mediaFileType int = p_mediaFileType
    return jm_containsKey_1__hS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), l_mediaFileType)
func UploadMediaSingleton__m_isSupported_1__pS(this int, p_mediaFileType int) int:
    var l_mediaFileType int = p_mediaFileType
    return jb((jt(jm_isReaderSupported_1__hS(this, l_mediaFileType)) and jt(jm_isWriterSupported_1__hS(this, l_mediaFileType))))
func UploadMediaSingleton__m_isMedia_2__pSS(this int, p_mediaFileType int, p_aMediaType int) int:
    var l_mediaFileType int = p_mediaFileType
    var l_aMediaType int = p_aMediaType
    return jb((jt(jm_isReaderMedia_2__hSS(this, l_mediaFileType, l_aMediaType)) and jt(jm_isWriterMedia_2__hSS(this, l_mediaFileType, l_aMediaType))))
func UploadMediaSingleton__m_isReaderMedia_2__pSS(this int, p_mediaFileType int, p_aMediaType int) int:
    var l_mediaFileType int = p_mediaFileType
    var l_aMediaType int = p_aMediaType
    return jm_isMedia_3__hSSO(this, l_mediaFileType, l_aMediaType, UploadMediaSingleton__uget_readerFileTypesHashMap(this))
func UploadMediaSingleton__m_isWriterMedia_2__pSS(this int, p_mediaFileType int, p_aMediaType int) int:
    var l_mediaFileType int = p_mediaFileType
    var l_aMediaType int = p_aMediaType
    return jm_isMedia_3__hSSO(this, l_mediaFileType, l_aMediaType, UploadMediaSingleton__uget_writerFileTypesHashMap(this))
func UploadMediaSingleton__m_isMedia_3__pSSO(this int, p_mediaFileType int, p_aMediaType int, p_hashMap int) int:
    var l_mediaFileType int = p_mediaFileType
    var l_aMediaType int = p_aMediaType
    var l_hashMap int = p_hashMap
    if jt(jm_containsKey_1__hS(l_hashMap, l_mediaFileType)):
        var l_mediaType int = jm_get_1__hS(l_hashMap, l_mediaFileType)
        if (0 != jexc):
            return 0
        if jt(jb((0 == jm_compareTo_1__hS(l_mediaType, l_aMediaType)))):
            return 1
        else:
            return 0
    else:
        return 0
    return 0

