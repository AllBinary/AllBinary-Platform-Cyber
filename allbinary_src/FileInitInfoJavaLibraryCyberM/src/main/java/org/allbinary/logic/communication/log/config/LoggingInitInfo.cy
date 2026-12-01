-- jpackage org.allbinary.logic.communication.log.config
-- jclass LoggingInitInfo extends Object
var .LoggingInitInfo__sinit int = 0
var .LoggingInitInfo__sv_INITFILENAME int = 0
func LoggingInitInfo__sget_INITFILENAME() int:
    LoggingInitInfo__clinit()
    return LoggingInitInfo__sv_INITFILENAME
func LoggingInitInfo__sset_INITFILENAME(v int) int:
    LoggingInitInfo__clinit()
    LoggingInitInfo__sv_INITFILENAME = v
    return v
var .LoggingInitInfo__sv_PACKAGE int = 0
func LoggingInitInfo__sget_PACKAGE() int:
    LoggingInitInfo__clinit()
    return LoggingInitInfo__sv_PACKAGE
func LoggingInitInfo__sset_PACKAGE(v int) int:
    LoggingInitInfo__clinit()
    LoggingInitInfo__sv_PACKAGE = v
    return v
var .LoggingInitInfo__sv_logConfigInfoList int = 0
func LoggingInitInfo__sget_logConfigInfoList() int:
    LoggingInitInfo__clinit()
    return LoggingInitInfo__sv_logConfigInfoList
func LoggingInitInfo__sset_logConfigInfoList(v int) int:
    LoggingInitInfo__clinit()
    LoggingInitInfo__sv_logConfigInfoList = v
    return v
var .LoggingInitInfo__sv_hasRead int = 0
func LoggingInitInfo__sget_hasRead() int:
    LoggingInitInfo__clinit()
    return LoggingInitInfo__sv_hasRead
func LoggingInitInfo__sset_hasRead(v int) int:
    LoggingInitInfo__clinit()
    LoggingInitInfo__sv_hasRead = v
    return v
func LoggingInitInfo__clinit() int:
    if (0 != LoggingInitInfo__sinit):
        return 0
    LoggingInitInfo__sinit = 1
    Object__clinit()
    LoggingInitInfo__sv_INITFILENAME = jr_str('logConfig.xml')
    LoggingInitInfo__sv_PACKAGE = jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())
    LoggingInitInfo__sv_logConfigInfoList = 0
    LoggingInitInfo__sv_hasRead = 0
    return 0
func LoggingInitInfo__initFields(this int) int:
    return 0
func LoggingInitInfo__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    LoggingInitInfo__initFields(this)
    return 0
func LoggingInitInfo__new_0() int:
    LoggingInitInfo__clinit()
    var this int = jnew(jcid_LoggingInitInfo, jsize_LoggingInitInfo)
    LoggingInitInfo__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LoggingInitInfo__s_getDoc_0() int:
    LoggingInitInfo__clinit()
    var l_path int = jr_concat(URLGLOBALS__s_getWebappPath_0(), LoggingInitInfo__sget_PACKAGE())
    if (0 != jexc):
        return 0
    var l_FILEABPATH int = AbPath__new_2(l_path, LoggingInitInfo__uget_INITFILENAME(0))
    if (0 != jexc):
        return 0
    var l_file int = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
    if (0 != jexc):
        return 0
    var l_document int = DomDocumentHelper__s_create_1__hO(AbFileLocalInputStream__new_1(l_file))
    if (0 != jexc):
        return 0
    return l_document
