-- jpackage org.allbinary.logic.io.file
-- jclass FileUtil extends Object
-- jfield FileUtil logUtil directory logConfigTypeFactory commonStrings streamUtil WRITE_LABEL DATA_LABEL WRITE_METHOD
var .FileUtil__sinit int = 0
var .FileUtil__sv_instance int = 0
func FileUtil__sget_instance() int:
    FileUtil__clinit()
    return FileUtil__sv_instance
func FileUtil__sset_instance(v int) int:
    FileUtil__clinit()
    FileUtil__sv_instance = v
    return v
func FileUtil__clinit() int:
    if (0 != FileUtil__sinit):
        return 0
    FileUtil__sinit = 1
    Object__clinit()
    FileUtil__sv_instance = FileUtil__new_0()
    return 0
func FileUtil__initFields(this int) int:
    FileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    FileUtil__uset_directory(this, Directory__s_getInstance_0())
    if (0 != jexc):
        return 0
    FileUtil__uset_logConfigTypeFactory(this, LogConfigTypeFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    FileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    FileUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    FileUtil__uset_WRITE_LABEL(this, jr_str('Write file: '))
    if (0 != jexc):
        return 0
    FileUtil__uset_DATA_LABEL(this, jr_str(' data: '))
    if (0 != jexc):
        return 0
    FileUtil__uset_WRITE_METHOD(this, jr_str('write'))
    if (0 != jexc):
        return 0
    return 0
func FileUtil__s_getInstance_0() int:
    FileUtil__clinit()
    return FileUtil__sget_instance()
func FileUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    FileUtil__initFields(this)
    return 0
func FileUtil__new_0() int:
    FileUtil__clinit()
    var this int = jnew(jcid_FileUtil, jsize_FileUtil)
    FileUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func FileUtil__m_write_2__pOO(this int, p_inputStream int, p_file int) int:
    var l_inputStream int = p_inputStream
    var l_file int = p_file
    var l_dataOutputStream int = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_file)
    if (0 != jexc):
        return 0
    jm_write_2__hOO(this, l_inputStream, l_dataOutputStream)
    if (0 != jexc):
        return 0
    return 0
func FileUtil__m_write_2__pOO(this int, p_inputStream int, p_dataOutputStream int) int:
    var l_inputStream int = p_inputStream
    var l_dataOutputStream int = p_dataOutputStream
    while true:
        l_dataOutputStream = jm_get_3__hOOA(StreamUtil__s_getInstance_0(), l_inputStream, l_dataOutputStream, jr_newArray(16384))
        if (0 != jexc):
            break
        jm_flush_0(l_dataOutputStream)
        if (0 != jexc):
            break
        break
    if true:
        var jsave_N73292 int = jexc
        jexc = 0
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream)
        if (0 != jexc):
            return 0
        if (0 == jexc):
            jexc = jsave_N73292
    if (0 != jexc):
        return 0
    return 0
func FileUtil__m_write_3__pOOA(this int, p_inputStream int, p_dataOutputStream int, p_buffer int) int:
    var l_inputStream int = p_inputStream
    var l_dataOutputStream int = p_dataOutputStream
    var l_buffer int = p_buffer
    while true:
        l_dataOutputStream = jm_get_3__hOOA(StreamUtil__s_getInstance_0(), l_inputStream, l_dataOutputStream, l_buffer)
        if (0 != jexc):
            break
        jm_flush_0(l_dataOutputStream)
        if (0 != jexc):
            break
        break
    if true:
        var jsave_N73533 int = jexc
        jexc = 0
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream)
        if (0 != jexc):
            return 0
        if (0 == jexc):
            jexc = jsave_N73533
    if (0 != jexc):
        return 0
    return 0
