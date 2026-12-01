-- jpackage org.allbinary.util
-- jclass ABStack extends Stack
var .ABStack__sinit int = 0
func ABStack__clinit() int:
    if (0 != ABStack__sinit):
        return 0
    ABStack__sinit = 1
    Stack__clinit()
    return 0
func ABStack__initFields(this int) int:
    return 0
func ABStack__init_0(this int) int:
    Stack__init_0(this)
    if (0 != jexc):
        return 0
    return ABStack__initFields(this)
func ABStack__new_0() int:
    ABStack__clinit()
    var this int = jnew(jcid_ABStack, jsize_ABStack)
    ABStack__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ABStack__m_push_1__pO(this int, p_item int) int:
    var l_item int = p_item
    return Stack__m_push_1__hO(this, l_item)
func ABStack__m_pop_0(this int) int:
    return Stack__m_pop_0(this)
func ABStack__m_peek_0(this int) int:
    return Stack__m_peek_0(this)
func ABStack__m_empty_0(this int) int:
    return Stack__m_empty_0(this)
func ABStack__m_search_1__pO(this int, p_obj int) int:
    var l_obj int = p_obj
    return Stack__m_search_1__hO(this, l_obj)
func ABStack__m_removeElement_1__pO(this int, p_obj int) int:
    var l_obj int = p_obj
    return Stack__m_removeElement_1__hO(this, l_obj)

