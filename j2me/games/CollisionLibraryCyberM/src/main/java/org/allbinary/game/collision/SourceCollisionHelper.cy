-- jpackage org.allbinary.game.collision
-- jclass SourceCollisionHelper extends CollisionHelper
var .SourceCollisionHelper__sinit int = 0
func SourceCollisionHelper__clinit() int:
    if (0 != SourceCollisionHelper__sinit):
        return 0
    SourceCollisionHelper__sinit = 1
    CollisionHelper__clinit()
    return 0
func SourceCollisionHelper__initFields(this int) int:
    return 0
func SourceCollisionHelper__init_1(this int, p_layerInterface int) int:
    var l_layerInterface int = p_layerInterface
    CollisionHelper__init_1(this, l_layerInterface)
    if (0 != jexc):
        return 0
    SourceCollisionHelper__initFields(this)
    return 0
func SourceCollisionHelper__new_1(p_layerInterface int) int:
    SourceCollisionHelper__clinit()
    var this int = jnew(jcid_SourceCollisionHelper, jsize_SourceCollisionHelper)
    SourceCollisionHelper__init_1(this, p_layerInterface)
    if (0 != jexc):
        return 0
    return this
func SourceCollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer(this int, p_layerInterface int) int:
    var l_layerInterface int = p_layerInterface
    if jt(jb((not jr_ieq(SourceCollisionHelper__uget_sourceLayerInterface(this), l_layerInterface)))):
        return 1
    return 0

