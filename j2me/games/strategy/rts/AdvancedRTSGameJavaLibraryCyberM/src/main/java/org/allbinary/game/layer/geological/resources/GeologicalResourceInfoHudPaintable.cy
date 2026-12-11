-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable
-- jfield GeologicalResourceInfoHudPaintable keyvalueDrawString fontHeight
var .GeologicalResourceInfoHudPaintable__sinit int = 0
var .GeologicalResourceInfoHudPaintable__sv_RESOURCES int = 0
func GeologicalResourceInfoHudPaintable__sget_RESOURCES() int:
    GeologicalResourceInfoHudPaintable__clinit()
    return GeologicalResourceInfoHudPaintable__sv_RESOURCES
func GeologicalResourceInfoHudPaintable__sset_RESOURCES(v int) int:
    GeologicalResourceInfoHudPaintable__clinit()
    GeologicalResourceInfoHudPaintable__sv_RESOURCES = v
    return v
func GeologicalResourceInfoHudPaintable__clinit() int:
    if (0 != GeologicalResourceInfoHudPaintable__sinit):
        return 0
    GeologicalResourceInfoHudPaintable__sinit = 1
    WaypointInfoHudPaintable__clinit()
    GeologicalResourceInfoHudPaintable__sv_RESOURCES = jr_str('Resources: ')
    return 0
func GeologicalResourceInfoHudPaintable__initFields(this int) int:
    GeologicalResourceInfoHudPaintable__uset_fontHeight(this, 0)
    if (0 != jexc):
        return 0
    return 0
func GeologicalResourceInfoHudPaintable__init_0(this int) int:
    WaypointInfoHudPaintable__init_0(this)
    if (0 != jexc):
        return 0
    GeologicalResourceInfoHudPaintable__initFields(this)
    GeologicalResourceInfoHudPaintable__uset_keyvalueDrawString(this, KeyValueDrawCharArray__new_2(GeologicalResourceInfoHudPaintable__sget_RESOURCES(), GeologicalResourceInfoHudPaintable__uget_textX(this)))
    if (0 != jexc):
        return 0
    return 0
func GeologicalResourceInfoHudPaintable__new_0() int:
    GeologicalResourceInfoHudPaintable__clinit()
    var this int = jnew(jcid_GeologicalResourceInfoHudPaintable, jsize_GeologicalResourceInfoHudPaintable)
    GeologicalResourceInfoHudPaintable__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    WaypointInfoHudPaintable__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
    if (0 != jexc):
        return 0
    var l_font int = jm_getFont_0(l_graphics)
    if (0 != jexc):
        return 0
    GeologicalResourceInfoHudPaintable__uset_fontHeight(this, (ji((2 * jm_getHeight_0(l_font)))))
    if (0 != jexc):
        return 0
    return 0
func GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0(this int) int:
    WaypointInfoHudPaintable__m_updateSelectionInfo_0(this)
    if (0 != jexc):
        return 0
    var l_rtsLayer int = GeologicalResourceInfoHudPaintable__uget_rtsLayerP(this)
    var l_list int = jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(l_rtsLayer))
    if (0 != jexc):
        return 0
    var l_total int = 0
    if true:
        var l_index int = jm_size_0(l_list)
        var jfirst_N77123 bool = true
        while true:
            jfirst_N77123 = false
            if (not jt(jb((jr_predec(*l_index) >= 0)))):
                break
            var l_geographicMapCellPosition int = jm_get_1__hI(l_list, l_index)
            if (0 != jexc):
                break
            l_total = ji((l_total + jm_getTotal_0(jm_getGeologicalResource_0(l_geographicMapCellPosition))))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    jm_update_2__hUI(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this), jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this), l_total), jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this)))
    if (0 != jexc):
        return 0
    return 0
func GeologicalResourceInfoHudPaintable__m_paint_1__pO(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    WaypointInfoHudPaintable__m_paint_1__hO__xGraphics(this, l_graphics)
    if (0 != jexc):
        return 0
    jm_paint_2__hOU(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this), l_graphics, (ji((GeologicalResourceInfoHudPaintable__uget_y(this) + GeologicalResourceInfoHudPaintable__uget_fontHeight(this)))))
    if (0 != jexc):
        return 0
    return 0

