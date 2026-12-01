-- jpackage org.allbinary.osgi.service
-- jclass OSGIServiceUtil extends Object
-- jfield OSGIServiceUtil logUtil
var .OSGIServiceUtil__sinit int = 0
var .OSGIServiceUtil__sv_instance int = 0
func OSGIServiceUtil__sget_instance() int:
    OSGIServiceUtil__clinit()
    return OSGIServiceUtil__sv_instance
func OSGIServiceUtil__sset_instance(v int) int:
    OSGIServiceUtil__clinit()
    OSGIServiceUtil__sv_instance = v
    return v
func OSGIServiceUtil__clinit() int:
    if (0 != OSGIServiceUtil__sinit):
        return 0
    OSGIServiceUtil__sinit = 1
    Object__clinit()
    OSGIServiceUtil__sv_instance = OSGIServiceUtil__new_0()
    return 0
func OSGIServiceUtil__initFields(this int) int:
    OSGIServiceUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func OSGIServiceUtil__s_getInstance_0() int:
    OSGIServiceUtil__clinit()
    return OSGIServiceUtil__sget_instance()
func OSGIServiceUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    OSGIServiceUtil__initFields(this)
    return 0
func OSGIServiceUtil__new_0() int:
    OSGIServiceUtil__clinit()
    var this int = jnew(jcid_OSGIServiceUtil, jsize_OSGIServiceUtil)
    OSGIServiceUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func OSGIServiceUtil__m_getServicesObjectVector_2__pOA(this int, p_bundleContext int, p_serviceReferences int) int:
    var l_bundleContext int = p_bundleContext
    var l_serviceReferences int = p_serviceReferences
    var l_vector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    if jt(jb((0 != l_serviceReferences))):
        var l_size int = jr_alen(l_serviceReferences)
        jm_putF_3__hSOS(OSGIServiceUtil__uget_logUtil(this), jr_concat(jr_str('Service References: '), jr_strOfLong(l_size)), this, jr_str('getServicesObjectVector'))
        if (0 != jexc):
            return 0
        if true:
            var l_index int = 0
            var jfirst_N68816 bool = true
            while true:
                if (not jfirst_N68816):
                    l_index = ji((l_index + 1))
                jfirst_N68816 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                var l_serviceReference int = jr_aget(l_serviceReferences, l_index)
                if (0 != jexc):
                    break
                if jt(jb((0 != l_serviceReference))):
                    var l_osgiServiceInterface int = jm_getService_1__hO(l_bundleContext, l_serviceReference)
                    if (0 != jexc):
                        break
                    if jt(jb((0 == l_osgiServiceInterface))):
                        jthrow(Exception__new_1(jr_str('No Service For Reference')))
                        if (0 != jexc):
                            break
                    jm_add_1__hO(l_vector, l_osgiServiceInterface)
                    if (0 != jexc):
                        break
        if (0 != jexc):
            return 0
    return l_vector

