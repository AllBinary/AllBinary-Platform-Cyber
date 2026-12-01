-- jpackage org.allbinary.game.collision
-- jclass CollisionType extends Object
-- jfield CollisionType name
var .CollisionType__sinit int = 0
func CollisionType__clinit() int:
    if (0 != CollisionType__sinit):
        return 0
    CollisionType__sinit = 1
    Object__clinit()
    return 0
func CollisionType__initFields(this int) int:
    return 0
func CollisionType__init_1(this int, p_name int) int:
    var l_name int = p_name
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CollisionType__initFields(this)
    CollisionType__uset_name(this, l_name)
    return 0
func CollisionType__new_1(p_name int) int:
    CollisionType__clinit()
    var this int = jnew(jcid_CollisionType, jsize_CollisionType)
    CollisionType__init_1(this, p_name)
    if (0 != jexc):
        return 0
    return this
func CollisionType__m_toString_0(this int) int:
    return CollisionType__uget_name(this)

