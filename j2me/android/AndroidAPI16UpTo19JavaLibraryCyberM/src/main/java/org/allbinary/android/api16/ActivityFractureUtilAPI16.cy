-- jpackage org.allbinary.android.api16
-- jclass ActivityFractureUtilAPI16 extends ActivityFractureUtilAPI5
var .ActivityFractureUtilAPI16__sinit int = 0
var .ActivityFractureUtilAPI16__sv_instance16 int = 0
func ActivityFractureUtilAPI16__sget_instance16() int:
    ActivityFractureUtilAPI16__clinit()
    return ActivityFractureUtilAPI16__sv_instance16
func ActivityFractureUtilAPI16__sset_instance16(v int) int:
    ActivityFractureUtilAPI16__clinit()
    ActivityFractureUtilAPI16__sv_instance16 = v
    return v
func ActivityFractureUtilAPI16__clinit() int:
    if (0 != ActivityFractureUtilAPI16__sinit):
        return 0
    ActivityFractureUtilAPI16__sinit = 1
    ActivityFractureUtilAPI5__clinit()
    ActivityFractureUtilAPI16__sv_instance16 = ActivityFractureUtilAPI16__new_0()
    return 0
func ActivityFractureUtilAPI16__initFields(this int) int:
    return 0
func ActivityFractureUtilAPI16__init_0(this int) int:
    ActivityFractureUtilAPI5__init_0(this)
    if (0 != jexc):
        return 0
    return ActivityFractureUtilAPI16__initFields(this)
func ActivityFractureUtilAPI16__new_0() int:
    ActivityFractureUtilAPI16__clinit()
    var this int = jnew(jcid_ActivityFractureUtilAPI16, jsize_ActivityFractureUtilAPI16)
    ActivityFractureUtilAPI16__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ActivityFractureUtilAPI16__s_getInstance_0() int:
    ActivityFractureUtilAPI16__clinit()
    return ActivityFractureUtilAPI16__sget_instance16()
func ActivityFractureUtilAPI16__m_setFullScreen_1__pO(this int, p_activity int) int:
    var l_activity int = p_activity
    var l_decorView int = jm_getDecorView_0(jm_getWindow_0(l_activity))
    if (0 != jexc):
        return 0
    var l_visibility int = ((View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION() | View__sget_SYSTEM_UI_FLAG_FULLSCREEN()))
    jm_setSystemUiVisibility_1__hI(l_decorView, l_visibility)
    if (0 != jexc):
        return 0
    return 0

