-- jpackage org.allbinary.graphics
-- jclass ScreenCapture extends Object
var .ScreenCapture__sinit int = 0
func ScreenCapture__clinit() int:
    if (0 != ScreenCapture__sinit):
        return 0
    ScreenCapture__sinit = 1
    Object__clinit()
    return 0
func ScreenCapture__initFields(this int) int:
    return 0
func ScreenCapture__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ScreenCapture__initFields(this)
func ScreenCapture__new_0() int:
    ScreenCapture__clinit()
    var this int = jnew(jcid_ScreenCapture, jsize_ScreenCapture)
    ScreenCapture__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ScreenCapture__m_saveFrame_0(this int) int:
    return 0
func ScreenCapture__m_startRecording_0(this int) int:
    return 0
func ScreenCapture__m_endRecording_0(this int) int:
    return 0

