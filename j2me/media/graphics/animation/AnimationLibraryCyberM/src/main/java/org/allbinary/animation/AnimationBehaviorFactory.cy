-- jpackage org.allbinary.animation
-- jclass AnimationBehaviorFactory extends Object
var .AnimationBehaviorFactory__sinit int = 0
var .AnimationBehaviorFactory__sv_instance int = 0
func AnimationBehaviorFactory__sget_instance() int:
    AnimationBehaviorFactory__clinit()
    return AnimationBehaviorFactory__sv_instance
func AnimationBehaviorFactory__sset_instance(v int) int:
    AnimationBehaviorFactory__clinit()
    AnimationBehaviorFactory__sv_instance = v
    return v
func AnimationBehaviorFactory__clinit() int:
    if (0 != AnimationBehaviorFactory__sinit):
        return 0
    AnimationBehaviorFactory__sinit = 1
    Object__clinit()
    AnimationBehaviorFactory__sv_instance = AnimationBehaviorFactory__new_0()
    return 0
func AnimationBehaviorFactory__initFields(this int) int:
    return 0
func AnimationBehaviorFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return AnimationBehaviorFactory__initFields(this)
func AnimationBehaviorFactory__new_0() int:
    AnimationBehaviorFactory__clinit()
    var this int = jnew(jcid_AnimationBehaviorFactory, jsize_AnimationBehaviorFactory)
    AnimationBehaviorFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AnimationBehaviorFactory__s_getInstance_0() int:
    AnimationBehaviorFactory__clinit()
    return AnimationBehaviorFactory__sget_instance()
func AnimationBehaviorFactory__m_getOrCreateInstance_0(this int) int:
    return AnimationBehavior__s_getInstance_0()

