-- jpackage org.allbinary.graphics.form
-- jclass MultipleScrollSelectionHorizontalForm extends ScrollSelectionForm implements UpdateMyFontInterface
-- jfield MultipleScrollSelectionHorizontalForm rectPaintable multipleScrollSelectionHorizontalFormTypeItemIndexPaintable backgroundColor myFontProcessor logged fontHeight
var .MultipleScrollSelectionHorizontalForm__sinit int = 0
func MultipleScrollSelectionHorizontalForm__clinit() int:
    if (0 != MultipleScrollSelectionHorizontalForm__sinit):
        return 0
    MultipleScrollSelectionHorizontalForm__sinit = 1
    ScrollSelectionForm__clinit()
    return 0
func MultipleScrollSelectionHorizontalForm__initFields(this int) int:
    MultipleScrollSelectionHorizontalForm__uset_rectPaintable(this, NullPaintable__s_getInstance_0())
    if (0 != jexc):
        return 0
    MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this, ItemIndexPaintable__s_getInstance_0())
    if (0 != jexc):
        return 0
    MultipleScrollSelectionHorizontalForm__uset_backgroundColor(this, jm_intValue_0(jgetf_TRANSPARENT_GREY(BasicColorFactory__s_getInstance_0())))
    if (0 != jexc):
        return 0
    MultipleScrollSelectionHorizontalForm__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if (0 != jexc):
        return 0
    MultipleScrollSelectionHorizontalForm__uset_logged(this, 0)
    if (0 != jexc):
        return 0
    MultipleScrollSelectionHorizontalForm__uset_fontHeight(this, 0)
    if (0 != jexc):
        return 0
    return 0
func MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO(p_title int, p_items int, p_rectangle int, p_formType int, p_border int, p_backgroundBasicColor int, p_foregroundBasicColor int) int:
    MultipleScrollSelectionHorizontalForm__clinit()
    var l_title int = p_title
    var l_items int = p_items
    var l_rectangle int = p_rectangle
    var l_formType int = p_formType
    var l_border int = p_border
    var l_backgroundBasicColor int = p_backgroundBasicColor
    var l_foregroundBasicColor int = p_foregroundBasicColor
    var l_scrollSelectionForm int = MultipleScrollSelectionHorizontalForm__new_6(l_title, l_items, ItemPaintableFactory__s_getInstance_0(), l_border, l_backgroundBasicColor, l_foregroundBasicColor)
    if (0 != jexc):
        return 0
    jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType)
    if (0 != jexc):
        return 0
    return l_scrollSelectionForm
func MultipleScrollSelectionHorizontalForm__init_6(this int, p_title int, p_items int, p_formPaintableFactory int, p_border int, p_backgroundBasicColor int, p_foregroundBasicColor int) int:
    var l_title int = p_title
    var l_items int = p_items
    var l_formPaintableFactory int = p_formPaintableFactory
    var l_border int = p_border
    var l_backgroundBasicColor int = p_backgroundBasicColor
    var l_foregroundBasicColor int = p_foregroundBasicColor
    ScrollSelectionForm__init_7(this, l_title, l_items, l_formPaintableFactory, l_border, 3, l_backgroundBasicColor, l_foregroundBasicColor)
    if (0 != jexc):
        return 0
    MultipleScrollSelectionHorizontalForm__initFields(this)
    if jt(jb((jt(J2MEUtil__s_isJ2ME_0()) or jt(J2MEUtil__s_isHTML_0())))):
        pass
    else:
        MultipleScrollSelectionHorizontalForm__uset_rectPaintable(this, MultipleScrollSelectionFormRectPaintable__new_1(this))
        if (0 != jexc):
            return 0
    return 0
func MultipleScrollSelectionHorizontalForm__new_6(p_title int, p_items int, p_formPaintableFactory int, p_border int, p_backgroundBasicColor int, p_foregroundBasicColor int) int:
    MultipleScrollSelectionHorizontalForm__clinit()
    var this int = jnew(jcid_MultipleScrollSelectionHorizontalForm, jsize_MultipleScrollSelectionHorizontalForm)
    MultipleScrollSelectionHorizontalForm__init_6(this, p_title, p_items, p_formPaintableFactory, p_border, p_backgroundBasicColor, p_foregroundBasicColor)
    if (0 != jexc):
        return 0
    return this
func MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    jm_setColor_1__hI(l_graphics, MultipleScrollSelectionHorizontalForm__uget_backgroundColor(this))
    if (0 != jexc):
        return 0
    jm_fillRect_4__hUUII(l_graphics, MultipleScrollSelectionHorizontalForm__uget_x(this), MultipleScrollSelectionHorizontalForm__uget_y(this), jm_getWidth_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this)), jm_getHeight_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this)))
    if (0 != jexc):
        return 0
    return 0
