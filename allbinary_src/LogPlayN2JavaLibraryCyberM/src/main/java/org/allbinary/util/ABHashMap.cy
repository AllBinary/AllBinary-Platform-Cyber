-- jpackage org.allbinary.util
-- jclass ABHashMap extends HashMap
var .ABHashMap__sinit int = 0
func ABHashMap__clinit() int:
    if (0 != ABHashMap__sinit):
        return 0
    ABHashMap__sinit = 1
    HashMap__clinit()
    return 0
func ABHashMap__initFields(this int) int:
    return 0
func ABHashMap__init_0(this int) int:
    HashMap__init_0(this)
    if (0 != jexc):
        return 0
    return ABHashMap__initFields(this)
func ABHashMap__new_0() int:
    ABHashMap__clinit()
    var this int = jnew(jcid_ABHashMap, jsize_ABHashMap)
    ABHashMap__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ABHashMap__m_size_0(this int) int:
    return HashMap__m_size_0(this)
func ABHashMap__m_isEmpty_0(this int) int:
    return HashMap__m_isEmpty_0(this)
func ABHashMap__m_get_1__pO(this int, p_key int) int:
    var l_key int = p_key
    return HashMap__m_get_1__hO(this, l_key)
func ABHashMap__m_containsKey_1__pO(this int, p_key int) int:
    var l_key int = p_key
    return HashMap__m_containsKey_1__hO(this, l_key)
func ABHashMap__m_put_2__pOO(this int, p_key int, p_value int) int:
    var l_key int = p_key
    var l_value int = p_value
    return HashMap__m_put_2__hOO(this, l_key, l_value)
func ABHashMap__m_putAll_1__pO(this int, p_map int) int:
    var l_map int = p_map
    HashMap__m_putAll_1__hO(this, l_map)
    if (0 != jexc):
        return 0
    return 0
func ABHashMap__m_remove_1__pO(this int, p_key int) int:
    var l_key int = p_key
    return HashMap__m_remove_1__hO(this, l_key)
func ABHashMap__m_clear_0(this int) int:
    HashMap__m_clear_0(this)
    if (0 != jexc):
        return 0
    return 0
func ABHashMap__m_containsValue_1__pO(this int, p_value int) int:
    var l_value int = p_value
    return HashMap__m_containsValue_1__hO(this, l_value)
func ABHashMap__m_keySet_0(this int) int:
    return HashMap__m_keySet_0(this)
func ABHashMap__m_entrySet_0(this int) int:
    return HashMap__m_entrySet_0(this)
func ABHashMap__m_getOrDefault_2__pOO(this int, p_key int, p_defaultValue int) int:
    var l_key int = p_key
    var l_defaultValue int = p_defaultValue
    return HashMap__m_getOrDefault_2__hOO(this, l_key, l_defaultValue)
func ABHashMap__m_putIfAbsent_2__pOO(this int, p_key int, p_value int) int:
    var l_key int = p_key
    var l_value int = p_value
    return HashMap__m_putIfAbsent_2__hOO(this, l_key, l_value)
func ABHashMap__m_clone_0(this int) int:
    return HashMap__m_clone_0(this)

