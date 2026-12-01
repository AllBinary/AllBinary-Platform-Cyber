-- jpackage org.allbinary.graphics
-- jclass ResizableEmptyListener extends Object implements ResizableListenerInterface
var .ResizableEmptyListener__sinit int = 0
func ResizableEmptyListener__clinit() int:
    if (0 != ResizableEmptyListener__sinit):
        return 0
    ResizableEmptyListener__sinit = 1
    Object__clinit()
    return 0
func ResizableEmptyListener__initFields(this int) int:
    return 0
func ResizableEmptyListener__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ResizableEmptyListener__initFields(this)
func ResizableEmptyListener__new_0() int:
    ResizableEmptyListener__clinit()
    var this int = jnew(jcid_ResizableEmptyListener, jsize_ResizableEmptyListener)
    ResizableEmptyListener__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ResizableEmptyListener__m_onResizable_1__pZ(this int, p_isResizable int) int:
    var l_isResizable int = p_isResizable
    return 0

