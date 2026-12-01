-- jpackage org.allbinary.game.ag.ai
-- jclass NumberInSameGroupSequence extends Object
-- jfield NumberInSameGroupSequence NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO NUMBER_ON_SAME_TEAM_SEQUENCE_ONE NUMBER_ON_SAME_TEAM_SEQUENCE_TWO NUMBER_ON_SAME_TEAM_SEQUENCE_THREE NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE NUMBER_ON_SAME_TEAM_SEQUENCE_SIX NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT NUMBER_ON_SAME_TEAM_SEQUENCE_NINE NUMBER_ON_SAME_TEAM_SEQUENCE
var .NumberInSameGroupSequence__sinit int = 0
func NumberInSameGroupSequence__clinit() int:
    if (0 != NumberInSameGroupSequence__sinit):
        return 0
    NumberInSameGroupSequence__sinit = 1
    Object__clinit()
    return 0
func NumberInSameGroupSequence__initFields(this int) int:
    return 0
func NumberInSameGroupSequence__s_getInstance_0() int:
    NumberInSameGroupSequence__clinit()
    return NumberInSameGroupSequence__new_0()
func NumberInSameGroupSequence__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    NumberInSameGroupSequence__initFields(this)
    var l_smallIntegerSingletonFactory int = SmallIntegerSingletonFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 100))
    if (0 != jexc):
        return 0
    NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 101))
    if (0 != jexc):
        return 0
    NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_TWO(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 102))
    if (0 != jexc):
        return 0
    NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 103))
    if (0 != jexc):
        return 0
    NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 104))
    if (0 != jexc):
        return 0
    NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 105))
    if (0 != jexc):
        return 0
    NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 106))
    if (0 != jexc):
        return 0
    NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 107))
    if (0 != jexc):
        return 0
    NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 108))
    if (0 != jexc):
        return 0
    NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 109))
    if (0 != jexc):
        return 0
    NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE(this, jr_arrayOf(List[any]{NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO(this), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE(this), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE(this), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR(this), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE(this), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX(this), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN(this), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT(this), NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE(this)}))
    if (0 != jexc):
        return 0
    return 0
func NumberInSameGroupSequence__new_0() int:
    NumberInSameGroupSequence__clinit()
    var this int = jnew(jcid_NumberInSameGroupSequence, jsize_NumberInSameGroupSequence)
    NumberInSameGroupSequence__init_0(this)
    if (0 != jexc):
        return 0
    return this

