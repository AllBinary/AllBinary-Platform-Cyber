-- jpackage org.allbinary.input.media.image.capture
-- jclass ScreenScavangerRobot extends Object
-- jfield ScreenScavangerRobot logUtil commonStrings
var .ScreenScavangerRobot__sinit int = 0
func ScreenScavangerRobot__clinit() int:
    if (0 != ScreenScavangerRobot__sinit):
        return 0
    ScreenScavangerRobot__sinit = 1
    Object__clinit()
    return 0
func ScreenScavangerRobot__initFields(this int) int:
    ScreenScavangerRobot__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    ScreenScavangerRobot__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func ScreenScavangerRobot__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    ScreenScavangerRobot__initFields(this)
    return 0
func ScreenScavangerRobot__new_0() int:
    ScreenScavangerRobot__clinit()
    var this int = jnew(jcid_ScreenScavangerRobot, jsize_ScreenScavangerRobot)
    ScreenScavangerRobot__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ScreenScavangerRobot__m_getScreenAsBufferedImages_0(this int) int:
    jm_putF_3__hSOS(ScreenScavangerRobot__uget_logUtil(this), jgetf_START(ScreenScavangerRobot__uget_commonStrings(this)), this, jr_str('getScreenAsBufferedImages'))
    if (0 != jexc):
        return 0
    var l_dimScreenSize int = jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0())
    if (0 != jexc):
        return 0
    var l_rectScreenSize int = Rectangle__new_1(l_dimScreenSize)
    if (0 != jexc):
        return 0
    var l_robotHashtable int = jm_get_0(InputRobotFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    var l_bufferedImageArray int = jr_newArray(1)
    if (0 != jexc):
        return 0
    var l_index int = 0
    var l_inputRobotInterface int = jm_get_1__hS(l_robotHashtable, jr_str('Java Robot'))
    if (0 != jexc):
        return 0
    jr_aset(l_bufferedImageArray, l_index, jm_createScreenCapture_1__hO(l_inputRobotInterface, l_rectScreenSize))
    if (0 != jexc):
        return 0
    jm_putF_3__hSOS(ScreenScavangerRobot__uget_logUtil(this), jr_str('Finish'), this, jr_str('getScreenAsBufferedImages'))
    if (0 != jexc):
        return 0
    return l_bufferedImageArray