func FileUtil__m_copy_2__pOO(this int, p_dataInputStream int, p_dataOutputStream int) int:
    var l_dataInputStream int = p_dataInputStream
    var l_dataOutputStream int = p_dataOutputStream
    while true:
        l_dataOutputStream = jm_get_3__hOOA(StreamUtil__s_getInstance_0(), l_dataInputStream, l_dataOutputStream, jr_newArray(16384))
        if (0 != jexc):
            break
        jm_flush_0(l_dataOutputStream)
        if (0 != jexc):
            break
        break
    if true:
        var jsave_N73781 int = jexc
        jexc = 0
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream)
        if (0 != jexc):
            return 0
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataInputStream)
        if (0 != jexc):
            return 0
        if (0 == jexc):
            jexc = jsave_N73781
    if (0 != jexc):
        return 0
    return 0
func FileUtil__m_fixPath_4__pOOOS(this int, p_file int, p_path int, p_realPath int, p_cloud int) int:
    var l_file int = p_file
    var l_path int = p_path
    var l_realPath int = p_realPath
    var l_cloud int = p_cloud
    var l_beginIndex int = ji((jm_indexOf_1__hS(jm_getPath_0(l_file), l_cloud) + jm_length_0(l_cloud)))
    if (0 != jexc):
        return 0
    var l_endIndex int = jm_indexOf_1__hS(jm_getPath_0(l_file), jm_getName_0(l_file))
    if (0 != jexc):
        return 0
    var l_fixedPathString int = jr_concat(jm_toFileSystemString_0(l_realPath), jm_substring_2__hII(jm_getPath_0(l_file), l_beginIndex, l_endIndex))
    if (0 != jexc):
        return 0
    var l_fixedPath int = AbPath__new_2(l_fixedPathString, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_create_1__hO(FileUtil__uget_directory(this), l_fixedPath)
    if (0 != jexc):
        return 0
    var l_string int = jm_toFileSystemString_0(l_fixedPath)
    if (0 != jexc):
        return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))):
        jm_putF_3__hSOS(FileUtil__uget_logUtil(this), l_string, this, jr_str('fixPath'))
        if (0 != jexc):
            return 0
    var l_outPath int = AbPath__new_2(l_string, jm_getName_0(l_file))
    if (0 != jexc):
        return 0
    return l_outPath
func FileUtil__m_copyToCloud_4__pOOOS(this int, p_file int, p_path int, p_realPath int, p_cloud int) int:
    var l_file int = p_file
    var l_path int = p_path
    var l_realPath int = p_realPath
    var l_cloud int = p_cloud
    jm_copyToCloud_6__hOOOSZZ(this, l_file, l_path, l_realPath, l_cloud, 0, 0)
    if (0 != jexc):
        return 0
    return 0
