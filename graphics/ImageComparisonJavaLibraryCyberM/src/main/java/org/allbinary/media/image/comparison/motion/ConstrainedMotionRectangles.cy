-- jpackage org.allbinary.media.image.comparison.motion
-- jclass ConstrainedMotionRectangles extends MotionRectangles
-- jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
var .ConstrainedMotionRectangles__sinit int = 0
var .ConstrainedMotionRectangles__sv_NAME int = 0
func ConstrainedMotionRectangles__sget_NAME() int:
    ConstrainedMotionRectangles__clinit()
    return ConstrainedMotionRectangles__sv_NAME
func ConstrainedMotionRectangles__sset_NAME(v int) int:
    ConstrainedMotionRectangles__clinit()
    ConstrainedMotionRectangles__sv_NAME = v
    return v
func ConstrainedMotionRectangles__clinit() int:
    if (0 != ConstrainedMotionRectangles__sinit):
        return 0
    ConstrainedMotionRectangles__sinit = 1
    MotionRectangles__clinit()
    ConstrainedMotionRectangles__sv_NAME = jr_str('constrainedMotionRectangles_')
    return 0
func ConstrainedMotionRectangles__initFields(this int) int:
    ConstrainedMotionRectangles__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func ConstrainedMotionRectangles__init_2(this int, p_motionRectangleConstraintsInterface int, p_motionRectangles int) int:
    var l_motionRectangleConstraintsInterface int = p_motionRectangleConstraintsInterface
    var l_motionRectangles int = p_motionRectangles
    MotionRectangles__init_2(this, ConstrainedMotionRectangles__uget_NAME(this), jm_getImageComparisonResult_0(l_motionRectangles))
    if (0 != jexc):
        return 0
    ConstrainedMotionRectangles__initFields(this)
    jm_setMotionRectangleConstraintsInterface_1__hO(this, l_motionRectangleConstraintsInterface)
    if (0 != jexc):
        return 0
    return 0
func ConstrainedMotionRectangles__new_2(p_motionRectangleConstraintsInterface int, p_motionRectangles int) int:
    ConstrainedMotionRectangles__clinit()
    var this int = jnew(jcid_ConstrainedMotionRectangles, jsize_ConstrainedMotionRectangles)
    ConstrainedMotionRectangles__init_2(this, p_motionRectangleConstraintsInterface, p_motionRectangles)
    if (0 != jexc):
        return 0
    return this
func ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO(this int, p_motionRectangles int) int:
    var l_motionRectangles int = p_motionRectangles
    jm_putF_3__hSOS(ConstrainedMotionRectangles__uget_logUtil(this), jr_concat(jr_str('Start - Size Before: '), jr_strOfLong(jm_size_0(jm_getVector_0(l_motionRectangles)))), this, jr_str('applyMotionRectangleConstraints'))
    if (0 != jexc):
        return 0
    var l_bufferedImageArray int = jm_getBufferedImages_0(jm_getImageComparisonResult_0(l_motionRectangles))
    if (0 != jexc):
        return 0
    var l_bufferedImage int = jr_aget(l_bufferedImageArray, 1)
    if (0 != jexc):
        return 0
    var l_vector int = BasicArrayListD__new_0()
    if (0 != jexc):
        return 0
    var l_vector2 int = jm_getVector_0(l_motionRectangles)
    if (0 != jexc):
        return 0
    var l_size int = jm_size_0(l_vector2)
    if (0 != jexc):
        return 0
    if true:
        var l_index int = 0
        var jfirst_N69578 bool = true
        while true:
            if (not jfirst_N69578):
                l_index = ji((l_index + 1))
            jfirst_N69578 = false
            if (not jt(jb((l_index < l_size)))):
                break
            var l_motionRectangle int = jm_get_1__hI(l_vector2, l_index)
            if (0 != jexc):
                break
            var l_rectangle int = jm_getRectangle_0(l_motionRectangle)
            if (0 != jexc):
                break
            var l_isTooSmall int = jm_isTooSmall_1__hO(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle)
            if (0 != jexc):
                break
            if jt(l_isTooSmall):
                continue
            var l_isAreaTooSmall int = jm_isAreaTooSmall_1__hO(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle)
            if (0 != jexc):
                break
            if jt(l_isAreaTooSmall):
                continue
            var l_isTooBig int = jm_isTooBig_1__hO(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle)
            if (0 != jexc):
                break
            if jt(l_isTooBig):
                continue
            var l_isValid int = jm_isValid_3__hUOU(jm_getMotionRectangleConstraintsInterface_0(this), jm_getFrameTwo_0(jm_getImageComparisonResult_0(this)), l_bufferedImage, jm_getRectangle_0(l_motionRectangle))
            if (0 != jexc):
                break
            if jt(jnot(l_isValid)):
                continue
            if jt(jb((jt(jb((jt(jb((jt(jnot(l_isTooSmall)) and jt(jnot(l_isAreaTooSmall))))) and jt(jnot(l_isTooBig))))) and jt(l_isValid)))):
                jm_add_1__hO(l_vector, l_motionRectangle)
                if (0 != jexc):
                    break
    if (0 != jexc):
        return 0
    jm_setVector_1__hO(this, l_vector)
    if (0 != jexc):
        return 0
    return 0
func ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0(this int) int:
    return ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface(this)
func ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO(this int, p_motionRectangleConstraintsInterface int) int:
    var l_motionRectangleConstraintsInterface int = p_motionRectangleConstraintsInterface
    ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface(this, l_motionRectangleConstraintsInterface)
    return 0

