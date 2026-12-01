-- jpackage org.allbinary.log
-- jclass FileLog extends Object
var .FileLog__sinit int = 0
var .FileLog__sv_stringUtil int = 0
func FileLog__sget_stringUtil() int:
    FileLog__clinit()
    return FileLog__sv_stringUtil
func FileLog__sset_stringUtil(v int) int:
    FileLog__clinit()
    FileLog__sv_stringUtil = v
    return v
var .FileLog__sv_logLength int = 0
func FileLog__sget_logLength() int:
    FileLog__clinit()
    return FileLog__sv_logLength
func FileLog__sset_logLength(v int) int:
    FileLog__clinit()
    FileLog__sv_logLength = v
    return v
var .FileLog__sv_logPath int = 0
func FileLog__sget_logPath() int:
    FileLog__clinit()
    return FileLog__sv_logPath
func FileLog__sset_logPath(v int) int:
    FileLog__clinit()
    FileLog__sv_logPath = v
    return v
var .FileLog__sv_extension int = 0
func FileLog__sget_extension() int:
    FileLog__clinit()
    return FileLog__sv_extension
func FileLog__sset_extension(v int) int:
    FileLog__clinit()
    FileLog__sv_extension = v
    return v
var .FileLog__sv_fileName int = 0
func FileLog__sget_fileName() int:
    FileLog__clinit()
    return FileLog__sv_fileName
func FileLog__sset_fileName(v int) int:
    FileLog__clinit()
    FileLog__sv_fileName = v
    return v
var .FileLog__sv_backupFileName int = 0
func FileLog__sget_backupFileName() int:
    FileLog__clinit()
    return FileLog__sv_backupFileName
func FileLog__sset_backupFileName(v int) int:
    FileLog__clinit()
    FileLog__sv_backupFileName = v
    return v
var .FileLog__sv_ORG_ALLBINARY int = 0
func FileLog__sget_ORG_ALLBINARY() int:
    FileLog__clinit()
    return FileLog__sv_ORG_ALLBINARY
func FileLog__sset_ORG_ALLBINARY(v int) int:
    FileLog__clinit()
    FileLog__sv_ORG_ALLBINARY = v
    return v
var .FileLog__sv_firstTime int = 0
func FileLog__sget_firstTime() int:
    FileLog__clinit()
    return FileLog__sv_firstTime
func FileLog__sset_firstTime(v int) int:
    FileLog__clinit()
    FileLog__sv_firstTime = v
    return v
var .FileLog__sv_logFile int = 0
func FileLog__sget_logFile() int:
    FileLog__clinit()
    return FileLog__sv_logFile
func FileLog__sset_logFile(v int) int:
    FileLog__clinit()
    FileLog__sv_logFile = v
    return v
var .FileLog__sv_logFileBak int = 0
func FileLog__sget_logFileBak() int:
    FileLog__clinit()
    return FileLog__sv_logFileBak
func FileLog__sset_logFileBak(v int) int:
    FileLog__clinit()
    FileLog__sv_logFileBak = v
    return v
var .FileLog__sv_fileOut int = 0
func FileLog__sget_fileOut() int:
    FileLog__clinit()
    return FileLog__sv_fileOut
func FileLog__sset_fileOut(v int) int:
    FileLog__clinit()
    FileLog__sv_fileOut = v
    return v
var .FileLog__sv_backupIndex int = 0
func FileLog__sget_backupIndex() int:
    FileLog__clinit()
    return FileLog__sv_backupIndex
func FileLog__sset_backupIndex(v int) int:
    FileLog__clinit()
    FileLog__sv_backupIndex = v
    return v
