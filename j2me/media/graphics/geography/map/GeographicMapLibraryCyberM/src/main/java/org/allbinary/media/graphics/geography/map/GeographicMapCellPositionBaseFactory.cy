-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapCellPositionBaseFactory extends Object
var .GeographicMapCellPositionBaseFactory__sinit int = 0
func GeographicMapCellPositionBaseFactory__clinit() int:
    if (0 != GeographicMapCellPositionBaseFactory__sinit):
        return 0
    GeographicMapCellPositionBaseFactory__sinit = 1
    Object__clinit()
    return 0
func GeographicMapCellPositionBaseFactory__initFields(this int) int:
    return 0
func GeographicMapCellPositionBaseFactory__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return GeographicMapCellPositionBaseFactory__initFields(this)
func GeographicMapCellPositionBaseFactory__new_0() int:
    GeographicMapCellPositionBaseFactory__clinit()
    var this int = jnew(jcid_GeographicMapCellPositionBaseFactory, jsize_GeographicMapCellPositionBaseFactory)
    GeographicMapCellPositionBaseFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GeographicMapCellPositionBaseFactory__m_getInstance_1__pO(this int, p_geographicMapInterface int) int:
    var l_geographicMapInterface int = p_geographicMapInterface
    return BasicGeographicMapCellPositionFactory__new_1(l_geographicMapInterface)

