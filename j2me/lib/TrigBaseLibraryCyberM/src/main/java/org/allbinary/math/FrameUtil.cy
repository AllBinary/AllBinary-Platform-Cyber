-- jpackage org.allbinary.math
-- jclass FrameUtil extends Object
var .FrameUtil__sinit int = 0
var .FrameUtil__sv_instance int = 0
func FrameUtil__sget_instance() int:
    FrameUtil__clinit()
    return FrameUtil__sv_instance
func FrameUtil__sset_instance(v int) int:
    FrameUtil__clinit()
    FrameUtil__sv_instance = v
    return v
func FrameUtil__clinit() int:
    if (0 != FrameUtil__sinit):
        return 0
    FrameUtil__sinit = 1
    Object__clinit()
    FrameUtil__sv_instance = FrameUtil__new_0()
    return 0
func FrameUtil__initFields(this int) int:
    return 0
func FrameUtil__s_getInstance_0() int:
    FrameUtil__clinit()
    return FrameUtil__sget_instance()
func FrameUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    FrameUtil__initFields(this)
    return 0
func FrameUtil__new_0() int:
    FrameUtil__clinit()
    var this int = jnew(jcid_FrameUtil, jsize_FrameUtil)
    FrameUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func FrameUtil__m_getFrameForAngle_2__pII(this int, p_angle int, p_angleIncrement int) int:
    var l_angle int = p_angle
    var l_angleIncrement int = p_angleIncrement
    return jidiv(jm_adjustAngleToFrameAngle_1__hI(this, l_angle), l_angleIncrement)
func FrameUtil__m_getFrameAngle_2__pII(this int, p_frame int, p_angleIncrement int) int:
    var l_frame int = p_frame
    var l_angleIncrement int = p_angleIncrement
    var l_frameAngle int = ji((ji((l_angleIncrement * l_frame)) - 90))
    return jm_adjustAngleToFrameAngle_1__hI(this, l_frameAngle)
func FrameUtil__m_adjustAngleToFrameAngle_1__pI(this int, p_currentAngle int) int:
    var l_currentAngle int = p_currentAngle
    var l_angleFactory int = AngleFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jb((l_currentAngle > 359))):
        l_currentAngle = (ji((l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory))))
        while jt(jb((l_currentAngle > 359))):
            l_currentAngle = (ji((l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory))))
    if jt(jb((l_currentAngle < 0))):
        l_currentAngle = (ji((l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory))))
        while jt(jb((l_currentAngle < 0))):
            l_currentAngle = (ji((l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory))))
    return l_currentAngle

