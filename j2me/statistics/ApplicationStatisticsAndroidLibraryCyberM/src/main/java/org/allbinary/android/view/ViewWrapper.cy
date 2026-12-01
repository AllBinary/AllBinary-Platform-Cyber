-- jpackage org.allbinary.android.view
-- jclass ViewWrapper extends BaseViewWrapper
-- jfield ViewWrapper view
var .ViewWrapper__sinit int = 0
func ViewWrapper__clinit() int:
    if (0 != ViewWrapper__sinit):
        return 0
    ViewWrapper__sinit = 1
    BaseViewWrapper__clinit()
    return 0
func ViewWrapper__initFields(this int) int:
    return 0
func ViewWrapper__init_1(this int, p_view int) int:
    var l_view int = p_view
    BaseViewWrapper__init_0(this)
    if (0 != jexc):
        return 0
    ViewWrapper__initFields(this)
    ViewWrapper__uset_view(this, l_view)
    return 0
func ViewWrapper__new_1(p_view int) int:
    ViewWrapper__clinit()
    var this int = jnew(jcid_ViewWrapper, jsize_ViewWrapper)
    ViewWrapper__init_1(this, p_view)
    if (0 != jexc):
        return 0
    return this
func ViewWrapper__m_invalidate_0(this int) int:
    jm_invalidate_0(ViewWrapper__uget_view(this))
    if (0 != jexc):
        return 0
    return 0
func ViewWrapper__m_postInvalidate_0(this int) int:
    jm_postInvalidate_0(ViewWrapper__uget_view(this))
    if (0 != jexc):
        return 0
    return 0

