-- jpackage org.allbinary.data.resource
-- jclass ResourceUtil extends Object
-- jfield ResourceUtil logUtil
var .ResourceUtil__sinit int = 0
var .ResourceUtil__sv_classLoader int = 0
func ResourceUtil__sget_classLoader() int:
    ResourceUtil__clinit()
    return ResourceUtil__sv_classLoader
func ResourceUtil__sset_classLoader(v int) int:
    ResourceUtil__clinit()
    ResourceUtil__sv_classLoader = v
    return v
var .ResourceUtil__sv_instance int = 0
func ResourceUtil__sget_instance() int:
    ResourceUtil__clinit()
    return ResourceUtil__sv_instance
func ResourceUtil__sset_instance(v int) int:
    ResourceUtil__clinit()
    ResourceUtil__sv_instance = v
    return v
func ResourceUtil__clinit() int:
    if (0 != ResourceUtil__sinit):
        return 0
    ResourceUtil__sinit = 1
    Object__clinit()
    ResourceUtil__sv_classLoader = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    ResourceUtil__sv_instance = ResourceUtil__new_0()
    return 0
func ResourceUtil__initFields(this int) int:
    ResourceUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func ResourceUtil__s_getInstance_0() int:
    ResourceUtil__clinit()
    return ResourceUtil__sget_instance()
func ResourceUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ResourceUtil__initFields(this)
    return 0
func ResourceUtil__new_0() int:
    ResourceUtil__clinit()
    var this int = jnew(jcid_ResourceUtil, jsize_ResourceUtil)
    ResourceUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ResourceUtil__m_setLoadingPaths_2__pSS(this int, p_path int, p_ext int) int:
    var l_path int = p_path
    var l_ext int = p_ext
    jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), this, jr_str('setLoadingPaths'))
    if (0 != jexc):
        return 0
    return 0
func ResourceUtil__m_setClassLoader_1__pO__xClassLoader(this int, p_classLoader int) int:
    var l_classLoader int = p_classLoader
    jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str('Resource Loader: ')), jm_getName_0(jr_classObject(jclass(l_classLoader))))), this, jr_str('setClassLoader'))
    if (0 != jexc):
        return 0
    ResourceUtil__sset_classLoader(l_classLoader)
    return 0
func ResourceUtil__m_getResourceAsStream_1__pS(this int, p_resource int) int:
    var l_resource int = p_resource
    var l_inputStream int = jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 2)
    if (0 != jexc):
        return 0
    if jt(jb((0 == l_inputStream))):
        l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 1)
        if (0 != jexc):
            return 0
        if jt(jb((0 == l_inputStream))):
            jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str('Unable to obtain: ')), l_resource))))
            if (0 != jexc):
                return 0
    return l_inputStream
func ResourceUtil__m_getResourceAsStreamAtStart_2__pSI(this int, p_resource int, p_startIndex int) int:
    var l_resource int = p_resource
    var l_startIndex int = p_startIndex
    var l_commonSeps int = CommonSeps__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_index int = jm_indexOf_1__hS(l_resource, jgetf_COLON(l_commonSeps))
    if (0 != jexc):
        return 0
    var l_resourcePath int = jm_substring_1__hI(l_resource, ji((l_index + l_startIndex)))
    if (0 != jexc):
        return 0
    var l_inputStream int = jm_getResourceAsStream_1__hS(jr_classObject(jclass(l_resource)), l_resourcePath)
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_inputStream))):
        return l_inputStream
    var l_classLoader int = ResourceUtil__sget_classLoader()
    l_inputStream = jm_getResourceAsStream_1__hS(l_classLoader, l_resourcePath)
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_inputStream))):
        return l_inputStream
    l_inputStream = jm_getResourceAsStream_1__hS(jm_getContextClassLoader_0(Thread__s_currentThread_0()), l_resourcePath)
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_inputStream))):
        return l_inputStream
    return l_inputStream
func ResourceUtil__m_addResource_2__pSO__xString_Integer(this int, p_resource int, p_value int) int:
    var l_resource int = p_resource
    var l_value int = p_value
    return 0

