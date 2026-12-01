-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
var .GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit int = 0
func GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit() int:
    if (0 != GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit):
        return 0
    GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit = 1
    Object__clinit()
    return 0
func GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields(this int) int:
    return 0
func GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields(this)
func GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0() int:
    GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit()
    var this int = jnew(jcid_GeologicalGeographicMapCellPositionFactoryInitVisitor, jsize_GeologicalGeographicMapCellPositionFactoryInitVisitor)
    GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO(this int, p_tiledLayer int, p_cellPosition int) int:
    var l_tiledLayer int = p_tiledLayer
    var l_cellPosition int = p_cellPosition
    var l_geologicalGeographicMapCellPosition int = (l_cellPosition)
    jm_init_0(jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition))
    if (0 != jexc):
        return 0
    return 0

