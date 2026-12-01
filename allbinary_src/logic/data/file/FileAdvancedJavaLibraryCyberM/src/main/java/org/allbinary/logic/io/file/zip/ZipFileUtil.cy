-- jpackage org.allbinary.logic.io.file.zip
-- jclass ZipFileUtil extends Object
-- jfield ZipFileUtil logUtil commonStrings
var .ZipFileUtil__sinit int = 0
var .ZipFileUtil__sv_instance int = 0
func ZipFileUtil__sget_instance() int:
    ZipFileUtil__clinit()
    return ZipFileUtil__sv_instance
func ZipFileUtil__sset_instance(v int) int:
    ZipFileUtil__clinit()
    ZipFileUtil__sv_instance = v
    return v
func ZipFileUtil__clinit() int:
    if (0 != ZipFileUtil__sinit):
        return 0
    ZipFileUtil__sinit = 1
    Object__clinit()
    ZipFileUtil__sv_instance = ZipFileUtil__new_0()
    return 0
func ZipFileUtil__initFields(this int) int:
    ZipFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    ZipFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func ZipFileUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ZipFileUtil__initFields(this)
func ZipFileUtil__new_0() int:
    ZipFileUtil__clinit()
    var this int = jnew(jcid_ZipFileUtil, jsize_ZipFileUtil)
    ZipFileUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ZipFileUtil__s_getInstance_0() int:
    ZipFileUtil__clinit()
    return ZipFileUtil__sget_instance()
func ZipFileUtil__m_create_2__pSO(this int, p_outFilename int, p_fileBasicArrayList int) int:
    var l_outFilename int = p_outFilename
    var l_fileBasicArrayList int = p_fileBasicArrayList
    while true:
        var l_zipFile int = AbFile__s_createAbFile_1__hS(l_outFilename)
        if (0 != jexc):
            break
        if jt(jm_exists_0(l_zipFile)):
            jm_delete_0(l_zipFile)
            if (0 != jexc):
                break
        jm_createNewFile_0(l_zipFile)
        if (0 != jexc):
            break
        var l_outputStream int = ZipOutputStream__new_1(AbFileOutputStream__s_createFromAbFile_1__hO(l_zipFile))
        if (0 != jexc):
            break
        var l_streamUtil int = StreamUtil__s_getInstance_0()
        if (0 != jexc):
            break
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        var l_byteArray int = jr_newArray(16384)
        if (0 != jexc):
            break
        var l_fileInputStream int = 0
        var l_size int = jm_size_0(l_fileBasicArrayList)
        if (0 != jexc):
            break
        var l_current int = 0
        if true:
            var l_i int = 0
            var jfirst_N72468 bool = true
            while true:
                if (not jfirst_N72468):
                    l_i = ji((l_i + 1))
                jfirst_N72468 = false
                if (not jt(jb((l_i < l_size)))):
                    break
                var l_file int = jm_get_1__hI(l_fileBasicArrayList, l_i)
                if (0 != jexc):
                    break
                if jt(jm_isDirectory_0(l_file)):
                    pass
                else jt(jm_isFile_0(l_file)):
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                    if (0 != jexc):
                        break
                    jm_appendint_1__hI(l_stringBuffer, l_current)
                    if (0 != jexc):
                        break
                    jm_append_1__hS(l_stringBuffer, jr_str(' Creating Zip File Entry: '))
                    if (0 != jexc):
                        break
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
                    if (0 != jexc):
                        break
                    jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('create()'))
                    if (0 != jexc):
                        break
                    while true:
                        l_fileInputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_file)
                        if (0 != jexc):
                            break
                        jm_putNextEntry_1__hO(l_outputStream, ZipEntry__new_1(jm_getPath_0(l_file)))
                        if (0 != jexc):
                            break
                        jm_get_3__hOOA(l_streamUtil, l_fileInputStream, l_outputStream, l_byteArray)
                        if (0 != jexc):
                            break
                        jm_closeEntry_0(l_outputStream)
                        if (0 != jexc):
                            break
                        jm_close_1__hO(l_streamUtil, l_fileInputStream)
                        if (0 != jexc):
                            break
                        break
                    if ((0 != jexc) and (jr_catch(jcid_Exception))):
                        var l_e int = jexc
                        jexc = 0
                        jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jr_concat(jr_str('Skipping File (Probably Local): '), jm_getPath_0(l_file)), this, jr_str('create()'))
                        if (0 != jexc):
                            break
                    if (0 != jexc):
                        break
                l_current = ji((l_current + 1))
        if (0 != jexc):
            break
        jm_close_1__hO(l_streamUtil, l_outputStream)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e_d1 int = jexc
        jexc = 0
        jm_put_4__hSOSU(ZipFileUtil__uget_logUtil(this), jgetf_EXCEPTION(ZipFileUtil__uget_commonStrings(this)), this, jr_str('create'), l_e_d1)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func ZipFileUtil__m_unzip_3__pSOS(this int, p_path int, p_zipFile int, p_fileName int) int:
    var l_path int = p_path
    var l_zipFile int = p_zipFile
    var l_fileName int = p_fileName
    var l_buffer int = jr_newArray(16384)
    if (0 != jexc):
        return 0
    var l_inputStream int = 0
    while true:
        l_inputStream = ZipInputStream__new_1(AbFileInputStream__s_createFromAbFile_1__hO(l_zipFile))
        if (0 != jexc):
            break
        var l_zipEntry int = 0
        var l_stringBuffer int = StringMaker__new_0()
        if (0 != jexc):
            break
        var l_fileUtil int = FileUtil__s_getInstance_0()
        if (0 != jexc):
            break
        while jt(jb((0 != (jasg(*l_zipEntry, jm_getNextEntry_0(l_inputStream)))))):
            var l_entryName int = jm_getName_0(l_zipEntry)
            if (0 != jexc):
                break
            if jt(jm_isDirectory_0(l_zipEntry)):
                pass
            else:
                var l_entryFile int = AbFile__s_createAbFile_1__hS(jr_concat(l_path, l_entryName))
                if (0 != jexc):
                    break
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jr_str('ZipEntry Name: '))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, l_entryName)
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jr_str(' isFile: '))
                if (0 != jexc):
                    break
                jm_appendboolean_1__hZ(l_stringBuffer, jm_isFile_0(l_entryFile))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jr_str(' isDirectory: '))
                if (0 != jexc):
                    break
                jm_appendboolean_1__hZ(l_stringBuffer, jm_isDirectory_0(l_entryFile))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jr_str(' getParent: '))
                if (0 != jexc):
                    break
                jm_append_1__hS(l_stringBuffer, jm_getParent_0(l_entryFile))
                if (0 != jexc):
                    break
                jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str('unzip'))
                if (0 != jexc):
                    break
                var l_dataOutputStream int = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_entryFile)
                if (0 != jexc):
                    break
                jm_write_3__hOOA(l_fileUtil, l_inputStream, l_dataOutputStream, l_buffer)
                if (0 != jexc):
                    break
            jm_closeEntry_0(l_inputStream)
            if (0 != jexc):
                break
        if (0 != jexc):
            break
        break
    if true:
        var jsave_N73424 int = jexc
        jexc = 0
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_inputStream)
        if (0 != jexc):
            return 0
        if (0 == jexc):
            jexc = jsave_N73424
    if (0 != jexc):
        return 0
    return 0

