-- jpackage org.allbinary.graphics
-- jclass ScreenEmptyListener extends Object implements ScreenListenerInterface
var .ScreenEmptyListener__sinit int = 0
func ScreenEmptyListener__clinit() int:
    if (0 != ScreenEmptyListener__sinit):
        return 0
    ScreenEmptyListener__sinit = 1
    Object__clinit()
    return 0
func ScreenEmptyListener__initFields(this int) int:
    return 0
func ScreenEmptyListener__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ScreenEmptyListener__initFields(this)
func ScreenEmptyListener__new_0() int:
    ScreenEmptyListener__clinit()
    var this int = jnew(jcid_ScreenEmptyListener, jsize_ScreenEmptyListener)
    ScreenEmptyListener__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ScreenEmptyListener__m_onFullScreen_1__pZ(this int, p_isFullScreen int) int:
    var l_isFullScreen int = p_isFullScreen
    return 0
func ScreenEmptyListener__m_onFullScreenDisplay_0(this int) int:
    return 0

