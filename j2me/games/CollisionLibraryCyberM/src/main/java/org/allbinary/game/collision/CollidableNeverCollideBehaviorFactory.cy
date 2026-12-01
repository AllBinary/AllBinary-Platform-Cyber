-- jpackage org.allbinary.game.collision
-- jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
-- jfield CollidableNeverCollideBehaviorFactory instance
var .CollidableNeverCollideBehaviorFactory__sinit int = 0
var .CollidableNeverCollideBehaviorFactory__sv_instanceC int = 0
func CollidableNeverCollideBehaviorFactory__sget_instanceC() int:
    CollidableNeverCollideBehaviorFactory__clinit()
    return CollidableNeverCollideBehaviorFactory__sv_instanceC
func CollidableNeverCollideBehaviorFactory__sset_instanceC(v int) int:
    CollidableNeverCollideBehaviorFactory__clinit()
    CollidableNeverCollideBehaviorFactory__sv_instanceC = v
    return v
func CollidableNeverCollideBehaviorFactory__clinit() int:
    if (0 != CollidableNeverCollideBehaviorFactory__sinit):
        return 0
    CollidableNeverCollideBehaviorFactory__sinit = 1
    CollidableBaseBehaviorFactory__clinit()
    CollidableNeverCollideBehaviorFactory__sv_instanceC = CollidableNeverCollideBehaviorFactory__new_0()
    return 0
func CollidableNeverCollideBehaviorFactory__initFields(this int) int:
    CollidableNeverCollideBehaviorFactory__uset_instance(this, CollidableNeverCollideBehavior__new_1(0))
    if (0 != jexc):
        return 0
    return 0
func CollidableNeverCollideBehaviorFactory__init_0(this int) int:
    CollidableBaseBehaviorFactory__init_0(this)
    if (0 != jexc):
        return 0
    return CollidableNeverCollideBehaviorFactory__initFields(this)
func CollidableNeverCollideBehaviorFactory__new_0() int:
    CollidableNeverCollideBehaviorFactory__clinit()
    var this int = jnew(jcid_CollidableNeverCollideBehaviorFactory, jsize_CollidableNeverCollideBehaviorFactory)
    CollidableNeverCollideBehaviorFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CollidableNeverCollideBehaviorFactory__s_getInstance_0() int:
    CollidableNeverCollideBehaviorFactory__clinit()
    return CollidableNeverCollideBehaviorFactory__sget_instanceC()
func CollidableNeverCollideBehaviorFactory__m_createBehavior_0(this int) int:
    return CollidableNeverCollideBehaviorFactory__uget_instance(this)

