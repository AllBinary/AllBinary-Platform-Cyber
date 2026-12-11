-- jpackage org.allbinary.media.graphics.geography.map.event
-- jclass GeographicMapCellPositionEvent extends AllBinaryEventObject
-- jfield GeographicMapCellPositionEvent geographicMapCellPosition
var .GeographicMapCellPositionEvent__sinit int = 0
func GeographicMapCellPositionEvent__clinit() int:
    if (0 != GeographicMapCellPositionEvent__sinit):
        return 0
    GeographicMapCellPositionEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
func GeographicMapCellPositionEvent__initFields(this int) int:
    GeographicMapCellPositionEvent__uset_geographicMapCellPosition(this, jgetf_NONE(CellPositionFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    return 0
func GeographicMapCellPositionEvent__init_2(this int, p_anyType int, p_geographicMapCellPosition int) int:
    var l_anyType int = p_anyType
    var l_geographicMapCellPosition int = p_geographicMapCellPosition
    AllBinaryEventObject__init_1(this, l_anyType)
    if (0 != jexc):
        return 0
    GeographicMapCellPositionEvent__initFields(this)
    GeographicMapCellPositionEvent__uset_geographicMapCellPosition(this, l_geographicMapCellPosition)
    return 0
func GeographicMapCellPositionEvent__new_2(p_anyType int, p_geographicMapCellPosition int) int:
    GeographicMapCellPositionEvent__clinit()
    var this int = jnew(jcid_GeographicMapCellPositionEvent, jsize_GeographicMapCellPositionEvent)
    GeographicMapCellPositionEvent__init_2(this, p_anyType, p_geographicMapCellPosition)
    if (0 != jexc):
        return 0
    return this
func GeographicMapCellPositionEvent__m_init_1__pO(this int, p_anyType int) int:
    var l_anyType int = p_anyType
    jm_setSource_1__hO__xAny(this, l_anyType)
    if (0 != jexc):
        return 0
    return 0
func GeographicMapCellPositionEvent__m_setGeographicMapCellPosition_1__pO(this int, p_geographicMapCellPosition int) int:
    var l_geographicMapCellPosition int = p_geographicMapCellPosition
    GeographicMapCellPositionEvent__uset_geographicMapCellPosition(this, l_geographicMapCellPosition)
    return 0
func GeographicMapCellPositionEvent__m_getGeographicMapCellPosition_0(this int) int:
    return GeographicMapCellPositionEvent__uget_geographicMapCellPosition(this)
func GeographicMapCellPositionEvent__m_toString_0(this int) int:
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str('CellPositionEvent: '))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jr_str((runestr(10) + 'GeographicMapCellPosition: ')))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getGeographicMapCellPosition_0(this)))
    if (0 != jexc):
        return 0
    return jm_toString_0(l_stringBuffer)

