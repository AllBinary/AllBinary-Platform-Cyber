-- jpackage org.allbinary.animation
-- jclass AnimationBehavior extends Object
var .AnimationBehavior__sinit int = 0
var .AnimationBehavior__sv_instance int = 0
func AnimationBehavior__sget_instance() int:
    AnimationBehavior__clinit()
    return AnimationBehavior__sv_instance
func AnimationBehavior__sset_instance(v int) int:
    AnimationBehavior__clinit()
    AnimationBehavior__sv_instance = v
    return v
func AnimationBehavior__clinit() int:
    if (0 != AnimationBehavior__sinit):
        return 0
    AnimationBehavior__sinit = 1
    Object__clinit()
    AnimationBehavior__sv_instance = AnimationBehavior__new_0()
    return 0
func AnimationBehavior__initFields(this int) int:
    return 0
func AnimationBehavior__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return AnimationBehavior__initFields(this)
func AnimationBehavior__new_0() int:
    AnimationBehavior__clinit()
    var this int = jnew(jcid_AnimationBehavior, jsize_AnimationBehavior)
    AnimationBehavior__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AnimationBehavior__s_getInstance_0() int:
    AnimationBehavior__clinit()
    return AnimationBehavior__sget_instance()
func AnimationBehavior__m_reset_0(this int) int:
    return 0

