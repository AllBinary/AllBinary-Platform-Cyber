-- jpackage org.allbinary.game.collision
-- jclass CollisionProcessor extends Object
var .CollisionProcessor__sinit int = 0
func CollisionProcessor__clinit() int:
    if (0 != CollisionProcessor__sinit):
        return 0
    CollisionProcessor__sinit = 1
    Object__clinit()
    return 0
func CollisionProcessor__initFields(this int) int:
    return 0
func CollisionProcessor__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return CollisionProcessor__initFields(this)
func CollisionProcessor__new_0() int:
    CollisionProcessor__clinit()
    var this int = jnew(jcid_CollisionProcessor, jsize_CollisionProcessor)
    CollisionProcessor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CollisionProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer(this int, p_myLayer int, p_myLayer2 int) int:
    var l_myLayer int = p_myLayer
    var l_myLayer2 int = p_myLayer2
    return 0

