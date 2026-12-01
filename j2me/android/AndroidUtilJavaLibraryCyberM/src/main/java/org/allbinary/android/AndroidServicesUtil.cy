-- jpackage org.allbinary.android
-- jclass AndroidServicesUtil extends Object
-- jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING
var .AndroidServicesUtil__sinit int = 0
var .AndroidServicesUtil__sv_instance int = 0
func AndroidServicesUtil__sget_instance() int:
    AndroidServicesUtil__clinit()
    return AndroidServicesUtil__sv_instance
func AndroidServicesUtil__sset_instance(v int) int:
    AndroidServicesUtil__clinit()
    AndroidServicesUtil__sv_instance = v
    return v
func AndroidServicesUtil__clinit() int:
    if (0 != AndroidServicesUtil__sinit):
        return 0
    AndroidServicesUtil__sinit = 1
    Object__clinit()
    AndroidServicesUtil__sv_instance = AndroidServicesUtil__new_0()
    return 0
func AndroidServicesUtil__initFields(this int) int:
    AndroidServicesUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    AndroidServicesUtil__uset_resourceUtil(this, ResourceUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    AndroidServicesUtil__uset_SERVICE_LIMIT_MAX(this, 1000)
    if (0 != jexc):
        return 0
    AndroidServicesUtil__uset_IS_SERVICE_RUNNING(this, jr_str('isServiceRunning'))
    if (0 != jexc):
        return 0
    AndroidServicesUtil__uset_SERVICE_NOT_FOUND_RUNNING(this, jr_str('Service not found Running: '))
    if (0 != jexc):
        return 0
    return 0
func AndroidServicesUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return AndroidServicesUtil__initFields(this)
func AndroidServicesUtil__new_0() int:
    AndroidServicesUtil__clinit()
    var this int = jnew(jcid_AndroidServicesUtil, jsize_AndroidServicesUtil)
    AndroidServicesUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AndroidServicesUtil__s_getInstance_0() int:
    AndroidServicesUtil__clinit()
    return AndroidServicesUtil__sget_instance()
func AndroidServicesUtil__m_isServiceRunning_1__pS(this int, p_name int) int:
    var l_name int = p_name
    var l_activityManager int = jm_getSystemService_1__hU(jm_getContext_0(AndroidServicesUtil__uget_resourceUtil(this)), Context__sget_ACTIVITY_SERVICE())
    if (0 != jexc):
        return 0
    var l_runningServicesList int = jm_getRunningServices_1__hI(l_activityManager, AndroidServicesUtil__uget_SERVICE_LIMIT_MAX(this))
    if (0 != jexc):
        return 0
    var l_runningServiceInfo int = 0
    var l_serviceComponent int = 0
    var l_serviceName int = 0
    var l_size int = jm_size_0(l_runningServicesList)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N77343 bool = true
        while true:
            if (not jfirst_N77343):
                l_index = ji((l_index + 1))
            jfirst_N77343 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_runningServiceInfo = jm_get_1__hI(l_runningServicesList, l_index)
            if (0 != jexc):
                break
            l_serviceComponent = jgetf_service(l_runningServiceInfo)
            l_serviceName = jm_toString_0(l_serviceComponent)
            if (0 != jexc):
                break
            if jt(jb((jm_indexOf_1__hS(l_serviceName, l_name) >= 0))):
                return 1
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(AndroidServicesUtil__uget_logUtil(this), jr_concat(AndroidServicesUtil__uget_SERVICE_NOT_FOUND_RUNNING(this), l_name), this, AndroidServicesUtil__uget_IS_SERVICE_RUNNING(this))
    if (0 != jexc):
        return 0
    return 0

