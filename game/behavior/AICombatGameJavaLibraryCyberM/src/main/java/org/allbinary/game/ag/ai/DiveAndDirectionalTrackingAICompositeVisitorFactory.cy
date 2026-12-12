-- jpackage org.allbinary.game.ag.ai
-- jclass DiveAndDirectionalTrackingAICompositeVisitorFactory extends Object
var .DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit int = 0
func DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit() int:
    if (0 != DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit):
        return 0
    DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit = 1
    Object__clinit()
    return 0
func DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields(this int) int:
    return 0
func DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields(this)
func DiveAndDirectionalTrackingAICompositeVisitorFactory__new_0() int:
    DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit()
    var this int = jnew(jcid_DiveAndDirectionalTrackingAICompositeVisitorFactory, jsize_DiveAndDirectionalTrackingAICompositeVisitorFactory)
    DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DiveAndDirectionalTrackingAICompositeVisitorFactory__m_getInstance_1__pO__xDiveAndDirectionalTrackingAI(this int, p_diveBombAI int) int:
    var l_diveBombAI int = p_diveBombAI
    return Visitor__s_getInstance_0()

