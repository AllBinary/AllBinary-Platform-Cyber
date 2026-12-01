-- jpackage org.allbinary.osgi.service
-- jclass InputAutomationServiceConsumer extends Object
-- jfield InputAutomationServiceConsumer logUtil commonStrings osgiServiceUtil registryName bundleContext osgiServiceVisitorInterface
var .InputAutomationServiceConsumer__sinit int = 0
func InputAutomationServiceConsumer__clinit() int:
    if (0 != InputAutomationServiceConsumer__sinit):
        return 0
    InputAutomationServiceConsumer__sinit = 1
    Object__clinit()
    return 0
func InputAutomationServiceConsumer__initFields(this int) int:
    InputAutomationServiceConsumer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    InputAutomationServiceConsumer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    InputAutomationServiceConsumer__uset_osgiServiceUtil(this, OSGIServiceUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func InputAutomationServiceConsumer__init_3(this int, p_registryName int, p_bundleContext int, p_osgiServiceVisitorInterface int) int:
    var l_registryName int = p_registryName
    var l_bundleContext int = p_bundleContext
    var l_osgiServiceVisitorInterface int = p_osgiServiceVisitorInterface
    Object__init_0(this)
    if (0 != jexc):
        return 0
    InputAutomationServiceConsumer__initFields(this)
    jm_setRegistryName_1__hS(this, l_registryName)
    if (0 != jexc):
        return 0
    jm_setBundleContext_1__hO(this, l_bundleContext)
    if (0 != jexc):
        return 0
    jm_setOsgiServiceVisitorInterface_1__hO(this, l_osgiServiceVisitorInterface)
    if (0 != jexc):
        return 0
    return 0
func InputAutomationServiceConsumer__new_3(p_registryName int, p_bundleContext int, p_osgiServiceVisitorInterface int) int:
    InputAutomationServiceConsumer__clinit()
    var this int = jnew(jcid_InputAutomationServiceConsumer, jsize_InputAutomationServiceConsumer)
    InputAutomationServiceConsumer__init_3(this, p_registryName, p_bundleContext, p_osgiServiceVisitorInterface)
    if (0 != jexc):
        return 0
    return this
func InputAutomationServiceConsumer__m_process_0(this int) int:
    jm_putF_3__hSOS(InputAutomationServiceConsumer__uget_logUtil(this), jgetf_START(InputAutomationServiceConsumer__uget_commonStrings(this)), this, jgetf_PROCESS(InputAutomationServiceConsumer__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    var l_vector int = jm_getServicesObjectVector_2__hOA(InputAutomationServiceConsumer__uget_osgiServiceUtil(this), jm_getBundleContext_0(this), jm_getServiceReferences_0(this))
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(InputAutomationServiceConsumer__uget_logUtil(this), jr_concat(jr_concat(jr_str('Processing '), jr_strOfLong(jm_size_0(l_vector))), jr_str(' Services')), this, jgetf_PROCESS(InputAutomationServiceConsumer__uget_commonStrings(this)))
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_vector)
    if (0 != jexc):
        return 0
    var l_osgiServiceInterface int = 0
    if true:
        var l_index int = 0
        var jfirst_N68744 bool = true
        while true:
            if (not jfirst_N68744):
                l_index = ji((l_index + 1))
            jfirst_N68744 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_osgiServiceInterface = jm_get_1__hI(l_vector, l_index)
            if (0 != jexc):
                break
            if jt(jnot(jm_visit_1__hO(InputAutomationServiceConsumer__u_getOsgiServiceVisitorInterface_0(this), l_osgiServiceInterface))):
                jthrow(Exception__new_1(jr_concat(jr_str('Unable to process service: '), jr_strOf(l_osgiServiceInterface))))
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    return 0
func InputAutomationServiceConsumer__m_getServiceReferences_0(this int) int:
    return jm_getServiceReferences_2__hON(jm_getBundleContext_0(this), jm_getRegistryName_0(this), 0)
func InputAutomationServiceConsumer__m_getBundleContext_0(this int) int:
    return InputAutomationServiceConsumer__uget_bundleContext(this)
func InputAutomationServiceConsumer__m_setBundleContext_1__pO(this int, p_aBundleContext int) int:
    var l_aBundleContext int = p_aBundleContext
    InputAutomationServiceConsumer__uset_bundleContext(this, l_aBundleContext)
    return 0
func InputAutomationServiceConsumer__m_getRegistryName_0(this int) int:
    return InputAutomationServiceConsumer__uget_registryName(this)
func InputAutomationServiceConsumer__m_setRegistryName_1__pS(this int, p_registryName int) int:
    var l_registryName int = p_registryName
    InputAutomationServiceConsumer__uset_registryName(this, l_registryName)
    return 0
func InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0(this int) int:
    return InputAutomationServiceConsumer__uget_osgiServiceVisitorInterface(this)
func InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO(this int, p_osgiServiceVisitorInterface int) int:
    var l_osgiServiceVisitorInterface int = p_osgiServiceVisitorInterface
    InputAutomationServiceConsumer__uset_osgiServiceVisitorInterface(this, l_osgiServiceVisitorInterface)
    return 0

