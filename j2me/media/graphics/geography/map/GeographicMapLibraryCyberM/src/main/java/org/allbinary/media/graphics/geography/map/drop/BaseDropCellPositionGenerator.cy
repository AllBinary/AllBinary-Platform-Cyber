-- jpackage org.allbinary.media.graphics.geography.map.drop
-- jclass BaseDropCellPositionGenerator extends Object implements DropCellPositionGeneratorInterface
var .BaseDropCellPositionGenerator__sinit int = 0
func BaseDropCellPositionGenerator__clinit() int:
    if (0 != BaseDropCellPositionGenerator__sinit):
        return 0
    BaseDropCellPositionGenerator__sinit = 1
    Object__clinit()
    return 0
func BaseDropCellPositionGenerator__initFields(this int) int:
    return 0
func BaseDropCellPositionGenerator__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return BaseDropCellPositionGenerator__initFields(this)
func BaseDropCellPositionGenerator__new_0() int:
    BaseDropCellPositionGenerator__clinit()
    var this int = jnew(jcid_BaseDropCellPositionGenerator, jsize_BaseDropCellPositionGenerator)
    BaseDropCellPositionGenerator__init_0(this)
    if (0 != jexc):
        return 0
    return this
func BaseDropCellPositionGenerator__m_getName_0(this int) int:
    return jr_classNameOf(this)
func BaseDropCellPositionGenerator__m_update_2__pOO(this int, p_allBinaryGameLayerManager int, p_geographicMapInterface int) int:
    var l_allBinaryGameLayerManager int = p_allBinaryGameLayerManager
    var l_geographicMapInterface int = p_geographicMapInterface
    return 0
func BaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO(this int, p_geographicMapCellPosition int) int:
    var l_geographicMapCellPosition int = p_geographicMapCellPosition
    return 1
func BaseDropCellPositionGenerator__m_processTick_1__pO(this int, p_allBinaryLayerManager int) int:
    var l_allBinaryLayerManager int = p_allBinaryLayerManager
    return 0