func FileUtil__m_copyToCloud_6__pOOOSZZ(this int, p_file int, p_path int, p_realPath int, p_cloud int, p_overwriteNewer int, p_overwriteAll int) int:
    var l_file int = p_file
    var l_path int = p_path
    var l_realPath int = p_realPath
    var l_cloud int = p_cloud
    var l_overwriteNewer int = p_overwriteNewer
    var l_overwriteAll int = p_overwriteAll
    while true:
        var l_outPath int = jm_fixPath_4__hOOOS(this, l_file, l_path, l_realPath, l_cloud)
        if (0 != jexc):
            break
        var l_outFile int = AbFile__s_createAbFileFromAbPath_1__hO(l_outPath)
        if (0 != jexc):
            break
        if jt(jnot(jm_copyPrepare_4__hOOZZ(this, l_file, l_outFile, l_overwriteNewer, l_overwriteAll))):
            return 0
        else:
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))):
                var l_stringBuffer int = StringMaker__new_0()
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jr_str('Out File: '))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_outFile))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jr_str(' In File: '))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jr_str(' to cloud.'))
                if (0 != jexc):
                    break
                jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str('copyToCloud'))
                if (0 != jexc):
                    break
        var l_dataOutputStream int = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_outFile)
        if (0 != jexc):
            break
        var l_fileInputStream int = AbFileLocalInputStream__new_1(l_file)
        if (0 != jexc):
            break
        jm_copy_2__hOO(this, l_fileInputStream, l_dataOutputStream)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this)))):
            var l_stringBuffer_d1 int = StringMaker__new_0()
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer_d1, jr_str('Error Copying File File: '))
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer_d1, jm_toString_0(l_file))
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer_d1, jr_str(' to cloud.'))
            if (0 != jexc):
                return 0
            jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), FileUtil__s_getInstance_0(), jr_str('copyToCloud'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func FileUtil__m_copyToCloud_2__pOO(this int, p_file int, p_outFile int) int:
    var l_file int = p_file
    var l_outFile int = p_outFile
    jm_copyToCloud_4__hOOZZ(this, l_file, l_outFile, 0, 0)
    if (0 != jexc):
        return 0
    return 0
func FileUtil__m_copyToCloud_4__pOOZZ(this int, p_file int, p_outFile int, p_overwriteNewer int, p_overwriteAll int) int:
    var l_file int = p_file
    var l_outFile int = p_outFile
    var l_overwriteNewer int = p_overwriteNewer
    var l_overwriteAll int = p_overwriteAll
    while true:
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        if jt(jnot(jm_copyPrepare_4__hOOZZ(this, l_file, l_outFile, l_overwriteNewer, l_overwriteAll))):
            return 0
        else:
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))):
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jr_str('Out File: '))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_outFile))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jr_str(' In File: '))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jr_str(' to cloud.'))
                if (0 != jexc):
                    break
                jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str('copyToCloud'))
                if (0 != jexc):
                    break
        var l_dataOutputStream int = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_outFile)
        if (0 != jexc):
            break
        var l_fileInputStream int = AbFileLocalInputStream__new_1(l_file)
        if (0 != jexc):
            break
        jm_copy_2__hOO(this, l_fileInputStream, l_dataOutputStream)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this)))):
            var l_stringBuffer_d1 int = StringMaker__new_0()
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer_d1, jr_str('Error Copying File File: '))
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer_d1, jm_toString_0(l_file))
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer_d1, jr_str(' to cloud.'))
            if (0 != jexc):
                return 0
            jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), FileUtil__s_getInstance_0(), jr_str('copyToCloud'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func FileUtil__m_copyPrepare_4__pOOZZ(this int, p_fromFile int, p_toFile int, p_overwriteNewer int, p_overwriteAll int) int:
    var l_fromFile int = p_fromFile
    var l_toFile int = p_toFile
    var l_overwriteNewer int = p_overwriteNewer
    var l_overwriteAll int = p_overwriteAll
    if jt(jm_exists_0(l_toFile)):
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            return 0
        if jt(l_overwriteAll):
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))):
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (0 != jexc):
                    return 0
                jm_append_1__hS(l_stringBuffer, jr_str('Overwriting File: '))
                if (0 != jexc):
                    return 0
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile))
                if (0 != jexc):
                    return 0
                jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str('copyFile'))
                if (0 != jexc):
                    return 0
            jm_delete_0(l_toFile)
            if (0 != jexc):
                return 0
            jm_createNewFile_0(l_toFile)
            if (0 != jexc):
                return 0
        else jt(jb((jt(jb((jm_lastModified_0(l_toFile) < jm_lastModified_0(l_fromFile)))) and jt(l_overwriteNewer)))):
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))):
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (0 != jexc):
                    return 0
                jm_append_1__hS(l_stringBuffer, jr_str('Newer by: '))
                if (0 != jexc):
                    return 0
                jm_appendlong_1__hL(l_stringBuffer, jlsub(jm_lastModified_0(l_fromFile), jm_lastModified_0(l_toFile)))
                if (0 != jexc):
                    return 0
                jm_append_1__hS(l_stringBuffer, jr_str('ms '))
                if (0 != jexc):
                    return 0
                jm_append_1__hS(l_stringBuffer, jr_str('Copying File: '))
                if (0 != jexc):
                    return 0
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile))
                if (0 != jexc):
                    return 0
                jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str('copyFile'))
                if (0 != jexc):
                    return 0
            jm_delete_0(l_toFile)
            if (0 != jexc):
                return 0
            jm_createNewFile_0(l_toFile)
            if (0 != jexc):
                return 0
        else:
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))):
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (0 != jexc):
                    return 0
                jm_append_1__hS(l_stringBuffer, jr_str('File Already Exists'))
                if (0 != jexc):
                    return 0
                if jt(l_overwriteNewer):
                    jm_append_1__hS(l_stringBuffer, jr_str(' And Is Not Older'))
                    if (0 != jexc):
                        return 0
                else:
                    jm_append_1__hS(l_stringBuffer, jr_str(' And Not A In Overwrite Mode'))
                    if (0 != jexc):
                        return 0
                jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
                if (0 != jexc):
                    return 0
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile))
                if (0 != jexc):
                    return 0
                jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str('copyFile'))
                if (0 != jexc):
                    return 0
            return 0
    else:
        jm_createNewFile_0(l_toFile)
        if (0 != jexc):
            return 0
    return 1