func FileLog__clinit() int:
    if (0 != FileLog__sinit):
        return 0
    FileLog__sinit = 1
    Object__clinit()
    FileLog__sv_stringUtil = StringUtil__s_getInstance_0()
    FileLog__sv_logLength = 33000000
    FileLog__sv_logPath = jr_str('g:\log\')
    FileLog__sv_extension = jr_newString1(jr_str('dat'))
    FileLog__sv_fileName = jr_newString1(jr_concat(jr_str('log.'), FileLog__sget_extension()))
    FileLog__sv_backupFileName = jm_concat_1__hS(FileLog__sget_fileName(), jr_str('.bak'))
    FileLog__sv_ORG_ALLBINARY = jr_str('org.allbinary: ')
    FileLog__sv_firstTime = 1
    FileLog__sv_logFile = File__new_2(FileLog__sget_logPath(), FileLog__sget_fileName())
    return 0
func FileLog__initFields(this int) int:
    return 0
func FileLog__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    FileLog__initFields(this)
    return 0
func FileLog__new_0() int:
    FileLog__clinit()
    var this int = jnew(jcid_FileLog, jsize_FileLog)
    FileLog__init_0(this)
    if (0 != jexc):
        return 0
    return this
func FileLog__s_createLogFile_0() int:
    FileLog__clinit()
    while true:
        FileLog__sset_logFile(File__new_2(FileLog__uget_logPath(0), FileLog__uget_fileName(0)))
        if (0 != jexc):
            break
        if jt(jnot(FileLog__sget_firstTime())):
            FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFile(0))))
            if (0 != jexc):
                break
        else:
            FileLog__sset_firstTime(0)
            var l_raFile int = RandomAccessFile__new_2(FileLog__uget_logFile(0), jr_str('rw'))
            if (0 != jexc):
                break
            jm_seek_1__hI(l_raFile, jm_length_0(l_raFile))
            if (0 != jexc):
                break
            FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(jm_getFD_0(l_raFile))))
            if (0 != jexc):
                break
        var l_canWrite int = jm_canWrite_0(FileLog__sget_logFile())
        if (0 != jexc):
            break
        return l_canWrite
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jr_println(jr_concat(jr_str('Error Creating Log: '), jr_strOf(l_e)))
        if (0 != jexc):
            return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func FileLog__s_createLogFileBackup_0() int:
    FileLog__clinit()
    while true:
        var l_stringMaker int = StringMaker__new_0()
        if (0 != jexc):
            break
        FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0)))))
        if (0 != jexc):
            break
        while jt(jm_isFile_0(FileLog__sget_logFileBak())):
            FileLog__sset_backupIndex(ji((FileLog__sget_backupIndex() + 1)))
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if (0 != jexc):
                break
            FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0)))))
            if (0 != jexc):
                break
        if (0 != jexc):
            break
        var l_line int = jr_str('')
        if (0 != jexc):
            break
        var l_tmpOut int = BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFileBak(0)))
        if (0 != jexc):
            break
        var l_tmpIn int = BufferedReader__new_1(FileReader__new_1(FileLog__uget_logFile(0)))
        if (0 != jexc):
            break
        while jt(jm_ready_0(l_tmpIn)):
            l_line = jm_readLine_0(l_tmpIn)
            if (0 != jexc):
                break
            jm_write_3__hSII(l_tmpOut, l_line, 0, jm_length_0(l_line))
            if (0 != jexc):
                break
            jm_newLine_0(l_tmpOut)
            if (0 != jexc):
                break
        if (0 != jexc):
            break
        jm_flush_0(l_tmpOut)
        if (0 != jexc):
            break
        jm_close_0(l_tmpOut)
        if (0 != jexc):
            break
        jm_close_0(l_tmpIn)
        if (0 != jexc):
            break
        jm_delete_0(FileLog__sget_logFile())
        if (0 != jexc):
            break
        return 1
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jr_println(jr_concat(jr_str('Error Creating Backup: '), jr_strOf(l_e)))
        if (0 != jexc):
            return 0
        return 0
    if (0 != jexc):
        return 0
    return 0
func FileLog__s_put_3__pSOS(p_specialMessage int, p_anyType int, p_functionName int) int:
    FileLog__clinit()
    var l_specialMessage int = p_specialMessage
    var l_anyType int = p_anyType
    var l_functionName int = p_functionName
    return FileLog__s_put_4__hSOSN(l_specialMessage, l_anyType, l_functionName, 0)
