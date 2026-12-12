-- jpackage org.allbinary.game.ag.ai
-- jclass KeyPressesAI extends BasicAI
-- jfield KeyPressesAI on keys
var .KeyPressesAI__sinit int = 0
func KeyPressesAI__clinit() int:
    if (0 != KeyPressesAI__sinit):
        return 0
    KeyPressesAI__sinit = 1
    BasicAI__clinit()
    return 0
func KeyPressesAI__initFields(this int) int:
    KeyPressesAI__uset_on(this, 1)
    if (0 != jexc):
        return 0
    return 0
func KeyPressesAI__init_3(this int, p_hashtable int, p_ownerLayerInterface int, p_gameInput int) int:
    var l_hashtable int = p_hashtable
    var l_ownerLayerInterface int = p_ownerLayerInterface
    var l_gameInput int = p_gameInput
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if (0 != jexc):
        return 0
    KeyPressesAI__initFields(this)
    KeyPressesAI__uset_keys(this, jr_newArray(jm_size_0(l_hashtable)))
    if (0 != jexc):
        return 0
    var l_objectArray int = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
    if (0 != jexc):
        return 0
    var l_size int = jr_alen(l_objectArray)
    if true:
        var l_index int = 0
        var jfirst_N73519 bool = true
        while true:
            if (not jfirst_N73519):
                l_index = ji((l_index + 1))
            jfirst_N73519 = false
            if (not jt(jb((l_index < l_size)))):
                break
            jr_aset(KeyPressesAI__uget_keys(this), l_index, jm_get_1__hO__xAny(l_hashtable, jr_aget(l_objectArray, l_index)))
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0
func KeyPressesAI__new_3(p_hashtable int, p_ownerLayerInterface int, p_gameInput int) int:
    KeyPressesAI__clinit()
    var this int = jnew(jcid_KeyPressesAI, jsize_KeyPressesAI)
    KeyPressesAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if (0 != jexc):
        return 0
    return this
func KeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager(this int, p_allBinaryLayerManager int) int:
    var l_allBinaryLayerManager int = p_allBinaryLayerManager
    if jt(KeyPressesAI__uget_on(this)):
        if true:
            var l_index int = 0
            var jfirst_N73802 bool = true
            while true:
                if (not jfirst_N73802):
                    l_index = ji((l_index + 1))
                jfirst_N73802 = false
                if (not jt(jb((l_index < jr_alen(KeyPressesAI__uget_keys(this)))))):
                    break
                BasicAI__m_processKeyAI_1__hI(this, jm_intValue_0(jr_aget(KeyPressesAI__uget_keys(this), l_index)))
                if (0 != jexc):
                    break
        if (0 != jexc):
            return 0
    return 0
func KeyPressesAI__m_toggle_0(this int) int:
    if jt(jm_isOn_0(this)):
        jm_setOn_1__hZ(this, 0)
        if (0 != jexc):
            return 0
    else:
        jm_setOn_1__hZ(this, 1)
        if (0 != jexc):
            return 0
    return 0
func KeyPressesAI__m_disable_0(this int) int:
    jm_setOn_1__hZ(this, 0)
    if (0 != jexc):
        return 0
    return 0
func KeyPressesAI__m_enable_0(this int) int:
    jm_setOn_1__hZ(this, 1)
    if (0 != jexc):
        return 0
    return 0
func KeyPressesAI__m_setOn_1__pZ(this int, p_on int) int:
    var l_on int = p_on
    KeyPressesAI__uset_on(this, l_on)
    return 0
func KeyPressesAI__m_isOn_0(this int) int:
    return KeyPressesAI__uget_on(this)

