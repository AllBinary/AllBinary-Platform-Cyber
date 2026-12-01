-- jpackage org.allbinary.graphics.j2me.workarea.canvas.event
-- jclass MyCanvasEvent extends EventObject
var .MyCanvasEvent__sinit int = 0
func MyCanvasEvent__clinit() int:
    if (0 != MyCanvasEvent__sinit):
        return 0
    MyCanvasEvent__sinit = 1
    EventObject__clinit()
    return 0
func MyCanvasEvent__initFields(this int) int:
    return 0
func MyCanvasEvent__init_1(this int, p_source int) int:
    var l_source int = p_source
    EventObject__init_1(this, l_source)
    if (0 != jexc):
        return 0
    MyCanvasEvent__initFields(this)
    return 0
func MyCanvasEvent__new_1(p_source int) int:
    MyCanvasEvent__clinit()
    var this int = jnew(jcid_MyCanvasEvent, jsize_MyCanvasEvent)
    MyCanvasEvent__init_1(this, p_source)
    if (0 != jexc):
        return 0
    return this
func MyCanvasEvent__m_getSource_0(this int) int:
    return EventObject__m_getSource_0(this)
func MyCanvasEvent__m_toString_0(this int) int:
    return EventObject__m_toString_0(this)
func MyCanvasEvent__m_getCommand_0(this int) int:
    var l_myEventSource int = jm_getSource_0(this)
    if (0 != jexc):
        return 0
    return jm_getCommand_0(l_myEventSource)
func MyCanvasEvent__m_getTreeNode_0(this int) int:
    var l_myEventSource int = jm_getSource_0(this)
    if (0 != jexc):
        return 0
    return jm_getTreeNode_0(l_myEventSource)
func MyCanvasEvent__m_getAngle_0(this int) int:
    var l_myEventSource int = jm_getSource_0(this)
    if (0 != jexc):
        return 0
    return jm_getAngle_0(l_myEventSource)

