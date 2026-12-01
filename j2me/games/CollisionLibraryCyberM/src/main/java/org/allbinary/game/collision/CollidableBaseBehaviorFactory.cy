-- jpackage org.allbinary.game.collision
-- jclass CollidableBaseBehaviorFactory extends Object implements CollidableBaseBehaviorFactoryInterface
var .CollidableBaseBehaviorFactory__sinit int = 0
func CollidableBaseBehaviorFactory__clinit() int:
    if (0 != CollidableBaseBehaviorFactory__sinit):
        return 0
    CollidableBaseBehaviorFactory__sinit = 1
    Object__clinit()
    return 0
func CollidableBaseBehaviorFactory__initFields(this int) int:
    return 0
func CollidableBaseBehaviorFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return CollidableBaseBehaviorFactory__initFields(this)
func CollidableBaseBehaviorFactory__new_0() int:
    CollidableBaseBehaviorFactory__clinit()
    var this int = jnew(jcid_CollidableBaseBehaviorFactory, jsize_CollidableBaseBehaviorFactory)
    CollidableBaseBehaviorFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CollidableBaseBehaviorFactory__m_createBehavior_0(this int) int:
    jthrow(RuntimeException__new_0())
    if (0 != jexc):
        return 0
    return 0

