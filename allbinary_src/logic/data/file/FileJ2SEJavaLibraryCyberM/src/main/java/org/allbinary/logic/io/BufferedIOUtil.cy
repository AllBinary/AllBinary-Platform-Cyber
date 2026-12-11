-- jpackage org.allbinary.logic.io
-- jclass BufferedIOUtil extends Object
var .BufferedIOUtil__sinit int = 0
func BufferedIOUtil__clinit() int:
    if (0 != BufferedIOUtil__sinit):
        return 0
    BufferedIOUtil__sinit = 1
    Object__clinit()
    return 0
func BufferedIOUtil__initFields(this int) int:
    return 0
func BufferedIOUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return BufferedIOUtil__initFields(this)
func BufferedIOUtil__new_0() int:
    BufferedIOUtil__clinit()
    var this int = jnew(jcid_BufferedIOUtil, jsize_BufferedIOUtil)
    BufferedIOUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BufferedIOUtil__s_copy_2__pOO(p_backupFile int, p_backupFileBak int) int:
    BufferedIOUtil__clinit()
    var l_backupFile int = p_backupFile
    var l_backupFileBak int = p_backupFileBak
    var l_line int = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_tmpOut int = BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_backupFileBak)))
    if (0 != jexc):
        return 0
    var l_tmpIn int = BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_backupFile)))
    if (0 != jexc):
        return 0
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
        return 0
    jm_flush_0(l_tmpOut)
    if (0 != jexc):
        return 0
    return 0

