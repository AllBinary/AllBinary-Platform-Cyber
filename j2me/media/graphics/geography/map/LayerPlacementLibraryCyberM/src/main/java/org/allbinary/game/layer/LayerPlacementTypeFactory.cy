-- jpackage org.allbinary.game.layer
-- jclass LayerPlacementTypeFactory extends Object
-- jfield LayerPlacementTypeFactory MAP LEFT DOWN UP RIGHT
var .LayerPlacementTypeFactory__sinit int = 0
var .LayerPlacementTypeFactory__sv_instance int = 0
func LayerPlacementTypeFactory__sget_instance() int:
    LayerPlacementTypeFactory__clinit()
    return LayerPlacementTypeFactory__sv_instance
func LayerPlacementTypeFactory__sset_instance(v int) int:
    LayerPlacementTypeFactory__clinit()
    LayerPlacementTypeFactory__sv_instance = v
    return v
func LayerPlacementTypeFactory__clinit() int:
    if (0 != LayerPlacementTypeFactory__sinit):
        return 0
    LayerPlacementTypeFactory__sinit = 1
    Object__clinit()
    LayerPlacementTypeFactory__sv_instance = LayerPlacementTypeFactory__new_0()
    return 0
func LayerPlacementTypeFactory__initFields(this int) int:
    LayerPlacementTypeFactory__uset_MAP(this, LayerPlacementType__new_1(Integer__sget_MAX_VALUE()))
    if (0 != jexc):
        return 0
    LayerPlacementTypeFactory__uset_LEFT(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_LEFT(DirectionFactory__s_getInstance_0()))))
    if (0 != jexc):
        return 0
    LayerPlacementTypeFactory__uset_DOWN(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_DOWN(DirectionFactory__s_getInstance_0()))))
    if (0 != jexc):
        return 0
    LayerPlacementTypeFactory__uset_UP(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_UP(DirectionFactory__s_getInstance_0()))))
    if (0 != jexc):
        return 0
    LayerPlacementTypeFactory__uset_RIGHT(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_RIGHT(DirectionFactory__s_getInstance_0()))))
    if (0 != jexc):
        return 0
    return 0
func LayerPlacementTypeFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return LayerPlacementTypeFactory__initFields(this)
func LayerPlacementTypeFactory__new_0() int:
    LayerPlacementTypeFactory__clinit()
    var this int = jnew(jcid_LayerPlacementTypeFactory, jsize_LayerPlacementTypeFactory)
    LayerPlacementTypeFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func LayerPlacementTypeFactory__s_getInstance_0() int:
    LayerPlacementTypeFactory__clinit()
    return LayerPlacementTypeFactory__sget_instance()

