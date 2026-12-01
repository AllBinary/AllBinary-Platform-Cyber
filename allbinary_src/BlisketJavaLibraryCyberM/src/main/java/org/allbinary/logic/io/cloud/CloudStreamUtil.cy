-- jpackage org.allbinary.logic.io
-- jclass CloudStreamUtil extends Object
-- jfield CloudStreamUtil logUtil
var .CloudStreamUtil__sinit int = 0
var .CloudStreamUtil__sv_instance int = 0
func CloudStreamUtil__sget_instance() int:
    CloudStreamUtil__clinit()
    return CloudStreamUtil__sv_instance
func CloudStreamUtil__sset_instance(v int) int:
    CloudStreamUtil__clinit()
    CloudStreamUtil__sv_instance = v
    return v
func CloudStreamUtil__clinit() int:
    if (0 != CloudStreamUtil__sinit):
        return 0
    CloudStreamUtil__sinit = 1
    Object__clinit()
    CloudStreamUtil__sv_instance = CloudStreamUtil__new_0()
    return 0
func CloudStreamUtil__initFields(this int) int:
    CloudStreamUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func CloudStreamUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return CloudStreamUtil__initFields(this)
func CloudStreamUtil__new_0() int:
    CloudStreamUtil__clinit()
    var this int = jnew(jcid_CloudStreamUtil, jsize_CloudStreamUtil)
    CloudStreamUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CloudStreamUtil__s_getInstance_0() int:
    CloudStreamUtil__clinit()
    return CloudStreamUtil__sget_instance()
func CloudStreamUtil__m_getFile_1__pO(this int, p_file int) int:
    var l_file int = p_file
    var l_inputStream int = AbFileInputStream__s_createFromAbFile_1__hO(l_file)
    if (0 != jexc):
        return 0
    var l_available int = jm_available_0(l_inputStream)
    if (0 != jexc):
        return 0
    if jt(jb((l_available > 0))):
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str('Cloud File Bytes: '), jr_strOfLong(l_available)), this, jr_str('processRequest()'))
            if (0 != jexc):
                return 0
    return l_inputStream
func CloudStreamUtil__m_getFileAnyWhere_1__pO(this int, p_file int) int:
    var l_file int = p_file
    var l_inputStream int = AbFileLocalInputStream__new_1(l_file)
    if (0 != jexc):
        return 0
    var l_available int = jm_available_0(l_inputStream)
    if (0 != jexc):
        return 0
    if jt(jb((l_available > 0))):
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str('Local File Bytes: '), jr_strOfLong(l_available)), this, jr_str('processRequest()'))
            if (0 != jexc):
                return 0
    else:
        l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_file)
        if (0 != jexc):
            return 0
        l_available = jm_available_0(l_inputStream)
        if (0 != jexc):
            return 0
        if jt(jb((l_available > 0))):
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))):
                jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str('Cloud File Bytes: '), jr_strOfLong(l_available)), this, jr_str('processRequest()'))
                if (0 != jexc):
                    return 0
    return l_inputStream
func CloudStreamUtil__m_getFileLocal_1__pO(this int, p_file int) int:
    var l_file int = p_file
    var l_inputStream int = AbFileLocalInputStream__new_1(l_file)
    if (0 != jexc):
        return 0
    var l_available int = jm_available_0(l_inputStream)
    if (0 != jexc):
        return 0
    if jt(jb((l_available > 0))):
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))):
            jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str('Local File Bytes: '), jr_strOfLong(l_available)), this, jr_str('processRequest()'))
            if (0 != jexc):
                return 0
    return l_inputStream

