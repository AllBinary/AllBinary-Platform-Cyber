-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapDirectionUtil extends Object
-- jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL
var .GeographicMapDirectionUtil__sinit int = 0
var .GeographicMapDirectionUtil__sv_instance int = 0
func GeographicMapDirectionUtil__sget_instance() int:
    GeographicMapDirectionUtil__clinit()
    return GeographicMapDirectionUtil__sv_instance
func GeographicMapDirectionUtil__sset_instance(v int) int:
    GeographicMapDirectionUtil__clinit()
    GeographicMapDirectionUtil__sv_instance = v
    return v
func GeographicMapDirectionUtil__clinit() int:
    if (0 != GeographicMapDirectionUtil__sinit):
        return 0
    GeographicMapDirectionUtil__sinit = 1
    Object__clinit()
    GeographicMapDirectionUtil__sv_instance = GeographicMapDirectionUtil__new_0()
    return 0
func GeographicMapDirectionUtil__initFields(this int) int:
    GeographicMapDirectionUtil__uset_MESSAGE(this, jr_str('Cell Position should have been cached!!!'))
    if (0 != jexc):
        return 0
    GeographicMapDirectionUtil__uset_ERROR(this, jr_str('Error: '))
    if (0 != jexc):
        return 0
    GeographicMapDirectionUtil__uset_EQUAL(this, jr_str(' == '))
    if (0 != jexc):
        return 0
    return 0
func GeographicMapDirectionUtil__s_getInstance_0() int:
    GeographicMapDirectionUtil__clinit()
    return GeographicMapDirectionUtil__sget_instance()
func GeographicMapDirectionUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    GeographicMapDirectionUtil__initFields(this)
    return 0
func GeographicMapDirectionUtil__new_0() int:
    GeographicMapDirectionUtil__clinit()
    var this int = jnew(jcid_GeographicMapDirectionUtil, jsize_GeographicMapDirectionUtil)
    GeographicMapDirectionUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO(this int, p_fromGeographicMapCellPosition int, p_toGeographicMapCellPosition int) int:
    var l_fromGeographicMapCellPosition int = p_fromGeographicMapCellPosition
    var l_toGeographicMapCellPosition int = p_toGeographicMapCellPosition
    var l_fromColumn int = jm_getColumn_0(l_fromGeographicMapCellPosition)
    if (0 != jexc):
        return 0
    var l_fromRow int = jm_getRow_0(l_fromGeographicMapCellPosition)
    if (0 != jexc):
        return 0
    var l_goColumn int = jm_getColumn_0(l_toGeographicMapCellPosition)
    if (0 != jexc):
        return 0
    var l_goRow int = jm_getRow_0(l_toGeographicMapCellPosition)
    if (0 != jexc):
        return 0
    var l_directionFactory int = DirectionFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jb(jr_ieq(ji((l_fromColumn - 1)), l_goColumn))):
        return jgetf_LEFT(l_directionFactory)
    else jt(jb(jr_ieq(ji((l_fromColumn + 1)), l_goColumn))):
        return jgetf_RIGHT(l_directionFactory)
    else jt(jb(jr_ieq(ji((l_fromRow - 1)), l_goRow))):
        return jgetf_UP(l_directionFactory)
    else jt(jb(jr_ieq(ji((l_fromRow + 1)), l_goRow))):
        return jgetf_DOWN(l_directionFactory)
    else jt(jb(jr_ieq(l_fromGeographicMapCellPosition, l_toGeographicMapCellPosition))):
        return jgetf_NO_DIRECTION(l_directionFactory)
    else jt(jb((jt(jb(jr_ieq(l_fromRow, l_goRow))) and jt(jb(jr_ieq(l_fromColumn, l_goColumn)))))):
        jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(this)))
        if (0 != jexc):
            return 0
    return jgetf_NOT_BORDERED_WITH(l_directionFactory)
func GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO(this int, p_fromGeographicMapCellPosition int, p_toGeographicMapCellPosition int) int:
    var l_fromGeographicMapCellPosition int = p_fromGeographicMapCellPosition
    var l_toGeographicMapCellPosition int = p_toGeographicMapCellPosition
    var l_fromColumn int = jm_getColumn_0(l_fromGeographicMapCellPosition)
    if (0 != jexc):
        return 0
    var l_fromRow int = jm_getRow_0(l_fromGeographicMapCellPosition)
    if (0 != jexc):
        return 0
    var l_goColumn int = jm_getColumn_0(l_toGeographicMapCellPosition)
    if (0 != jexc):
        return 0
    var l_goRow int = jm_getRow_0(l_toGeographicMapCellPosition)
    if (0 != jexc):
        return 0
    var l_directionFactory int = DirectionFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jb(jr_ieq(l_fromRow, l_goRow))):
        if jt(jb(jr_ieq(ji((l_fromColumn - 1)), l_goColumn))):
            return jgetf_LEFT(l_directionFactory)
        else jt(jb(jr_ieq(ji((l_fromColumn + 1)), l_goColumn))):
            return jgetf_RIGHT(l_directionFactory)
    else jt(jb(jr_ieq(ji((l_fromRow - 1)), l_goRow))):
        if jt(jb(jr_ieq(l_fromColumn, l_goColumn))):
            return jgetf_UP(l_directionFactory)
        if jt(jb(jr_ieq(ji((l_fromColumn - 1)), l_goColumn))):
            return jgetf_UP_LEFT(l_directionFactory)
        else jt(jb(jr_ieq(ji((l_fromColumn + 1)), l_goColumn))):
            return jgetf_UP_RIGHT(l_directionFactory)
    else jt(jb(jr_ieq(ji((l_fromRow + 1)), l_goRow))):
        if jt(jb(jr_ieq(l_fromColumn, l_goColumn))):
            return jgetf_DOWN(l_directionFactory)
        if jt(jb(jr_ieq(ji((l_fromColumn - 1)), l_goColumn))):
            return jgetf_DOWN_LEFT(l_directionFactory)
        else jt(jb(jr_ieq(ji((l_fromColumn + 1)), l_goColumn))):
            return jgetf_DOWN_RIGHT(l_directionFactory)
    else jt(jb(jr_ieq(l_fromGeographicMapCellPosition, l_toGeographicMapCellPosition))):
        return jgetf_NO_DIRECTION(l_directionFactory)
    else jt(jb((jt(jb(jr_ieq(l_fromRow, l_goRow))) and jt(jb(jr_ieq(l_fromColumn, l_goColumn)))))):
        jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(this)))
        if (0 != jexc):
            return 0
    return jgetf_NOT_BORDERED_WITH(l_directionFactory)
func GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO(this int, p_fromGeographicMapCellPosition int, p_toGeographicMapCellPosition int) int:
    var l_fromGeographicMapCellPosition int = p_fromGeographicMapCellPosition
    var l_toGeographicMapCellPosition int = p_toGeographicMapCellPosition
    var l_fromColumn int = jm_getColumn_0(l_fromGeographicMapCellPosition)
    if (0 != jexc):
        return 0
    var l_fromRow int = jm_getRow_0(l_fromGeographicMapCellPosition)
    if (0 != jexc):
        return 0
    var l_goColumn int = jm_getColumn_0(l_toGeographicMapCellPosition)
    if (0 != jexc):
        return 0
    var l_goRow int = jm_getRow_0(l_toGeographicMapCellPosition)
    if (0 != jexc):
        return 0
    var l_directionFactory int = DirectionFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jb((l_fromColumn > l_goColumn))):
        return jgetf_LEFT(l_directionFactory)
    else jt(jb((l_fromColumn < l_goColumn))):
        return jgetf_RIGHT(l_directionFactory)
    else jt(jb((l_fromRow > l_goRow))):
        return jgetf_UP(l_directionFactory)
    else jt(jb((l_fromRow < l_goRow))):
        return jgetf_DOWN(l_directionFactory)
    var l_stringMaker int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    var l_string int = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_fromGeographicMapCellPosition)), jr_str(' == ')), CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_toGeographicMapCellPosition)))
    if (0 != jexc):
        return 0
    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
    if (0 != jexc):
        return 0
    jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str('Error: ')), l_string))))
    if (0 != jexc):
        return 0
    return 0
func GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO(this int, p_fromGeographicMapCellPosition int, p_toGeographicMapCellPosition int) int:
    var l_fromGeographicMapCellPosition int = p_fromGeographicMapCellPosition
    var l_toGeographicMapCellPosition int = p_toGeographicMapCellPosition
    var l_fromColumn int = jm_getColumn_0(l_fromGeographicMapCellPosition)
    if (0 != jexc):
        return 0
    var l_fromRow int = jm_getRow_0(l_fromGeographicMapCellPosition)
    if (0 != jexc):
        return 0
    var l_goColumn int = jm_getColumn_0(l_toGeographicMapCellPosition)
    if (0 != jexc):
        return 0
    var l_goRow int = jm_getRow_0(l_toGeographicMapCellPosition)
    if (0 != jexc):
        return 0
    var l_directionFactory int = DirectionFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jb(jr_ieq(l_fromGeographicMapCellPosition, l_toGeographicMapCellPosition))):
        return jgetf_NO_DIRECTION(l_directionFactory)
    else jt(jb(jr_ieq(l_fromRow, l_goRow))):
        if jt(jb((l_fromColumn > l_goColumn))):
            return jgetf_LEFT(l_directionFactory)
        else jt(jb((l_fromColumn < l_goColumn))):
            return jgetf_RIGHT(l_directionFactory)
    else jt(jb((l_fromRow > l_goRow))):
        if jt(jb((l_fromColumn > l_goColumn))):
            return jgetf_UP_LEFT(l_directionFactory)
        else jt(jb((l_fromColumn < l_goColumn))):
            return jgetf_UP_RIGHT(l_directionFactory)
        else jt(jb(jr_ieq(l_fromColumn, l_goColumn))):
            return jgetf_UP(l_directionFactory)
    else jt(jb((l_fromRow < l_goRow))):
        if jt(jb((l_fromColumn > l_goColumn))):
            return jgetf_DOWN_LEFT(l_directionFactory)
        else jt(jb((l_fromColumn < l_goColumn))):
            return jgetf_DOWN_RIGHT(l_directionFactory)
        else jt(jb(jr_ieq(l_fromColumn, l_goColumn))):
            return jgetf_DOWN(l_directionFactory)
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, GeographicMapDirectionUtil__uget_ERROR(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_fromGeographicMapCellPosition))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, GeographicMapDirectionUtil__uget_EQUAL(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_toGeographicMapCellPosition))
    if (0 != jexc):
        return 0
    jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
    if (0 != jexc):
        return 0
    return 0

