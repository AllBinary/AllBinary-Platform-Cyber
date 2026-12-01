-- jpackage org.allbinary.android.input.api3
-- jclass ShowVirtualKeyboardRunnable extends Object implements Runnable
-- jfield ShowVirtualKeyboardRunnable logUtil activity
var .ShowVirtualKeyboardRunnable__sinit int = 0
func ShowVirtualKeyboardRunnable__clinit() int:
    if (0 != ShowVirtualKeyboardRunnable__sinit):
        return 0
    ShowVirtualKeyboardRunnable__sinit = 1
    Object__clinit()
    return 0
func ShowVirtualKeyboardRunnable__initFields(this int) int:
    ShowVirtualKeyboardRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func ShowVirtualKeyboardRunnable__init_1(this int, p_activity int) int:
    var l_activity int = p_activity
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ShowVirtualKeyboardRunnable__initFields(this)
    ShowVirtualKeyboardRunnable__uset_activity(this, l_activity)
    return 0
func ShowVirtualKeyboardRunnable__new_1(p_activity int) int:
    ShowVirtualKeyboardRunnable__clinit()
    var this int = jnew(jcid_ShowVirtualKeyboardRunnable, jsize_ShowVirtualKeyboardRunnable)
    ShowVirtualKeyboardRunnable__init_1(this, p_activity)
    if (0 != jexc):
        return 0
    return this
func ShowVirtualKeyboardRunnable__m_run_0(this int) int:
    while true:
        var l_inputMethodManager int = jm_getSystemService_1__hU(ShowVirtualKeyboardRunnable__uget_activity(this), Context__sget_INPUT_METHOD_SERVICE())
        if (0 != jexc):
            break
        var l_viewCompositeInterface int = ShowVirtualKeyboardRunnable__uget_activity(this)
        if jt(jb((0 == l_viewCompositeInterface))):
            ForcedLogUtil__s_log_2__hSO(jr_str('Activity Null'), this)
            if (0 != jexc):
                break
        var l_view int = jm_getView_0(l_viewCompositeInterface)
        if (0 != jexc):
            break
        jm_toggleSoftInputFromWindow_3__hUUI(l_inputMethodManager, jm_getWindowToken_0(l_view), InputMethodManager__sget_SHOW_FORCED(), 0)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(ShowVirtualKeyboardRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

