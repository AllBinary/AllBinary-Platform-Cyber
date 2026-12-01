-- jpackage org.allbinary.game.layer
-- jclass LayerPlacementType extends Object
-- jfield LayerPlacementType type
var .LayerPlacementType__sinit int = 0
func LayerPlacementType__clinit() int:
    if (0 != LayerPlacementType__sinit):
        return 0
    LayerPlacementType__sinit = 1
    Object__clinit()
    return 0
func LayerPlacementType__initFields(this int) int:
    return 0
func LayerPlacementType__init_1(this int, p_type int) int:
    var l_type int = p_type
    Object__init_0(this)
    if (0 != jexc):
        return 0
    LayerPlacementType__initFields(this)
    LayerPlacementType__uset_type(this, l_type)
    return 0
func LayerPlacementType__new_1(p_type int) int:
    LayerPlacementType__clinit()
    var this int = jnew(jcid_LayerPlacementType, jsize_LayerPlacementType)
    LayerPlacementType__init_1(this, p_type)
    if (0 != jexc):
        return 0
    return this
func LayerPlacementType__m_getType_0(this int) int:
    return LayerPlacementType__uget_type(this)
func LayerPlacementType__m_setType_1__pI(this int, p_type int) int:
    var l_type int = p_type
    LayerPlacementType__uset_type(this, l_type)
    return 0