func FileUtil__m_copyFile_2__pOO(this int, p_fromFile int, p_toFile int) int:
    var l_fromFile int = p_fromFile
    var l_toFile int = p_toFile
    jm_copyFile_4__hOOZZ(this, l_fromFile, l_toFile, 0, 0)
    if (0 != jexc):
        return 0
    return 0
func FileUtil__m_copyFile_4__pOOZZ(this int, p_fromFile int, p_toFile int, p_overwriteNewer int, p_overwriteAll int) int:
    var l_fromFile int = p_fromFile
    var l_toFile int = p_toFile
    var l_overwriteNewer int = p_overwriteNewer
    var l_overwriteAll int = p_overwriteAll
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))):
            var l_stringBuffer int = StringMaker__new_0()
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str('Copying '))
            if (0 != jexc):
                break
            jm_appendlong_1__hI(l_stringBuffer, jm_length_0(l_fromFile))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str(' bytes from File: '))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str(' to: '))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile))
            if (0 != jexc):
                break
            jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str('copyFile'))
            if (0 != jexc):
                break
        if jt(jnot(jm_copyPrepare_4__hOOZZ(this, l_fromFile, l_toFile, l_overwriteNewer, l_overwriteAll))):
            return 0
        var l_dataOutputStream int = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_toFile)
        if (0 != jexc):
            break
        var l_fileInputStream int = AbFileInputStream__s_createFromAbFile_1__hO(l_fromFile)
        if (0 != jexc):
            break
        jm_copy_2__hOO(this, l_fileInputStream, l_dataOutputStream)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this)))):
            var l_stringBuffer_d1 int = StringMaker__new_0()
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer_d1, jr_str('Error Copying File fromFile: '))
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer_d1, jm_toString_0(l_fromFile))
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer_d1, jr_str(' to: '))
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer_d1, jm_toString_0(l_toFile))
            if (0 != jexc):
                return 0
            jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), FileUtil__s_getInstance_0(), jr_str('copyFile'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func FileUtil__s_getNewDirectory_1__pO(p_fromFile int) int:
    FileUtil__clinit()
    var l_fromFile int = p_fromFile
    var l_newDirectory int = jm_getPath_0(l_fromFile)
    if (0 != jexc):
        return 0
    var l_separatorChar int = jgetf_PATH_START(FilePathData__s_getInstance_0())
    if (0 != jexc):
        return 0
    if jt(jm_isType_1__hS(AbIOSystem__s_getInstance_0(), jr_str('com.vobject.appengine.java.io'))):
        l_separatorChar = jgetf_SEPARATOR(AbPathData__s_getInstance_0())
        if (0 != jexc):
            return 0
    var l_lastIndex int = jm_lastIndexOf_1__hS(l_newDirectory, l_separatorChar)
    if (0 != jexc):
        return 0
    if jt(jb((l_lastIndex >= jm_length_0(l_newDirectory)))):
        l_newDirectory = jm_substring_2__hII(l_newDirectory, 0, ji((jm_length_0(l_newDirectory) - 1)))
        if (0 != jexc):
            return 0
        l_lastIndex = jm_lastIndexOf_1__hS(l_newDirectory, l_separatorChar)
        if (0 != jexc):
            return 0
    return jm_substring_2__hII(l_newDirectory, l_lastIndex, jm_length_0(l_newDirectory))
func FileUtil__m_copyDirectoryPortion_6__pOOZZII(this int, p_fromDirectoryAbPath int, p_toDirectoryAbPath int, p_overwriteNewer int, p_overwriteAll int, p_current int, p_total int) int:
    var l_fromDirectoryAbPath int = p_fromDirectoryAbPath
    var l_toDirectoryAbPath int = p_toDirectoryAbPath
    var l_overwriteNewer int = p_overwriteNewer
    var l_overwriteAll int = p_overwriteAll
    var l_current int = p_current
    var l_total int = p_total
    var l_file int = AbFile__s_createAbFileFromAbPath_1__hO(l_fromDirectoryAbPath)
    if (0 != jexc):
        return 0
    if jt(jnot(jm_isDirectory_0(l_file))):
        jthrow(Exception__new_1(jr_concat(jr_str('Not a directory: '), jm_getPath_0(l_file))))
        if (0 != jexc):
            return 0
    var l_fileList int = jm_search_2__hOZ(FileUtil__uget_directory(this), l_file, 1)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_fileList)
    if (0 != jexc):
        return 0
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('Searched: '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' Total: '))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, l_size)
    if (0 != jexc):
        return 0
    var l_portion int = ji((jidiv(l_size, l_total) + 1))
    var l_start int = ji((l_portion * l_current))
    var l_end int = ji((l_start + l_portion))
    if jt(jb((l_end > l_size))):
        l_end = l_size
    jm_append_1__hS(l_stringBuffer, jr_str(' Section: '))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, l_start)
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str(' - '))
    if (0 != jexc):
        return 0
    jm_appendint_1__hI(l_stringBuffer, l_end)
    if (0 != jexc):
        return 0
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))):
        jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str('copySomeFilesToDirectory()'))
        if (0 != jexc):
            return 0
    var l_nextFile int = 0
    if true:
        var l_index int = l_start
        var jfirst_N80906 bool = true
        while true:
            if (not jfirst_N80906):
                l_index = ji((l_index + 1))
            jfirst_N80906 = false
            if (not jt(jb((l_index < l_end)))):
                break
            l_nextFile = jm_get_1__hI(l_fileList, l_index)
            if (0 != jexc):
                break
            if jt(jm_isDirectory_0(l_nextFile)):
                pass
            else:
                var l_path int = jm_getPath_0(AbPath__new_2(jm_getPath_0(l_nextFile), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
                if (0 != jexc):
                    break
                var l_beginIndex int = jm_length_0(jm_getPath_0(l_fromDirectoryAbPath))
                if (0 != jexc):
                    break
                if jt(jb((jm_indexOf_1__hS(l_path, URLGLOBALS__s_getWebappPath_0()) < 0))):
                    l_beginIndex = ji((l_beginIndex - jm_length_0(jm_getPath_0(AbPath__new_2(URLGLOBALS__s_getWebappPath_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))))
                    if (0 != jexc):
                        break
                var l_newPath int = jr_concat(jm_toFileSystemString_0(l_toDirectoryAbPath), jm_substring_1__hI(l_path, l_beginIndex))
                if (0 != jexc):
                    break
                var l_toFile int = AbFile__s_createAbFileFromAbPath_1__hO(AbPath__new_2(l_newPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
                if (0 != jexc):
                    break
                jm_copyFile_4__hOOZZ(this, l_nextFile, l_toFile, l_overwriteNewer, l_overwriteAll)
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return 0
func FileUtil__m_copyDirectory_2__pOO(this int, p_fromFile int, p_to int) int:
    var l_fromFile int = p_fromFile
    var l_to int = p_to
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))):
            var l_stringBuffer int = StringMaker__new_0()
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str('Copying Directory from: '))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str(' to: '))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_to))
            if (0 != jexc):
                break
            jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str('copyDirectory'))
            if (0 != jexc):
                break
        var l_newDirectory int = FileUtil__s_getNewDirectory_1__hO(l_fromFile)
        if (0 != jexc):
            break
        var l_newDirectoryAbPath int = AbPath__new_2(jr_concat(jr_concat(jm_getPath_0(l_to), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), l_newDirectory), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if (0 != jexc):
            break
        if jt(jnot(jm_create_1__hO(FileUtil__uget_directory(this), l_newDirectoryAbPath))):
            jthrow(Exception__new_1(jr_concat(jr_str('Failed to create directory: '), jr_strOf(l_newDirectoryAbPath))))
            if (0 != jexc):
                break
        var l_fileArray int = FileWrapperUtil__s_wrapFiles_1__hU(jm_listFiles_0(l_fromFile))
        if (0 != jexc):
            break
        var l_size int = jr_alen(l_fileArray)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))):
            var l_stringBuffer_d1 int = StringMaker__new_0()
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer_d1, jr_str('Copying '))
            if (0 != jexc):
                break
            jm_appendint_1__hI(l_stringBuffer_d1, l_size)
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer_d1, jr_str(' files from: '))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer_d1, jm_getPath_0(l_fromFile))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer_d1, jr_str(' to: '))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer_d1, jm_getPath_0(l_to))
            if (0 != jexc):
                break
            jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), FileUtil__s_getInstance_0(), jr_str('copyDirectory'))
            if (0 != jexc):
                break
        var l_file int = 0
        if true:
            var l_index int = 0
            var jfirst_N82824 bool = true
            while true:
                if (not jfirst_N82824):
                    l_index = ji((l_index + 1))
                jfirst_N82824 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                l_file = jr_aget(l_fileArray, l_index)
                if (0 != jexc):
                    break
                if jt(jm_isFile_0(l_file)):
                    jm_copyFile_2__hOU(this, l_file, AbFile__s_createAbFilePathAndName_2__hSS(jm_toString_0(l_newDirectoryAbPath), jm_getName_0(l_file)))
                    if (0 != jexc):
                        break
                else jt(jm_isDirectory_0(l_file)):
                    jm_copyDirectory_2__hOU(this, l_file, AbFile__s_createAbFileFromAbPath_1__hO(l_newDirectoryAbPath))
                    if (0 != jexc):
                        break
                else:
                    jthrow(Exception__new_1(jr_str('File Copy Error')))
                    if (0 != jexc):
                        break
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this)))):
            var l_stringBuffer_d2 int = StringMaker__new_0()
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer_d2, jr_str('Error Copying Directory fromFile: '))
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer_d2, jm_toString_0(l_fromFile))
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer_d2, jr_str(' to: '))
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer_d2, jm_toString_0(l_to))
            if (0 != jexc):
                return 0
            jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer_d2), FileUtil__s_getInstance_0(), jr_str('copyDirectory'), l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func FileUtil__m_copy_2__pOO(this int, p_fromAbPath int, p_to int) int:
    var l_fromAbPath int = p_fromAbPath
    var l_to int = p_to
    var l_COPY int = jr_str('copy')
    while true:
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))):
            var l_stringBuffer int = StringMaker__new_0()
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str('Copying AbPaths from: '))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromAbPath))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jr_str(' to: '))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_to))
            if (0 != jexc):
                break
            jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY)
            if (0 != jexc):
                break
        if jt(jb((0 == l_fromAbPath))):
            jthrow(Exception__new_1(jr_str('Cannot Copy From A Null Location')))
            if (0 != jexc):
                break
        if jt(jb((0 == l_to))):
            jthrow(Exception__new_1(jr_str('Cannot Copy To A Null Location')))
            if (0 != jexc):
                break
        var l_fromLocationFile int = AbFile__s_createAbFileFromAbPath_1__hO(l_fromAbPath)
        if (0 != jexc):
            break
        var l_toLocationFile int = AbFile__s_createAbFileFromAbPath_1__hO(l_to)
        if (0 != jexc):
            break
        if jt(jm_isFile_0(l_fromLocationFile)):
            if jt(jm_isDirectory_0(l_toLocationFile)):
                var l_file int = AbFile__s_createAbFileWithChild_2__hOS(l_toLocationFile, jm_getName_0(l_fromLocationFile))
                if (0 != jexc):
                    break
                jm_copyFile_2__hOO(this, l_fromLocationFile, l_file)
                if (0 != jexc):
                    break
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))):
                    var l_stringBuffer_d1 int = StringMaker__new_0()
                    if (0 != jexc):
                        break
                    jm_append_1__hS(l_stringBuffer_d1, jr_str('Copied file='))
                    if (0 != jexc):
                        break
                    jm_append_1__hS(l_stringBuffer_d1, jm_getName_0(l_fromLocationFile))
                    if (0 != jexc):
                        break
                    jm_append_1__hS(l_stringBuffer_d1, jr_str(' from: '))
                    if (0 != jexc):
                        break
                    jm_append_1__hS(l_stringBuffer_d1, jm_getPath_0(l_fromLocationFile))
                    if (0 != jexc):
                        break
                    jm_append_1__hS(l_stringBuffer_d1, jr_str(' to: '))
                    if (0 != jexc):
                        break
                    jm_append_1__hS(l_stringBuffer_d1, jm_getPath_0(l_toLocationFile))
                    if (0 != jexc):
                        break
                    jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), FileUtil__s_getInstance_0(), l_COPY)
                    if (0 != jexc):
                        break
            else:
                jm_copyFile_2__hOO(this, l_fromLocationFile, l_toLocationFile)
                if (0 != jexc):
                    break
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))):
                    var l_stringBuffer_d2 int = StringMaker__new_0()
                    if (0 != jexc):
                        break
                    jm_append_1__hS(l_stringBuffer_d2, jr_str('Copied file with new name '))
                    if (0 != jexc):
                        break
                    jm_append_1__hS(l_stringBuffer_d2, jr_str(' from: '))
                    if (0 != jexc):
                        break
                    jm_append_1__hS(l_stringBuffer_d2, jm_getPath_0(l_fromLocationFile))
                    if (0 != jexc):
                        break
                    jm_append_1__hS(l_stringBuffer_d2, jr_str(' to: '))
                    if (0 != jexc):
                        break
                    jm_append_1__hS(l_stringBuffer_d2, jm_getPath_0(l_toLocationFile))
                    if (0 != jexc):
                        break
                    jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer_d2), FileUtil__s_getInstance_0(), l_COPY)
                    if (0 != jexc):
                        break
        else jt(jb((jt(jm_isDirectory_0(l_fromLocationFile)) and jt(jm_isDirectory_0(l_toLocationFile))))):
            if jt(jb(jr_ieq(jm_charAt_1__hI(jm_toFileSystemString_0(l_fromAbPath), ji((jm_length_0(jm_toFileSystemString_0(l_fromAbPath)) - 1))), File__sget_separatorChar()))):
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))):
                    jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jr_str('Copying subdirectories'), FileUtil__s_getInstance_0(), l_COPY)
                    if (0 != jexc):
                        break
                var l_fileArray int = FileWrapperUtil__s_wrapFiles_1__hU(jm_listFiles_0(l_fromLocationFile))
                if (0 != jexc):
                    break
                if true:
                    var l_index int = 0
                    var jfirst_N84714 bool = true
                    while true:
                        if (not jfirst_N84714):
                            l_index = ji((l_index + 1))
                        jfirst_N84714 = false
                        if (not jt(jb((l_index < jr_alen(l_fileArray))))):
                            break
                        var l_file_d1 int = jr_aget(l_fileArray, l_index)
                        if (0 != jexc):
                            break
                        if jt(jm_isFile_0(l_file_d1)):
                            var l_aFile int = AbFile__s_createAbFileWithChild_2__hOS(l_toLocationFile, jm_getName_0(l_file_d1))
                            if (0 != jexc):
                                break
                            jm_copyFile_2__hOO(this, l_file_d1, l_aFile)
                            if (0 != jexc):
                                break
                        else jt(jm_isDirectory_0(l_file_d1)):
                            jm_copyDirectory_2__hOO(this, l_file_d1, l_toLocationFile)
                            if (0 != jexc):
                                break
                        else:
                            jthrow(Exception__new_1(jr_str('File Copy Error')))
                            if (0 != jexc):
                                break
                if (0 != jexc):
                    break
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))):
                    jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jr_str('Copied subdirectories'), FileUtil__s_getInstance_0(), l_COPY)
                    if (0 != jexc):
                        break
            else:
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))):
                    jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jr_str('Copyinhg directory'), FileUtil__s_getInstance_0(), l_COPY)
                    if (0 != jexc):
                        break
                jm_copyDirectory_2__hOO(this, l_fromLocationFile, l_toLocationFile)
                if (0 != jexc):
                    break
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))):
                    jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jr_str('Copied directory'), FileUtil__s_getInstance_0(), l_COPY)
                    if (0 != jexc):
                        break
        return 1
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this)))):
            var l_stringBuffer_d3 int = StringMaker__new_0()
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer_d3, jr_str('Error Copying fromAbPath: '))
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer_d3, jm_toString_0(l_fromAbPath))
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer_d3, jr_str(' to: '))
            if (0 != jexc):
                return 0
            jm_append_1__hS(l_stringBuffer_d3, jm_toString_0(l_to))
            if (0 != jexc):
                return 0
            jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer_d3), FileUtil__s_getInstance_0(), l_COPY, l_e)
            if (0 != jexc):
                return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func FileUtil__m_shouldSkip_2__pOA(this int, p_file int, p_skipFiles int) int:
    var l_file int = p_file
    var l_skipFiles int = p_skipFiles
    var l_size int = jr_alen(l_skipFiles)
    var l_skipFile int = 0
    if true:
        var l_index int = 0
        var jfirst_N86563 bool = true
        while true:
            if (not jfirst_N86563):
                l_index = ji((l_index + 1))
            jfirst_N86563 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_skipFile = jr_aget(l_skipFiles, l_index)
            if (0 != jexc):
                break
            if jt(jb((0 == jm_compareTo_1__hS(jm_getPath_0(l_file), l_skipFile)))):
                return 1
    if (0 != jexc):
        return 0
    return 0
