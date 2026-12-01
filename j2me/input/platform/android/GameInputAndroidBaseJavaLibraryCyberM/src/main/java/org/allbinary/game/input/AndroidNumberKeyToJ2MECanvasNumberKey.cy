-- jpackage org.allbinary.game.input
-- jclass AndroidNumberKeyToJ2MECanvasNumberKey extends Object
var .AndroidNumberKeyToJ2MECanvasNumberKey__sinit int = 0
var .AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap int = 0
func AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap() int:
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
    return AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap
func AndroidNumberKeyToJ2MECanvasNumberKey__sset_androidtoJavaMicroEditionKeyMap(v int) int:
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
    AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = v
    return v
func AndroidNumberKeyToJ2MECanvasNumberKey__clinit() int:
    if (0 != AndroidNumberKeyToJ2MECanvasNumberKey__sinit):
        return 0
    AndroidNumberKeyToJ2MECanvasNumberKey__sinit = 1
    Object__clinit()
    AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = jr_newArray(17)
    return 0
func AndroidNumberKeyToJ2MECanvasNumberKey__initFields(this int) int:
    return 0
func AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0() int:
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_0(), Canvas__sget_KEY_NUM0())
    if (0 != jexc):
        return 0
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_1(), Canvas__sget_KEY_NUM1())
    if (0 != jexc):
        return 0
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_2(), Canvas__sget_KEY_NUM2())
    if (0 != jexc):
        return 0
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_3(), Canvas__sget_KEY_NUM3())
    if (0 != jexc):
        return 0
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_4(), Canvas__sget_KEY_NUM4())
    if (0 != jexc):
        return 0
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_5(), Canvas__sget_KEY_NUM5())
    if (0 != jexc):
        return 0
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_6(), Canvas__sget_KEY_NUM6())
    if (0 != jexc):
        return 0
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_7(), Canvas__sget_KEY_NUM7())
    if (0 != jexc):
        return 0
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_8(), Canvas__sget_KEY_NUM8())
    if (0 != jexc):
        return 0
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_9(), Canvas__sget_KEY_NUM9())
    if (0 != jexc):
        return 0
    return 0
func AndroidNumberKeyToJ2MECanvasNumberKey__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    AndroidNumberKeyToJ2MECanvasNumberKey__initFields(this)
    return 0
func AndroidNumberKeyToJ2MECanvasNumberKey__new_0() int:
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
    var this int = jnew(jcid_AndroidNumberKeyToJ2MECanvasNumberKey, jsize_AndroidNumberKeyToJ2MECanvasNumberKey)
    AndroidNumberKeyToJ2MECanvasNumberKey__init_0(this)
    if (0 != jexc):
        return 0
    return this
func AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI(p_key int) int:
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
    var l_key int = p_key
    if jt(jb((l_key < jr_alen(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap())))):
        var l_value int = jr_aget(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), l_key)
        if (0 != jexc):
            return 0
        if jt(jb((0 != l_value))):
            return l_value
    return l_key

