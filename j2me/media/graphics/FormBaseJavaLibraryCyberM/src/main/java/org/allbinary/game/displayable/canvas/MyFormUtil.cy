-- jpackage org.allbinary.game.displayable.canvas
-- jclass MyFormUtil extends Object
-- jfield MyFormUtil logUtil commonStrings popupMenuRectangle
var .MyFormUtil__sinit int = 0
var .MyFormUtil__sv_instance int = 0
func MyFormUtil__sget_instance() int:
    MyFormUtil__clinit()
    return MyFormUtil__sv_instance
func MyFormUtil__sset_instance(v int) int:
    MyFormUtil__clinit()
    MyFormUtil__sv_instance = v
    return v
func MyFormUtil__clinit() int:
    if (0 != MyFormUtil__sinit):
        return 0
    MyFormUtil__sinit = 1
    Object__clinit()
    MyFormUtil__sv_instance = MyFormUtil__new_0()
    return 0
func MyFormUtil__initFields(this int) int:
    MyFormUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    MyFormUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    MyFormUtil__uset_popupMenuRectangle(this, RectangleFactory__sget_SINGLETON())
    if (0 != jexc):
        return 0
    return 0
func MyFormUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return MyFormUtil__initFields(this)
func MyFormUtil__new_0() int:
    MyFormUtil__clinit()
    var this int = jnew(jcid_MyFormUtil, jsize_MyFormUtil)
    MyFormUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func MyFormUtil__s_getInstance_0() int:
    MyFormUtil__clinit()
    return MyFormUtil__sget_instance()
func MyFormUtil__m_updateMeasurement_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    var l_font int = jm_getFont_0(l_graphics)
    if (0 != jexc):
        return 0
    var l_displayInfo int = DisplayInfoSingleton__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_features int = Features__s_getInstance_0()
    if (0 != jexc):
        return 0
    var l_isOpenGL int = jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))
    if (0 != jexc):
        return 0
    var l_TOTAL_CHAR_WIDTH int = (if (jt(jb((jt(jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0())) and jt(l_isOpenGL))))) 2 else 3)
    if (0 != jexc):
        return 0
    var l_width int = MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, l_TOTAL_CHAR_WIDTH)
    if (0 != jexc):
        return 0
    var l_pointFactory int = PointFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    if jt(jb((jm_getLastHeight_0(l_displayInfo) < 320))):
        MyFormUtil__uset_popupMenuRectangle(this, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 0, 25), l_width, ji(((ji((jm_getHeight_0(l_font) * 4))) + 2))))
        if (0 != jexc):
            return 0
    else:
        MyFormUtil__uset_popupMenuRectangle(this, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 0, ji((jm_getLastHalfHeight_0(l_displayInfo) - 70))), l_width, (ji((jm_getHeight_0(l_font) * 5)))))
        if (0 != jexc):
            return 0
    return 0
func MyFormUtil__m_getPopupMenuRectangle_0(this int) int:
    return MyFormUtil__uget_popupMenuRectangle(this)

