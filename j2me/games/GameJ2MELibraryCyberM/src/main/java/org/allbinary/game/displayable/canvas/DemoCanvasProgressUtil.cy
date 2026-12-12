-- jpackage org.allbinary.game.displayable.canvas
-- jclass DemoCanvasProgressUtil extends Object
var .DemoCanvasProgressUtil__sinit int = 0
func DemoCanvasProgressUtil__clinit() int:
    if (0 != DemoCanvasProgressUtil__sinit):
        return 0
    DemoCanvasProgressUtil__sinit = 1
    Object__clinit()
    return 0
func DemoCanvasProgressUtil__initFields(this int) int:
    return 0
func DemoCanvasProgressUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return DemoCanvasProgressUtil__initFields(this)
func DemoCanvasProgressUtil__new_0() int:
    DemoCanvasProgressUtil__clinit()
    var this int = jnew(jcid_DemoCanvasProgressUtil, jsize_DemoCanvasProgressUtil)
    DemoCanvasProgressUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func DemoCanvasProgressUtil__s_showProgress_1__pO(p_demoCanvas int) int:
    DemoCanvasProgressUtil__clinit()
    var l_demoCanvas int = p_demoCanvas
    DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__hOZ__xDemoCanvas_boolean(l_demoCanvas, 0)
    if (0 != jexc):
        return 0
    return 0
func DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ(p_demoCanvas int, p_background int) int:
    DemoCanvasProgressUtil__clinit()
    var l_demoCanvas int = p_demoCanvas
    var l_background int = p_background
    var l_progressCanvas int = ProgressCanvasFactory__s_getInstance_0()
    if (0 != jexc):
        return 0
    jm_startBackground_1__hZ(l_progressCanvas, l_background)
    if (0 != jexc):
        return 0
    var l_paintableArray int = jr_newArray(2)
    if (0 != jexc):
        return 0
    jr_aset(l_paintableArray, 0, l_progressCanvas)
    if (0 != jexc):
        return 0
    jr_aset(l_paintableArray, 1, jm_getDefaultPaintableInterface_0(l_demoCanvas))
    if (0 != jexc):
        return 0
    jm_setDefaultPaintableInterface_1__hO__xPaintableComposite(l_demoCanvas, PaintableComposite__new_1(l_paintableArray))
    if (0 != jexc):
        return 0
    jm_setPaintableInterface_1__hU__xPaintable(l_demoCanvas, jm_getDefaultPaintableInterface_0(l_demoCanvas))
    if (0 != jexc):
        return 0
    return 0

