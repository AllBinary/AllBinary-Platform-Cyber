-- jpackage org.allbinary.layer.relationship
-- jclass MiddleRelativeLayerRelationship extends RelativeLayerRelationship
var .MiddleRelativeLayerRelationship__sinit int = 0
func MiddleRelativeLayerRelationship__clinit() int:
    if (0 != MiddleRelativeLayerRelationship__sinit):
        return 0
    MiddleRelativeLayerRelationship__sinit = 1
    RelativeLayerRelationship__clinit()
    return 0
func MiddleRelativeLayerRelationship__initFields(this int) int:
    return 0
func MiddleRelativeLayerRelationship__init_1(this int, p_layer int) int:
    var l_layer int = p_layer
    RelativeLayerRelationship__init_3(this, l_layer, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getHalfWidth_0(l_layer), jm_getHalfHeight_0(l_layer)), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if (0 != jexc):
        return 0
    MiddleRelativeLayerRelationship__initFields(this)
    return 0
func MiddleRelativeLayerRelationship__new_1(p_layer int) int:
    MiddleRelativeLayerRelationship__clinit()
    var this int = jnew(jcid_MiddleRelativeLayerRelationship, jsize_MiddleRelativeLayerRelationship)
    MiddleRelativeLayerRelationship__init_1(this, p_layer)
    if (0 != jexc):
        return 0
    return this

