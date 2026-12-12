-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonsMappingPaintable extends Paintable
-- jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper
var .TouchButtonsMappingPaintable__sinit int = 0
func TouchButtonsMappingPaintable__clinit() int:
    if (0 != TouchButtonsMappingPaintable__sinit):
        return 0
    TouchButtonsMappingPaintable__sinit = 1
    Paintable__clinit()
    return 0
func TouchButtonsMappingPaintable__initFields(this int) int:
    TouchButtonsMappingPaintable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    TouchButtonsMappingPaintable__uset_paintableTable(this, jr_newArray2(0, 0))
    if (0 != jexc):
        return 0
    TouchButtonsMappingPaintable__uset_touchButtonLocationHelper(this, TouchButtonLocationHelper__new_0())
    if (0 != jexc):
        return 0
    return 0
func TouchButtonsMappingPaintable__init_1(this int, p_basicColor int) int:
    var l_basicColor int = p_basicColor
    Paintable__init_0(this)
    if (0 != jexc):
        return 0
    TouchButtonsMappingPaintable__initFields(this)
    TouchButtonsMappingPaintable__uset_foregroundColor(this, jm_intValue_0(l_basicColor))
    if (0 != jexc):
        return 0
    jm_init_0(this)
    if (0 != jexc):
        return 0
    return 0
func TouchButtonsMappingPaintable__new_1(p_basicColor int) int:
    TouchButtonsMappingPaintable__clinit()
    var this int = jnew(jcid_TouchButtonsMappingPaintable, jsize_TouchButtonsMappingPaintable)
    TouchButtonsMappingPaintable__init_1(this, p_basicColor)
    if (0 != jexc):
        return 0
    return this
func TouchButtonsMappingPaintable__m_init_0(this int) int:
    while true:
        TouchButtonsMappingPaintable__uset_paintableTable(this, jm_createPaintableTable_0(this))
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(TouchButtonsMappingPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str('updateRectangle'), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0
func TouchButtonsMappingPaintable__m_createPaintableTable_0(this int) int:
    var l_totalColumns int = jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))
    if (0 != jexc):
        return 0
    var l_totalRows int = jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))
    if (0 != jexc):
        return 0
    var l_paintableTable int = jr_newArray2(l_totalColumns, l_totalRows)
    if (0 != jexc):
        return 0
    var l_cellPositionFactory int = CellPositionFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_commonButtons int = CommonButtons__s_getInstance_0()
    if (0 != jexc):
        return 0
    if true:
        var l_index int = ji((l_totalColumns - 1))
        var jfirst_N69267 bool = true
        while true:
            if (not jfirst_N69267):
                l_index = ji((l_index - 1))
            jfirst_N69267 = false
            if (not jt(jb((l_index >= 0)))):
                break
            if true:
                var l_rowIndex int = ji((l_totalRows - 1))
                var jfirst_N69275 bool = true
                while true:
                    if (not jfirst_N69275):
                        l_rowIndex = ji((l_rowIndex - 1))
                    jfirst_N69275 = false
                    if (not jt(jb((l_rowIndex >= 0)))):
                        break
                    jr_aset(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this), l_index), l_rowIndex, TouchButton__s_createButton_6__hUUUUII(jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonBlankResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jm_getInstanceColRow_2__hII(l_cellPositionFactory, l_index, l_rowIndex), jm_getColumnsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this)), jm_getRowsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))))
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return l_paintableTable
func TouchButtonsMappingPaintable__m_paint_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    var l_totalColumns int = jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))
    if (0 != jexc):
        return 0
    var l_totalRows int = jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))
    if (0 != jexc):
        return 0
    if true:
        var l_index int = ji((l_totalColumns - 1))
        var jfirst_N69772 bool = true
        while true:
            if (not jfirst_N69772):
                l_index = ji((l_index - 1))
            jfirst_N69772 = false
            if (not jt(jb((l_index >= 0)))):
                break
            if true:
                var l_rowIndex int = ji((l_totalRows - 1))
                var jfirst_N69780 bool = true
                while true:
                    if (not jfirst_N69780):
                        l_rowIndex = ji((l_rowIndex - 1))
                    jfirst_N69780 = false
                    if (not jt(jb((l_rowIndex >= 0)))):
                        break
                    jm_paint_1__hO__xGraphics(jr_aget(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this), l_index), l_rowIndex), l_graphics)
                    if (0 != jexc):
                        break
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

