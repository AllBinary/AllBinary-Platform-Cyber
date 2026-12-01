-- jpackage org.allbinary.logic.communication.http.request
-- jclass AbeHttpRequestInfoData extends Object
-- jfield AbeHttpRequestInfoData HTTP_USER_AGENT REMOTE_ADDRESS REMOTE_HOST REMOTE_HOST_BY_ADDRESS REMOTE_PORT REQUEST_FILE_PATH
var .AbeHttpRequestInfoData__sinit int = 0
var .AbeHttpRequestInfoData__sv_instance int = 0
func AbeHttpRequestInfoData__sget_instance() int:
    AbeHttpRequestInfoData__clinit()
    return AbeHttpRequestInfoData__sv_instance
func AbeHttpRequestInfoData__sset_instance(v int) int:
    AbeHttpRequestInfoData__clinit()
    AbeHttpRequestInfoData__sv_instance = v
    return v
func AbeHttpRequestInfoData__clinit() int:
    if (0 != AbeHttpRequestInfoData__sinit):
        return 0
    AbeHttpRequestInfoData__sinit = 1
    Object__clinit()
    AbeHttpRequestInfoData__sv_instance = AbeHttpRequestInfoData__new_0()
    return 0
func AbeHttpRequestInfoData__initFields(this int) int:
    AbeHttpRequestInfoData__uset_HTTP_USER_AGENT(this, jr_str('HTTP_USER_AGENT'))
    if (0 != jexc):
        return 0
    AbeHttpRequestInfoData__uset_REMOTE_ADDRESS(this, jr_str('REMOTE_ADDRESS'))
    if (0 != jexc):
        return 0
    AbeHttpRequestInfoData__uset_REMOTE_HOST(this, jr_str('REMOTE_HOST'))
    if (0 != jexc):
        return 0
    AbeHttpRequestInfoData__uset_REMOTE_HOST_BY_ADDRESS(this, jr_str('REMOTE_HOST_BY_ADDRESS'))
    if (0 != jexc):
        return 0
    AbeHttpRequestInfoData__uset_REMOTE_PORT(this, jr_str('REMOTE_PORT'))
    if (0 != jexc):
        return 0
    AbeHttpRequestInfoData__uset_REQUEST_FILE_PATH(this, jr_str('REQUEST_FILE_PATH'))
    if (0 != jexc):
        return 0
    return 0
func AbeHttpRequestInfoData__s_getInstance_0() int:
    AbeHttpRequestInfoData__clinit()
    return AbeHttpRequestInfoData__sget_instance()
func AbeHttpRequestInfoData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AbeHttpRequestInfoData__initFields(this)
    return 0
func AbeHttpRequestInfoData__new_0() int:
    AbeHttpRequestInfoData__clinit()
    var this int = jnew(jcid_AbeHttpRequestInfoData, jsize_AbeHttpRequestInfoData)
    AbeHttpRequestInfoData__init_0(this)
    if (0 != jexc):
        return 0
    return this

