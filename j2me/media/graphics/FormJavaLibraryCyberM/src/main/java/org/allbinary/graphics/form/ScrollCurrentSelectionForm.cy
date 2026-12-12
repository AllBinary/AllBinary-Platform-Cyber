-- jpackage org.allbinary.graphics.form
-- jclass ScrollCurrentSelectionForm extends ScrollSelectionForm implements UpdateMyFontInterface
-- jfield ScrollCurrentSelectionForm moveForSmallScreen updateMyFontProcessor myFontProcessor processor preItemIndexDx dx dy maxWidth
var .ScrollCurrentSelectionForm__sinit int = 0
func ScrollCurrentSelectionForm__clinit() int:
    if (0 != ScrollCurrentSelectionForm__sinit):
        return 0
    ScrollCurrentSelectionForm__sinit = 1
    ScrollSelectionForm__clinit()
    return 0
func ScrollCurrentSelectionForm__initFields(this int) int:
    ScrollCurrentSelectionForm__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if (0 != jexc):
        return 0
    ScrollCurrentSelectionForm__uset_myFontProcessor(this, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(this))
    if (0 != jexc):
        return 0
    ScrollCurrentSelectionForm__uset_processor(this, Processor__s_getInstance_0())
    if (0 != jexc):
        return 0
    ScrollCurrentSelectionForm__uset_preItemIndexDx(this, ItemIndexDx__s_getInstance_0())
    if (0 != jexc):
        return 0
    ScrollCurrentSelectionForm__uset_maxWidth(this, 0)
    if (0 != jexc):
        return 0
    return 0
func ScrollCurrentSelectionForm__init_8(this int, p_title int, p_items int, p_formPaintableFactory int, p_border int, p_adjustedExtraBorder int, p_moveForSmallScreen int, p_backgroundBasicColor int, p_foregroundBasicColor int) int:
    var l_title int = p_title
    var l_items int = p_items
    var l_formPaintableFactory int = p_formPaintableFactory
    var l_border int = p_border
    var l_adjustedExtraBorder int = p_adjustedExtraBorder
    var l_moveForSmallScreen int = p_moveForSmallScreen
    var l_backgroundBasicColor int = p_backgroundBasicColor
    var l_foregroundBasicColor int = p_foregroundBasicColor
    ScrollSelectionForm__init_7(this, l_title, l_items, l_formPaintableFactory, l_border, l_adjustedExtraBorder, l_backgroundBasicColor, l_foregroundBasicColor)
    if (0 != jexc):
        return 0
    ScrollCurrentSelectionForm__initFields(this)
    ScrollCurrentSelectionForm__uset_moveForSmallScreen(this, l_moveForSmallScreen)
    return 0
func ScrollCurrentSelectionForm__new_8(p_title int, p_items int, p_formPaintableFactory int, p_border int, p_adjustedExtraBorder int, p_moveForSmallScreen int, p_backgroundBasicColor int, p_foregroundBasicColor int) int:
    ScrollCurrentSelectionForm__clinit()
    var this int = jnew(jcid_ScrollCurrentSelectionForm, jsize_ScrollCurrentSelectionForm)
    ScrollCurrentSelectionForm__init_8(this, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor)
    if (0 != jexc):
        return 0
    return this
func ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType(this int, p_rectangle int, p_formType int) int:
    var l_rectangle int = p_rectangle
    var l_formType int = p_formType
    ScrollSelectionForm__m_init_2__hOO__xRectangle_FormType(this, l_rectangle, l_formType)
    if (0 != jexc):
        return 0
    var l_formTypeFactory int = FormTypeFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jb(jr_ieq(l_formType, jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)))):
        ScrollCurrentSelectionForm__uset_processor(this, TempHorizontalFormProcessor__new_1(this))
        if (0 != jexc):
            return 0
        ScrollCurrentSelectionForm__uset_preItemIndexDx(this, TempHorizontalItemIndexDx__new_1(this))
        if (0 != jexc):
            return 0
    else jt(jb(jr_ieq(l_formType, jgetf_HORIZONTAL_FORM(l_formTypeFactory)))):
        ScrollCurrentSelectionForm__uset_processor(this, HorizontalFormProcessor__new_1(this))
        if (0 != jexc):
            return 0
        ScrollCurrentSelectionForm__uset_preItemIndexDx(this, HorizontalItemIndexDx__new_1(this))
        if (0 != jexc):
            return 0
    else jt(jb(jr_ieq(l_formType, jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)))):
        ScrollCurrentSelectionForm__uset_processor(this, VerticalFormProcessor__new_1(this))
        if (0 != jexc):
            return 0
        ScrollCurrentSelectionForm__uset_preItemIndexDx(this, VerticalItemIndexDx__new_1(this))
        if (0 != jexc):
            return 0
    else jt(jb(jr_ieq(l_formType, jgetf_NULL_FORM_TYPE(l_formTypeFactory)))):
        pass
    else:
        jm_putF_3__hSOS(ScrollCurrentSelectionForm__uget_logUtil(this), jgetf_UNK(l_formTypeFactory), this, jgetf_INIT(ScrollCurrentSelectionForm__uget_commonStrings(this)))
        if (0 != jexc):
            return 0
    ScrollCurrentSelectionForm__uset_myFontProcessor(this, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(this))
    return 0
func ScrollCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    ScrollCurrentSelectionForm__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func ScrollCurrentSelectionForm__m_processTempHorizontalForm_0(this int) int:
    ScrollCurrentSelectionForm__uset_dx(this, ji((ji((ScrollCurrentSelectionForm__uget_x(this) - 30)) + (jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this)), 1)))))
    if (0 != jexc):
        return 0
    ScrollCurrentSelectionForm__uset_dy(this, ScrollCurrentSelectionForm__uget_y(this))
    return 0
func ScrollCurrentSelectionForm__m_processHorizontalForm_0(this int) int:
    var l_size int = jm_size_0(this)
    if (0 != jexc):
        return 0
    var l_totalWidth int = 0
    var l_item int = 0
    if true:
        var l_index int = 0
        var jfirst_N78773 bool = true
        while true:
            if (not jfirst_N78773):
                l_index = ji((l_index + 1))
            jfirst_N78773 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_item = jm_get_1__hI(this, l_index)
            if (0 != jexc):
                break
            l_totalWidth = ji((l_totalWidth + ji((jm_getMinimumWidth_0(l_item) + ScrollCurrentSelectionForm__uget_border(this)))))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    ScrollCurrentSelectionForm__uset_dx(this, ji((ji((ScrollCurrentSelectionForm__uget_x(this) + (jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this)), 1)))) - (jishr(l_totalWidth, 1)))))
    if (0 != jexc):
        return 0
    ScrollCurrentSelectionForm__uset_dy(this, ji((ScrollCurrentSelectionForm__uget_y(this) + (jishr(jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle(this)), 1)))))
    if (0 != jexc):
        return 0
    if jt(ScrollCurrentSelectionForm__uget_moveForSmallScreen(this)):
        var l_maxTitleHeight int = 175
        if jt(jb((ScrollCurrentSelectionForm__uget_dy(this) < l_maxTitleHeight))):
            ScrollCurrentSelectionForm__uset_dy(this, l_maxTitleHeight)
    return 0
func ScrollCurrentSelectionForm__m_processVerticalForm_0(this int) int:
    var l_totalHeight int = 0
    var l_size int = jm_size_0(this)
    if (0 != jexc):
        return 0
    var l_item2 int = 0
    if true:
        var l_index int = 0
        var jfirst_N79330 bool = true
        while true:
            if (not jfirst_N79330):
                l_index = ji((l_index + 1))
            jfirst_N79330 = false
            if (not jt(jb((l_index < l_size)))):
                break
            l_item2 = jm_get_1__hI(this, l_index)
            if (0 != jexc):
                break
            if jt(jb((ScrollCurrentSelectionForm__uget_maxWidth(this) < jm_getMinimumWidth_0(l_item2)))):
                ScrollCurrentSelectionForm__uset_maxWidth(this, jm_getMinimumWidth_0(l_item2))
                if (0 != jexc):
                    break
            l_totalHeight = ji((l_totalHeight + ji((jm_getMinimumHeight_0(l_item2) + ScrollCurrentSelectionForm__uget_border(this)))))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    ScrollCurrentSelectionForm__uset_dx(this, (jidiv((ji((jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this)) - ScrollCurrentSelectionForm__uget_maxWidth(this)))), 2)))
    if (0 != jexc):
        return 0
    if jt(jb((jm_size_0(this) > 0))):
        ScrollCurrentSelectionForm__uset_dy(this, ji((ScrollCurrentSelectionForm__uget_y(this) + (jidiv((ji((jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle(this)) - l_totalHeight))), 2)))))
        if (0 != jexc):
            return 0
        if jt(ScrollCurrentSelectionForm__uget_moveForSmallScreen(this)):
            var l_maxTitleHeight int = 175
            if jt(jb((ScrollCurrentSelectionForm__uget_dy(this) < l_maxTitleHeight))):
                ScrollCurrentSelectionForm__uset_dy(this, l_maxTitleHeight)
    else:
        ScrollCurrentSelectionForm__uset_dy(this, ScrollCurrentSelectionForm__uget_y(this))
    return 0
func ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII__xint_ABCustomItem_int_int(this int, p_index int, p_item int, p_dx int, p_dy int) int:
    var l_index int = p_index
    var l_item int = p_item
    var l_dx int = p_dx
    var l_dy int = p_dy
    return jm_getDiffX_1__hO__xABCustomItem(this, l_item)
func ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII__xint_ABCustomItem_int_int(this int, p_index int, p_item int, p_dx int, p_dy int) int:
    var l_index int = p_index
    var l_item int = p_item
    var l_dx int = p_dx
    var l_dy int = p_dy
    return 0
func ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int(this int, p_index int, p_item int, p_dx int, p_dy int) int:
    var l_index int = p_index
    var l_item int = p_item
    var l_dx int = p_dx
    var l_dy int = p_dy
    return ji((jm_getDiffX_1__hO__xABCustomItem(this, l_item) + ScrollCurrentSelectionForm__uget_halfBorder(this)))
func ScrollCurrentSelectionForm__m_getDiffX_1__pO__xABCustomItem(this int, p_item int) int:
    var l_item int = p_item
    return (jishr((ji((ScrollCurrentSelectionForm__uget_maxWidth(this) - jm_getMinimumWidth_0(l_item)))), 1))
func ScrollCurrentSelectionForm__m_getDx_0(this int) int:
    return ScrollCurrentSelectionForm__uget_dx(this)
func ScrollCurrentSelectionForm__m_getDy_0(this int) int:
    return ScrollCurrentSelectionForm__uget_dy(this)
func ScrollCurrentSelectionForm__m_paint_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    while true:
        jm_process_0(ScrollCurrentSelectionForm__uget_processor(this))
        if (0 != jexc):
            break
        var l_delta int = 0
        var l_deltaX int = jm_getDx_0(this)
        if (0 != jexc):
            break
        var l_deltaY int = jm_getDy_0(this)
        if (0 != jexc):
            break
        var l_size int = jm_size_0(this)
        if (0 != jexc):
            break
        var l_formTypeFactory int = FormTypeFactory__s_getInstance_0()
        if (0 != jexc):
            break
        var l_item int = 0
        if true:
            var l_index int = 0
            var jfirst_N80786 bool = true
            while true:
                if (not jfirst_N80786):
                    l_index = ji((l_index + 1))
                jfirst_N80786 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                l_item = jm_get_1__hI(this, l_index)
                if (0 != jexc):
                    break
                var l_diffX int = jm_getDx_4__hIOII__xint_ABCustomItem_int_int(ScrollCurrentSelectionForm__uget_preItemIndexDx(this), l_index, l_item, ScrollCurrentSelectionForm__uget_dx(this), ScrollCurrentSelectionForm__uget_dy(this))
                if (0 != jexc):
                    break
                if jt(jb(jr_ieq(l_index, jm_getSelectedIndex_0(this)))):
                    l_delta = jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, ji((l_deltaX + l_diffX)), l_deltaY)
                    if (0 != jexc):
                        break
                    jm_paint_4__hOIII__xGraphics_int_int_int(ScrollCurrentSelectionForm__uget_paintable(this), l_graphics, l_index, ji((l_deltaX + l_diffX)), l_deltaY)
                    if (0 != jexc):
                        break
                else:
                    l_delta = jm_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, ji((l_deltaX + l_diffX)), l_deltaY)
                    if (0 != jexc):
                        break
                    jm_paint_4__hOIII__xGraphics_int_int_int(ScrollCurrentSelectionForm__uget_paintable(this), l_graphics, l_index, ji((l_deltaX + l_diffX)), l_deltaY)
                    if (0 != jexc):
                        break
                if jt(jb(jr_ieq(ScrollCurrentSelectionForm__uget_formType(this), jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)))):
                    pass
                else jt(jb(jr_ieq(ScrollCurrentSelectionForm__uget_formType(this), jgetf_HORIZONTAL_FORM(l_formTypeFactory)))):
                    l_deltaX = l_delta
                else jt(jb(jr_ieq(ScrollCurrentSelectionForm__uget_formType(this), jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)))):
                    l_deltaY = l_delta
                else:
                    jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)))
                    if (0 != jexc):
                        break
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jm_put_4__hSOSU(ScrollCurrentSelectionForm__uget_logUtil(this), jgetf_EXCEPTION(ScrollCurrentSelectionForm__uget_commonStrings(this)), this, jgetf_PAINT(ScrollCurrentSelectionForm__uget_canvasStrings(this)), l_e)
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

