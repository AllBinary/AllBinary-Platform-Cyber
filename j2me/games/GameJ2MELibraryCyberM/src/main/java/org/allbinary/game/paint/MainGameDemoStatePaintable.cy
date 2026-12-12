-- jpackage org.allbinary.game.paint
-- jclass MainGameDemoStatePaintable extends Paintable
-- jfield MainGameDemoStatePaintable ownershipPaintableInterface menuPaintableInterface
var .MainGameDemoStatePaintable__sinit int = 0
func MainGameDemoStatePaintable__clinit() int:
    if (0 != MainGameDemoStatePaintable__sinit):
        return 0
    MainGameDemoStatePaintable__sinit = 1
    Paintable__clinit()
    return 0
func MainGameDemoStatePaintable__initFields(this int) int:
    return 0
func MainGameDemoStatePaintable__init_2(this int, p_ownershipPaintableInterface int, p_menuPaintableInterface int) int:
    var l_ownershipPaintableInterface int = p_ownershipPaintableInterface
    var l_menuPaintableInterface int = p_menuPaintableInterface
    Paintable__init_0(this)
    if (0 != jexc):
        return 0
    MainGameDemoStatePaintable__initFields(this)
    MainGameDemoStatePaintable__uset_ownershipPaintableInterface(this, l_ownershipPaintableInterface)
    MainGameDemoStatePaintable__uset_menuPaintableInterface(this, l_menuPaintableInterface)
    return 0
func MainGameDemoStatePaintable__new_2(p_ownershipPaintableInterface int, p_menuPaintableInterface int) int:
    MainGameDemoStatePaintable__clinit()
    var this int = jnew(jcid_MainGameDemoStatePaintable, jsize_MainGameDemoStatePaintable)
    MainGameDemoStatePaintable__init_2(this, p_ownershipPaintableInterface, p_menuPaintableInterface)
    if (0 != jexc):
        return 0
    return this
func MainGameDemoStatePaintable__m_paint_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    jm_paint_1__hO__xGraphics(MainGameDemoStatePaintable__uget_menuPaintableInterface(this), l_graphics)
    if (0 != jexc):
        return 0
    jm_paint_1__hO__xGraphics(MainGameDemoStatePaintable__uget_ownershipPaintableInterface(this), l_graphics)
    if (0 != jexc):
        return 0
    return 0
func MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0(this int) int:
    return MainGameDemoStatePaintable__uget_ownershipPaintableInterface(this)
func MainGameDemoStatePaintable__m_getMenuPaintableInterface_0(this int) int:
    return MainGameDemoStatePaintable__uget_menuPaintableInterface(this)