func FileLog__s_put_4__pSOSO(p_specialMessage int, p_anyType int, p_functionName int, p_exception int) int:
    FileLog__clinit()
    var l_specialMessage int = p_specialMessage
    var l_anyType int = p_anyType
    var l_functionName int = p_functionName
    var l_exception int = p_exception
    while true:
        if jt(jb((1 == FileLog__sget_firstTime()))):
            FileLog__s_createLogFileBackup_0()
            if (0 != jexc):
                break
            if jt(jb((0 == FileLog__s_createLogFile_0()))):
                return jr_newString1(jr_str('Log File Creation Error'))
        var l_length int = jm_length_0(FileLog__sget_logFile())
        if (0 != jexc):
            break
        if jt(jb((l_length > FileLog__sget_logLength()))):
            if jt(jb((jt(jnot((FileLog__s_createLogFileBackup_0()))) or jt(jb((0 == FileLog__s_createLogFile_0())))))):
                return jr_newString1(jr_str(('Couldn' + runestr(39) + 't Create a Backup file')))
        var l_className int = jr_newString1(jgetf_NULL_STRING(FileLog__uget_stringUtil(0)))
        if (0 != jexc):
            break
        if jt(jb((0 == l_functionName))):
            l_functionName = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
            if (0 != jexc):
                break
        if jt(jb((0 == l_specialMessage))):
            l_specialMessage = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
            if (0 != jexc):
                break
        if jt(jb((0 != jr_classNameOf(l_anyType)))):
            l_className = jr_newString1(jr_classNameOf(l_anyType))
            if (0 != jexc):
                break
        var l_message int = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
        if (0 != jexc):
            break
        jm_write_3__hSII(FileLog__sget_fileOut(), l_message, 0, jm_length_0(l_message))
        if (0 != jexc):
            break
        jm_newLine_0(FileLog__sget_fileOut())
        if (0 != jexc):
            break
        jm_flush_0(FileLog__sget_fileOut())
        if (0 != jexc):
            break
        return jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), l_message))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        return jr_newString1(jr_concat(jr_str('Error: '), jr_strOf(l_e)))
    if (0 != jexc):
        return 0
    return 0
func FileLog__s_put_3__pSSS(p_specialMessage int, p_className int, p_functionName int) int:
    FileLog__clinit()
    var l_specialMessage int = p_specialMessage
    var l_className int = p_className
    var l_functionName int = p_functionName
    return FileLog__s_put_4__hSSSN(l_specialMessage, l_className, l_functionName, 0)
func FileLog__s_put_4__pSSSO(p_specialMessage int, p_className int, p_functionName int, p_exception int) int:
    FileLog__clinit()
    var l_specialMessage int = p_specialMessage
    var l_className int = p_className
    var l_functionName int = p_functionName
    var l_exception int = p_exception
    while true:
        if jt(jb((1 == FileLog__sget_firstTime()))):
            FileLog__s_createLogFileBackup_0()
            if (0 != jexc):
                break
            if jt(jb((0 == FileLog__s_createLogFile_0()))):
                return jr_newString1(jr_str('Log File Creation Error'))
        var l_length int = jm_length_0(FileLog__sget_logFile())
        if (0 != jexc):
            break
        if jt(jb((l_length > FileLog__sget_logLength()))):
            if jt(jb((jt(jnot((FileLog__s_createLogFileBackup_0()))) or jt(jb((0 == FileLog__s_createLogFile_0())))))):
                return jr_newString1(jr_str(('Couldn' + runestr(39) + 't Create a Backup file')))
        if jt(jb((0 == l_functionName))):
            l_functionName = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
            if (0 != jexc):
                break
        if jt(jb((0 == l_specialMessage))):
            l_specialMessage = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
            if (0 != jexc):
                break
        var l_message int = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
        if (0 != jexc):
            break
        jm_write_3__hSII(FileLog__sget_fileOut(), l_message, 0, jm_length_0(l_message))
        if (0 != jexc):
            break
        jm_newLine_0(FileLog__sget_fileOut())
        if (0 != jexc):
            break
        jm_flush_0(FileLog__sget_fileOut())
        if (0 != jexc):
            break
        return jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), l_message))
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        return jr_newString1(jr_concat(jr_str('Error: '), jr_strOf(l_e)))
    if (0 != jexc):
        return 0
    return 0
func FileLog__s_getFilePath_0() int:
    FileLog__clinit()
    return jr_concat(FileLog__sget_logPath(), FileLog__sget_fileName())

