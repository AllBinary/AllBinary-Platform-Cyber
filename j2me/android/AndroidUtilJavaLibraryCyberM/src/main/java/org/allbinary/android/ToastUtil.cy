-- jpackage org.allbinary.android
-- jclass ToastUtil extends Object
-- jfield ToastUtil logUtil
var .ToastUtil__sinit int = 0
var .ToastUtil__sv_instance int = 0
func ToastUtil__sget_instance() int:
    ToastUtil__clinit()
    return ToastUtil__sv_instance
func ToastUtil__sset_instance(v int) int:
    ToastUtil__clinit()
    ToastUtil__sv_instance = v
    return v
func ToastUtil__clinit() int:
    if (0 != ToastUtil__sinit):
        return 0
    ToastUtil__sinit = 1
    Object__clinit()
    ToastUtil__sv_instance = ToastUtil__new_0()
    return 0
func ToastUtil__initFields(this int) int:
    ToastUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func ToastUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ToastUtil__initFields(this)
func ToastUtil__new_0() int:
    ToastUtil__clinit()
    var this int = jnew(jcid_ToastUtil, jsize_ToastUtil)
    ToastUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ToastUtil__s_getInstance_0() int:
    ToastUtil__clinit()
    return ToastUtil__sget_instance()
func ToastUtil__m_makeToast_4__pOOSI(this int, p_view int, p_context int, p_message int, p_time int) int:
    var l_view int = p_view
    var l_context int = p_context
    var l_message int = p_message
    var l_time int = p_time
    jm_post_1__hO(l_view, MakeToast__new_3(l_context, l_message, l_time))
    if (0 != jexc):
        return 0
    return 0
-- jclass MakeToast extends Object implements Runnable
-- jfield MakeToast context string time
-- jouter MakeToast ToastUtil
var .MakeToast__sinit int = 0
func MakeToast__clinit() int:
    if (0 != MakeToast__sinit):
        return 0
    MakeToast__sinit = 1
    Object__clinit()
    return 0
func MakeToast__initFields(this int) int:
    return 0
func ToastUtil__init_3(this int, p_context int, p_string int, p_time int) int:
    var l_context int = p_context
    var l_string int = p_string
    var l_time int = p_time
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ToastUtil__initFields(this)
    ToastUtil__uset_context(this, l_context)
    ToastUtil__uset_string(this, l_string)
    ToastUtil__uset_time(this, l_time)
    return 0
func ToastUtil__new_3(p_context int, p_string int, p_time int) int:
    ToastUtil__clinit()
    var this int = jnew(jcid_ToastUtil, jsize_ToastUtil)
    ToastUtil__init_3(this, p_context, p_string, p_time)
    if (0 != jexc):
        return 0
    return this
func ToastUtil__m_run_0(this int) int:
    var l_logUtil int = LogUtil__s_getInstance_0()
    if (0 != jexc):
        return 0
    while true:
        jm_show_0(Toast__s_makeText_3__hOSI(ToastUtil__uget_context(this), ToastUtil__uget_string(this), ToastUtil__uget_time(this)))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