func FileUtil__m_write_2__pSS(this int, p_filePath int, p_string int) int:
    var l_filePath int = p_filePath
    var l_string int = p_string
    var l_dataOutputStream int = 0
    while true:
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), FileUtil__uget_WRITE_LABEL(this)), l_filePath), FileUtil__uget_DATA_LABEL(this)), l_string)), this, FileUtil__uget_WRITE_METHOD(this))
        if (0 != jexc):
            break
        var l_fileInputStreamFactory int = FileStreamFactory__s_getInstance_0()
        if (0 != jexc):
            break
        var l_fileOutputStream int = jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_filePath)
        if (0 != jexc):
            break
        l_dataOutputStream = AbDataOutputStream__new_1(l_fileOutputStream)
        if (0 != jexc):
            break
        jm_write_3__hUII(l_dataOutputStream, jm_getBytes_0(l_string), 0, jm_length_0(l_string))
        if (0 != jexc):
            break
        jm_flush_0(l_dataOutputStream)
        if (0 != jexc):
            break
        break
    if true:
        var jsave_N86975 int = jexc
        jexc = 0
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream)
        if (0 != jexc):
            return 0
        if (0 == jexc):
            jexc = jsave_N86975
    if (0 != jexc):
        return 0
    return 0
func FileUtil__m_loadFileAsList_3__pOIA(this int, p_file int, p_max int, p_byteArray1 int) int:
    var l_file int = p_file
    var l_max int = p_max
    var l_byteArray1 int = p_byteArray1
    return jm_loadFileAsList_3__hOIA(FileUtil2__s_getInstance_0(), l_file, l_max, l_byteArray1)

