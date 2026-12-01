-- jpackage org.allbinary.game.physics.velocity
-- jclass NoDragVelocityBehavior extends VelocityBehaviorBase
var .NoDragVelocityBehavior__sinit int = 0
var .NoDragVelocityBehavior__sv_instance int = 0
func NoDragVelocityBehavior__sget_instance() int:
    NoDragVelocityBehavior__clinit()
    return NoDragVelocityBehavior__sv_instance
func NoDragVelocityBehavior__sset_instance(v int) int:
    NoDragVelocityBehavior__clinit()
    NoDragVelocityBehavior__sv_instance = v
    return v
func NoDragVelocityBehavior__clinit() int:
    if (0 != NoDragVelocityBehavior__sinit):
        return 0
    NoDragVelocityBehavior__sinit = 1
    VelocityBehaviorBase__clinit()
    NoDragVelocityBehavior__sv_instance = NoDragVelocityBehavior__new_0()
    return 0
func NoDragVelocityBehavior__initFields(this int) int:
    return 0
func NoDragVelocityBehavior__init_0(this int) int:
    VelocityBehaviorBase__init_0(this)
    if (0 != jexc):
        return 0
    return NoDragVelocityBehavior__initFields(this)
func NoDragVelocityBehavior__new_0() int:
    NoDragVelocityBehavior__clinit()
    var this int = jnew(jcid_NoDragVelocityBehavior, jsize_NoDragVelocityBehavior)
    NoDragVelocityBehavior__init_0(this)
    if (0 != jexc):
        return 0
    return this

