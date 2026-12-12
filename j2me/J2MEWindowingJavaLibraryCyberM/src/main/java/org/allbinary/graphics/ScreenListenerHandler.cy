-- jpackage org.allbinary.graphics
-- jclass ScreenListenerHandler extends Object
-- jfield ScreenListenerHandler screenListenerInterface
var .ScreenListenerHandler__sinit int = 0
var .ScreenListenerHandler__sv_instance int = 0
func ScreenListenerHandler__sget_instance() int:
    ScreenListenerHandler__clinit()
    return ScreenListenerHandler__sv_instance
func ScreenListenerHandler__sset_instance(v int) int:
    ScreenListenerHandler__clinit()
    ScreenListenerHandler__sv_instance = v
    return v
func ScreenListenerHandler__clinit() int:
    if (0 != ScreenListenerHandler__sinit):
        return 0
    ScreenListenerHandler__sinit = 1
    Object__clinit()
    ScreenListenerHandler__sv_instance = ScreenListenerHandler__new_0()
    return 0
func ScreenListenerHandler__initFields(this int) int:
    ScreenListenerHandler__uset_screenListenerInterface(this, ScreenEmptyListener__new_0())
    if (0 != jexc):
        return 0
    return 0
func ScreenListenerHandler__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ScreenListenerHandler__initFields(this)
func ScreenListenerHandler__new_0() int:
    ScreenListenerHandler__clinit()
    var this int = jnew(jcid_ScreenListenerHandler, jsize_ScreenListenerHandler)
    ScreenListenerHandler__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ScreenListenerHandler__s_getInstance_0() int:
    ScreenListenerHandler__clinit()
    return ScreenListenerHandler__sget_instance()
func ScreenListenerHandler__m_setListener_1__pO__xScreenListenerInterface(this int, p_screenListenerInterface int) int:
    var l_screenListenerInterface int = p_screenListenerInterface
    ScreenListenerHandler__uset_screenListenerInterface(this, l_screenListenerInterface)
    return 0
func ScreenListenerHandler__m_fireWithState_1__pZ(this int, p_isFullScreen int) int:
    var l_isFullScreen int = p_isFullScreen
    jm_onFullScreen_1__hZ(ScreenListenerHandler__uget_screenListenerInterface(this), l_isFullScreen)
    if (0 != jexc):
        return 0
    return 0
func ScreenListenerHandler__m_fire_0(this int) int:
    jm_onFullScreenDisplay_0(ScreenListenerHandler__uget_screenListenerInterface(this))
    if (0 != jexc):
        return 0
    return 0