func LoggingInitInfo__s_write_0() int:
    LoggingInitInfo__clinit()
    while true:
        LoggingInitInfo__sset_hasRead(0)
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func LoggingInitInfo__s_read_0() int:
    LoggingInitInfo__clinit()
    while true:
        var l_document int = LoggingInitInfo__s_getDoc_0()
        if (0 != jexc):
            break
        var l_logConfigsNodeList int = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(LogConfigsData__s_getInstance_0()))
        if (0 != jexc):
            break
        var l_logConfigsNode int = jm_item_1__hI(l_logConfigsNodeList, 0)
        if (0 != jexc):
            break
        var l_logConfigNodeVector int = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(LogConfigData__s_getInstance_0()), jm_getChildNodes_0(l_logConfigsNode))
        if (0 != jexc):
            break
        LoggingInitInfo__sset_logConfigInfoList(BasicArrayListD__new_0())
        if (0 != jexc):
            break
        var l_size int = jm_size_0(l_logConfigNodeVector)
        if (0 != jexc):
            break
        if true:
            var l_i int = 0
            var jfirst_N71818 bool = true
            while true:
                if (not jfirst_N71818):
                    l_i = ji((l_i + 1))
                jfirst_N71818 = false
                if (not jt(jb((l_i < l_size)))):
                    break
                var l_node int = jm_get_1__hI(l_logConfigNodeVector, l_i)
                if (0 != jexc):
                    break
                var l_logConfigInfo int = LogConfig__new_1(l_node)
                if (0 != jexc):
                    break
                jm_add_1__hO(LoggingInitInfo__sget_logConfigInfoList(), l_logConfigInfo)
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func LoggingInitInfo__s_setHasRead_1__pZ(p_value int) int:
    LoggingInitInfo__clinit()
    var l_value int = p_value
    LoggingInitInfo__sset_hasRead(l_value)
    return 0
func LoggingInitInfo__s_updateIfNeeded_0() int:
    LoggingInitInfo__clinit()
    if jt(jnot(LoggingInitInfo__sget_hasRead())):
        LoggingInitInfo__s_read_0()
        if (0 != jexc):
            return 0
        LoggingInitInfo__sset_hasRead(1)
        if jt(jb((0 == LoggingInitInfo__sget_logConfigInfoList()))):
            jthrow(Exception__new_1(jr_str('Read Failed')))
            if (0 != jexc):
                return 0
    return 0
func LoggingInitInfo__m_isValid_0(this int) int:
    while true:
        return 1
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        return 0
    return 0
func LoggingInitInfo__s_set_1__pO(p_logConfigInfoVector int) int:
    LoggingInitInfo__clinit()
    var l_logConfigInfoVector int = p_logConfigInfoVector
    LoggingInitInfo__sset_logConfigInfoList(l_logConfigInfoVector)
    return 0
func LoggingInitInfo__s_get_0() int:
    LoggingInitInfo__clinit()
    LoggingInitInfo__s_updateIfNeeded_0()
    if (0 != jexc):
        return 0
    return LoggingInitInfo__sget_logConfigInfoList()
func LoggingInitInfo__s_getTypeNameList_0() int:
    LoggingInitInfo__clinit()
    LoggingInitInfo__s_updateIfNeeded_0()
    if (0 != jexc):
        return 0
    var l_allLogTypeVector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(LoggingInitInfo__sget_logConfigInfoList())
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N72777 bool = true
        while true:
            if (not jfirst_N72777):
                l_index = ji((l_index + 1))
            jfirst_N72777 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_logConfigInfo int = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index)
            if (0 != jexc):
                break
            var l_logTypeVector int = jm_getTypeVector_0(l_logConfigInfo)
            if (0 != jexc):
                break
            if jt(jm_isEnabled_0(l_logConfigInfo)):
                jm_addAllList_1__hO(l_allLogTypeVector, l_logTypeVector)
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return l_allLogTypeVector
func LoggingInitInfo__s_getTypeList_0() int:
    LoggingInitInfo__clinit()
    LoggingInitInfo__s_updateIfNeeded_0()
    if (0 != jexc):
        return 0
    var l_allLogTypeVector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(LoggingInitInfo__sget_logConfigInfoList())
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N73211 bool = true
        while true:
            if (not jfirst_N73211):
                l_index = ji((l_index + 1))
            jfirst_N73211 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_logConfigInfo int = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index)
            if (0 != jexc):
                break
            var l_logTypeVector int = jm_getTypeVector_0(l_logConfigInfo)
            if (0 != jexc):
                break
            if jt(jm_isEnabled_0(l_logConfigInfo)):
                jm_addAllList_1__hO(l_allLogTypeVector, l_logTypeVector)
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return l_allLogTypeVector
func LoggingInitInfo__m_getNumberOfLogConfigs_0(this int) int:
    return jm_size_0(LoggingInitInfo__sget_logConfigInfoList())
func LoggingInitInfo__m_toString_0(this int) int:
    while true:
        var l_document int = LoggingInitInfo__s_getDoc_0()
        if (0 != jexc):
            break
        return XmlDocumentHelper__s_toString_1__hO(l_document)
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        return jr_str('Error')
    if (0 != jexc):
        return 0
    return 0

