-- jpackage org.allbinary.math
-- jclass AngleIncrementInfoFactory extends Object
-- jfield AngleIncrementInfoFactory angleIncrementInfo
var .AngleIncrementInfoFactory__sinit int = 0
var .AngleIncrementInfoFactory__sv_instance int = 0
func AngleIncrementInfoFactory__sget_instance() int:
    AngleIncrementInfoFactory__clinit()
    return AngleIncrementInfoFactory__sv_instance
func AngleIncrementInfoFactory__sset_instance(v int) int:
    AngleIncrementInfoFactory__clinit()
    AngleIncrementInfoFactory__sv_instance = v
    return v
func AngleIncrementInfoFactory__clinit() int:
    if (0 != AngleIncrementInfoFactory__sinit):
        return 0
    AngleIncrementInfoFactory__sinit = 1
    Object__clinit()
    AngleIncrementInfoFactory__sv_instance = AngleIncrementInfoFactory__new_0()
    return 0
func AngleIncrementInfoFactory__initFields(this int) int:
    AngleIncrementInfoFactory__uset_angleIncrementInfo(this, jr_newArray(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    return 0
func AngleIncrementInfoFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return AngleIncrementInfoFactory__initFields(this)
func AngleIncrementInfoFactory__new_0() int:
    AngleIncrementInfoFactory__clinit()
    var this int = jnew(jcid_AngleIncrementInfoFactory, jsize_AngleIncrementInfoFactory)
    AngleIncrementInfoFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AngleIncrementInfoFactory__s_getInstance_0() int:
    AngleIncrementInfoFactory__clinit()
    return AngleIncrementInfoFactory__sget_instance()
func AngleIncrementInfoFactory__m_getAt_1__pI(this int, p_angleIncrement int) int:
    var l_angleIncrement int = p_angleIncrement
    var l_halfAngleIncrement int = (jishr(l_angleIncrement, 1))
    var l_angleIncrementInfo int = 0
    var l_angleIncrementInfoCanBeNull int = jr_aget(AngleIncrementInfoFactory__uget_angleIncrementInfo(this), l_halfAngleIncrement)
    if (0 != jexc):
        return 0
    if jt(jb((0 == l_angleIncrementInfoCanBeNull))):
        l_angleIncrementInfo = AngleIncrementInfo__new_1(l_angleIncrement)
        if (0 != jexc):
            return 0
        jr_aset(AngleIncrementInfoFactory__uget_angleIncrementInfo(this), l_halfAngleIncrement, l_angleIncrementInfo)
        if (0 != jexc):
            return 0
        return l_angleIncrementInfo
    else:
        l_angleIncrementInfo = l_angleIncrementInfoCanBeNull
    return l_angleIncrementInfo

