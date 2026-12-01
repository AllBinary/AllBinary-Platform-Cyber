-- jpackage org.allbinary.game.ag.ai
-- jclass LastKeyAIVisitorFactory extends Object
var .LastKeyAIVisitorFactory__sinit int = 0
var .LastKeyAIVisitorFactory__sv_instance int = 0
func LastKeyAIVisitorFactory__sget_instance() int:
    LastKeyAIVisitorFactory__clinit()
    return LastKeyAIVisitorFactory__sv_instance
func LastKeyAIVisitorFactory__sset_instance(v int) int:
    LastKeyAIVisitorFactory__clinit()
    LastKeyAIVisitorFactory__sv_instance = v
    return v
func LastKeyAIVisitorFactory__clinit() int:
    if (0 != LastKeyAIVisitorFactory__sinit):
        return 0
    LastKeyAIVisitorFactory__sinit = 1
    Object__clinit()
    LastKeyAIVisitorFactory__sv_instance = LastKeyAIVisitor__new_0()
    return 0
func LastKeyAIVisitorFactory__initFields(this int) int:
    return 0
func LastKeyAIVisitorFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return LastKeyAIVisitorFactory__initFields(this)
func LastKeyAIVisitorFactory__new_0() int:
    LastKeyAIVisitorFactory__clinit()
    var this int = jnew(jcid_LastKeyAIVisitorFactory, jsize_LastKeyAIVisitorFactory)
    LastKeyAIVisitorFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LastKeyAIVisitorFactory__s_getInstance_0() int:
    LastKeyAIVisitorFactory__clinit()
    return LastKeyAIVisitorFactory__sget_instance()

