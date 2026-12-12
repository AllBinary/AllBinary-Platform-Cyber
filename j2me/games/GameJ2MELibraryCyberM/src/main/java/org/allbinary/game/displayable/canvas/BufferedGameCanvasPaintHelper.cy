-- jpackage org.allbinary.game.displayable.canvas
-- jclass BufferedGameCanvasPaintHelper extends ProcessPaintable
-- jfield BufferedGameCanvasPaintHelper gameCanvas offScreenImage previousImage circularIndexUtil drawCircularIndexUtil anchor
var .BufferedGameCanvasPaintHelper__sinit int = 0
var .BufferedGameCanvasPaintHelper__sv_MAX_IMAGES int = 0
func BufferedGameCanvasPaintHelper__sget_MAX_IMAGES() int:
    BufferedGameCanvasPaintHelper__clinit()
    return BufferedGameCanvasPaintHelper__sv_MAX_IMAGES
func BufferedGameCanvasPaintHelper__sset_MAX_IMAGES(v int) int:
    BufferedGameCanvasPaintHelper__clinit()
    BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = v
    return v
func BufferedGameCanvasPaintHelper__clinit() int:
    if (0 != BufferedGameCanvasPaintHelper__sinit):
        return 0
    BufferedGameCanvasPaintHelper__sinit = 1
    ProcessPaintable__clinit()
    BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = 4
    return 0
func BufferedGameCanvasPaintHelper__initFields(this int) int:
    BufferedGameCanvasPaintHelper__uset_gameCanvas(this, NullCanvas__sget_NULL_CANVAS())
    if (0 != jexc):
        return 0
    BufferedGameCanvasPaintHelper__uset_offScreenImage(this, jr_newArray(BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()))
    if (0 != jexc):
        return 0
    BufferedGameCanvasPaintHelper__uset_previousImage(this, NullImage__sget_NULL_IMAGE())
    if (0 != jexc):
        return 0
    BufferedGameCanvasPaintHelper__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()))
    if (0 != jexc):
        return 0
    BufferedGameCanvasPaintHelper__uset_drawCircularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(ji((BufferedGameCanvasPaintHelper__sget_MAX_IMAGES() - 1)), BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()))
    if (0 != jexc):
        return 0
    BufferedGameCanvasPaintHelper__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if (0 != jexc):
        return 0
    return 0
func BufferedGameCanvasPaintHelper__init_1(this int, p_gameCanvas int) int:
    var l_gameCanvas int = p_gameCanvas
    ProcessPaintable__init_0(this)
    if (0 != jexc):
        return 0
    BufferedGameCanvasPaintHelper__initFields(this)
    jthrow(Exception__new_1(jr_str('No Longer Used')))
    if (0 != jexc):
        return 0
    return 0
func BufferedGameCanvasPaintHelper__new_1(p_gameCanvas int) int:
    BufferedGameCanvasPaintHelper__clinit()
    var this int = jnew(jcid_BufferedGameCanvasPaintHelper, jsize_BufferedGameCanvasPaintHelper)
    BufferedGameCanvasPaintHelper__init_1(this, p_gameCanvas)
    if (0 != jexc):
        return 0
    return this
func BufferedGameCanvasPaintHelper__m_process_0(this int) int:
    var l_myCanvas int = (BufferedGameCanvasPaintHelper__uget_gameCanvas(this))
    jm_draw_1__hU(l_myCanvas, jm_getGraphics_0(jr_aget(BufferedGameCanvasPaintHelper__uget_offScreenImage(this), jm_getIndex_0(BufferedGameCanvasPaintHelper__uget_circularIndexUtil(this)))))
    if (0 != jexc):
        return 0
    jm_next_0(BufferedGameCanvasPaintHelper__uget_circularIndexUtil(this))
    if (0 != jexc):
        return 0
    jm_next_0(BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(this))
    if (0 != jexc):
        return 0
    return 0
func BufferedGameCanvasPaintHelper__m_paint_1__pO__xGraphics(this int, p_graphics int) int:
    var l_graphics int = p_graphics
    BufferedGameCanvasPaintHelper__uset_previousImage(this, jr_aget(BufferedGameCanvasPaintHelper__uget_offScreenImage(this), jm_getIndex_0(BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(this))))
    if (0 != jexc):
        return 0
    jm_drawImage_4__hOIII(l_graphics, BufferedGameCanvasPaintHelper__uget_previousImage(this), 0, 0, BufferedGameCanvasPaintHelper__uget_anchor(this))
    if (0 != jexc):
        return 0
    return 0

