-- jpackage org.allbinary.android.activity
-- jclass NullProgressActivity extends Object implements ProgressActivityInterface
var .NullProgressActivity__sinit int = 0
var .NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY int = 0
func NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY() int:
    NullProgressActivity__clinit()
    return NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY
func NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY(v int) int:
    NullProgressActivity__clinit()
    NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = v
    return v
func NullProgressActivity__clinit() int:
    if (0 != NullProgressActivity__sinit):
        return 0
    NullProgressActivity__sinit = 1
    Object__clinit()
    NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = NullProgressActivity__new_0()
    return 0
func NullProgressActivity__initFields(this int) int:
    return 0
func NullProgressActivity__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return NullProgressActivity__initFields(this)
func NullProgressActivity__new_0() int:
    NullProgressActivity__clinit()
    var this int = jnew(jcid_NullProgressActivity, jsize_NullProgressActivity)
    NullProgressActivity__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NullProgressActivity__m_runOnUiThread_1__pO(this int, p_action int) int:
    var l_action int = p_action
    return 0
func NullProgressActivity__m_onDismissTitleProgressBar_0(this int) int:
    return 0
func NullProgressActivity__m_onShowTitleProgressBar_2__pIZ(this int, p_value int, p_indeterminate int) int:
    var l_value int = p_value
    var l_indeterminate int = p_indeterminate
    return 0
func NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI(this int, p_value int) int:
    var l_value int = p_value
    return 0

