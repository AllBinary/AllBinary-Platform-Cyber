-- jpackage org.allbinary.game.ag.ai
-- jclass ThrustAIVisitorFactory extends Object
var .ThrustAIVisitorFactory__sinit int = 0
var .ThrustAIVisitorFactory__sv_instance int = 0
func ThrustAIVisitorFactory__sget_instance() int:
    ThrustAIVisitorFactory__clinit()
    return ThrustAIVisitorFactory__sv_instance
func ThrustAIVisitorFactory__sset_instance(v int) int:
    ThrustAIVisitorFactory__clinit()
    ThrustAIVisitorFactory__sv_instance = v
    return v
func ThrustAIVisitorFactory__clinit() int:
    if (0 != ThrustAIVisitorFactory__sinit):
        return 0
    ThrustAIVisitorFactory__sinit = 1
    Object__clinit()
    ThrustAIVisitorFactory__sv_instance = ThrustAIVisitor__new_0()
    return 0
func ThrustAIVisitorFactory__initFields(this int) int:
    return 0
func ThrustAIVisitorFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ThrustAIVisitorFactory__initFields(this)
func ThrustAIVisitorFactory__new_0() int:
    ThrustAIVisitorFactory__clinit()
    var this int = jnew(jcid_ThrustAIVisitorFactory, jsize_ThrustAIVisitorFactory)
    ThrustAIVisitorFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ThrustAIVisitorFactory__s_getInstance_0() int:
    ThrustAIVisitorFactory__clinit()
    return ThrustAIVisitorFactory__sget_instance()

