-- jpackage org.allbinary.logic.system.hardware.android
-- jclass AndroidHardware extends Object implements HardwareInterface
-- jfield AndroidHardware logUtil commonStrings componentInterfaceVector PROC_BUS_INPUT_DIRECTORY DEVICES MINHARDWARE
var .AndroidHardware__sinit int = 0
func AndroidHardware__clinit() int:
    if (0 != AndroidHardware__sinit):
        return 0
    AndroidHardware__sinit = 1
    Object__clinit()
    return 0
func AndroidHardware__initFields(this int) int:
    AndroidHardware__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    AndroidHardware__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    AndroidHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    AndroidHardware__uset_PROC_BUS_INPUT_DIRECTORY(this, jr_str('/proc/bus/input/'))
    if (0 != jexc):
        return 0
    AndroidHardware__uset_DEVICES(this, jr_concat(AndroidHardware__uget_PROC_BUS_INPUT_DIRECTORY(this), jr_str('devices/')))
    if (0 != jexc):
        return 0
    AndroidHardware__uset_MINHARDWARE(this, 3)
    if (0 != jexc):
        return 0
    return 0
func AndroidHardware__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AndroidHardware__initFields(this)
    jm_init_1__hS(this, AndroidHardware__uget_DEVICES(this))
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(AndroidHardware__uget_componentInterfaceVector(this))
    if (0 != jexc):
        return 0
    if jt(jb((l_size < AndroidHardware__uget_MINHARDWARE(this)))):
        jthrow(Exception__new_1(jr_str('Not Enough Data For A Valid License On Linux')))
        if (0 != jexc):
            return 0
    return 0
func AndroidHardware__new_0() int:
    AndroidHardware__clinit()
    var this int = jnew(jcid_AndroidHardware, jsize_AndroidHardware)
    AndroidHardware__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AndroidHardware__m_init_1__pS(this int, p_filePath int) int:
    var l_filePath int = p_filePath
    var l_lineNumberReader int = NullCloseable__sget_NULL_CLOSEABLE()
    while true:
        l_lineNumberReader = jm_get_1__hS(this, l_filePath)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidHardware__uget_logUtil(this), jr_concat(jr_str('Hardware Data: '), jm_toString_0(this)), this, jgetf_INIT(AndroidHardware__uget_commonStrings(this)), l_e)
        if (0 != jexc):
            return 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if true:
        var jsave_N69939 int = jexc
        jexc = 0
        if jt(jb((0 != l_lineNumberReader))):
            jm_close_0(l_lineNumberReader)
            if (0 != jexc):
                return 0
        if (0 == jexc):
            jexc = jsave_N69939
    if (0 != jexc):
        return 0
    return 0
func AndroidHardware__m_get_1__pS(this int, p_filePath int) int:
    var l_filePath int = p_filePath
    AndroidHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0())
    if (0 != jexc):
        return 0
    var l_pciFile int = FileReader__new_1(l_filePath)
    if (0 != jexc):
        return 0
    var l_lineNumberReader int = LineNumberReader__new_1(l_pciFile)
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(AndroidHardware__uget_logUtil(this), jr_str('File Found'), this, jgetf_CONSTRUCTOR(AndroidHardware__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    var l_nextLine int = jm_readLine_0(l_lineNumberReader)
    if (0 != jexc):
        return 0
    while jt(jb((0 != l_nextLine))):
        l_nextLine = jm_readLine_0(l_lineNumberReader)
        if (0 != jexc):
            break
        jm_add_1__hO(AndroidHardware__uget_componentInterfaceVector(this), UnknownHardware__new_1(l_nextLine))
        if (0 != jexc):
            break
    if (0 != jexc):
        return 0
    return l_lineNumberReader
func AndroidHardware__m_getComponent_1__pI(this int, p_index int) int:
    var l_index int = p_index
    return jm_get_1__hI(AndroidHardware__uget_componentInterfaceVector(this), l_index)
func AndroidHardware__m_toString_0(this int) int:
    var l_stringBuilder int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(AndroidHardware__uget_componentInterfaceVector(this))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N70873 bool = true
        while true:
            if (not jfirst_N70873):
                l_index = ji((l_index + 1))
            jfirst_N70873 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_componentInterface int = jm_get_1__hI(AndroidHardware__uget_componentInterfaceVector(this), l_index)
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuilder, jm_toString_0(l_componentInterface))
            if (0 != jexc):
                break
            jm_append_1__hS(l_stringBuilder, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuilder)
func AndroidHardware__m_compareTo_1__pO(this int, p_hardwareInterface int) int:
    var l_hardwareInterface int = p_hardwareInterface
    return 1
func AndroidHardware__m_difference_1__pO(this int, p_hardwareInterface int) int:
    var l_hardwareInterface int = p_hardwareInterface
    return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())