func MultipleScrollSelectionHorizontalForm__m_init_2__pOO__xRectangle_FormType(this int, p_rectangle int, p_formType int) int:
    var l_rectangle int = p_rectangle
    var l_formType int = p_formType
    ScrollSelectionForm__m_init_2__hOO__xRectangle_FormType(this, l_rectangle, l_formType)
    if (0 != jexc):
        return 0
    var l_formTypeFactory int = FormTypeFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jb(jr_ieq(l_formType, jgetf_HORIZONTAL_FORM(l_formTypeFactory)))):
        MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this, MultipleScrollSelectionFormHorizontalPaintable__new_1(this))
        if (0 != jexc):
            return 0
    else jt(jb(jr_ieq(l_formType, jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)))):
        MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this, MultipleScrollSelectionFormVerticalPaintable__new_1(this))
        if (0 != jexc):
            return 0
    else jt(jb(jr_ieq(l_formType, jgetf_NULL_FORM_TYPE(l_formTypeFactory)))):
        pass
    else:
        jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)))
        if (0 != jexc):
            return 0
    return 0
func MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    var l_font int = jm_getFont_0(l_graphics)
    if (0 != jexc):
        return 0
    MultipleScrollSelectionHorizontalForm__uset_fontHeight(this, jm_getHeight_0(l_font))
    if (0 != jexc):
        return 0
    MultipleScrollSelectionHorizontalForm__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this int, p_graphics int, p_index int, p_item int, p_dx int, p_dy int) int:
    var l_graphics int = p_graphics
    var l_index int = p_index
    var l_item int = p_item
    var l_dx int = p_dx
    var l_dy int = p_dy
    var l_dx2 int = ji((jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, l_dx, l_dy) + MultipleScrollSelectionHorizontalForm__uget_border(this)))
    if (0 != jexc):
        return 0
    jm_paint_4__hOIII__xGraphics_int_int_int(MultipleScrollSelectionHorizontalForm__uget_paintable(this), l_graphics, l_index, l_dx, l_dy)
    if (0 != jexc):
        return 0
    l_dx = l_dx2
    return l_dx
func MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this int, p_graphics int, p_index int, p_item int, p_dx int, p_dy int) int:
    var l_graphics int = p_graphics
    var l_index int = p_index
    var l_item int = p_item
    var l_dx int = p_dx
    var l_dy int = p_dy
    jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, l_dx, l_dy)
    if (0 != jexc):
        return 0
    jm_paint_4__hOIII__xGraphics_int_int_int(MultipleScrollSelectionHorizontalForm__uget_paintable(this), l_graphics, l_index, l_dx, l_dy)
    if (0 != jexc):
        return 0
    return l_dx
func MultipleScrollSelectionHorizontalForm__m_getStartIndex_0(this int) int:
    return jm_getSelectedIndex_0(this)
func MultipleScrollSelectionHorizontalForm__m_paint_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    while true:
        jm_process_1__hO__xGraphics(MultipleScrollSelectionHorizontalForm__uget_myFontProcessor(this), l_graphics)
        if (0 != jexc):
            break
        var l_start int = jm_getStartIndex_0(this)
        if (0 != jexc):
            break
        var l_size int = jm_size_0(this)
        if (0 != jexc):
            break
        var l_dx int = MultipleScrollSelectionHorizontalForm__uget_x(this)
        var l_dy int = MultipleScrollSelectionHorizontalForm__uget_y(this)
        jm_paint_1__hO__xGraphics(MultipleScrollSelectionHorizontalForm__uget_rectPaintable(this), l_graphics)
        if (0 != jexc):
            break
        jm_drawString_4__hUUUI(l_graphics, jm_getTitle_0(this), MultipleScrollSelectionHorizontalForm__uget_x(this), ji((MultipleScrollSelectionHorizontalForm__uget_y(this) - MultipleScrollSelectionHorizontalForm__uget_fontHeight(this))), 0)
        if (0 != jexc):
            break
        var l_item int = 0
        if true:
            var l_index int = l_start
            var jfirst_N80415 bool = true
            while true:
                if (not jfirst_N80415):
                    l_index = ji((l_index + 1))
                jfirst_N80415 = false
                if (not jt(jb((l_index < l_size)))):
                    break
                l_item = jm_get_1__hI(this, l_index)
                if (0 != jexc):
                    break
                if jt(jb((l_dx >= jm_getMaxX_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this))))):
                    if jt(MultipleScrollSelectionHorizontalForm__uget_logged(this)):
                        pass
                    else:
                        MultipleScrollSelectionHorizontalForm__uset_logged(this, 1)
                        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str('painting beyond maxx: ')), jm_getMaxX_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this)))), this, jgetf_PAINT(MultipleScrollSelectionHorizontalForm__uget_canvasStrings(this)))
                        if (0 != jexc):
                            break
                l_dx = jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(MultipleScrollSelectionHorizontalForm__uget_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this), l_graphics, l_index, l_item, l_dx, l_dy)
                if (0 != jexc):
                    break
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(MultipleScrollSelectionHorizontalForm__uget_commonStrings(this)), this, jgetf_PAINT(MultipleScrollSelectionHorizontalForm__uget_canvasStrings(this)))
        if (0 != jexc):
            return 0
    if (0 != jexc):
        return 0
    return 0

