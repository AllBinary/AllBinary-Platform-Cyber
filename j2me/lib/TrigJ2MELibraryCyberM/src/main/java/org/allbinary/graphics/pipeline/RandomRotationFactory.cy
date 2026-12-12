-- jpackage org.allbinary.graphics.pipeline
-- jclass RandomRotationFactory extends Object
-- jfield RandomRotationFactory myRandomFactory angleFactory
var .RandomRotationFactory__sinit int = 0
var .RandomRotationFactory__sv_instance int = 0
func RandomRotationFactory__sget_instance() int:
    RandomRotationFactory__clinit()
    return RandomRotationFactory__sv_instance
func RandomRotationFactory__sset_instance(v int) int:
    RandomRotationFactory__clinit()
    RandomRotationFactory__sv_instance = v
    return v
func RandomRotationFactory__clinit() int:
    if (0 != RandomRotationFactory__sinit):
        return 0
    RandomRotationFactory__sinit = 1
    Object__clinit()
    RandomRotationFactory__sv_instance = RandomRotationFactory__new_0()
    return 0
func RandomRotationFactory__initFields(this int) int:
    RandomRotationFactory__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    RandomRotationFactory__uset_angleFactory(this, AngleFactory__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func RandomRotationFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return RandomRotationFactory__initFields(this)
func RandomRotationFactory__new_0() int:
    RandomRotationFactory__clinit()
    var this int = jnew(jcid_RandomRotationFactory, jsize_RandomRotationFactory)
    RandomRotationFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func RandomRotationFactory__s_getInstance_0() int:
    RandomRotationFactory__clinit()
    return RandomRotationFactory__sget_instance()
func RandomRotationFactory__m_getInstanceList_2__pOI__xBasicArrayList_int(this int, p_vector int, p_howMuch int) int:
    var l_vector int = p_vector
    var l_howMuch int = p_howMuch
    var l_graphicsPipe int = BasicGraphicsPipeline__new_1(l_vector)
    if (0 != jexc):
        return 0
    jm_createMatrix_0(l_graphicsPipe)
    if (0 != jexc):
        return 0
    jm_rotateToAngle_1__hU__xAngle(l_graphicsPipe, jm_getAt_1__hI(RandomRotationFactory__uget_angleFactory(this), jm_getNextRandomAngle_1__hI(this, l_howMuch)))
    if (0 != jexc):
        return 0
    return jm_getMatrix_0(l_graphicsPipe)
func RandomRotationFactory__m_getNextRandomAngle_1__pI(this int, p_howMuch int) int:
    var l_howMuch int = p_howMuch
    return jm_getNextInt_1__hI(RandomRotationFactory__uget_myRandomFactory(this), ji((l_howMuch * 10)))

