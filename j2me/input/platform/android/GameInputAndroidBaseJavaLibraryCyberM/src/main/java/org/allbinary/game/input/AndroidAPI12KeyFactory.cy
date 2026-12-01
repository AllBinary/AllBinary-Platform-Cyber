-- jpackage org.allbinary.game.input
-- jclass AndroidAPI12KeyFactory extends AndroidAPI9KeyFactory
var .AndroidAPI12KeyFactory__sinit int = 0
var .AndroidAPI12KeyFactory__sv_instance12 int = 0
func AndroidAPI12KeyFactory__sget_instance12() int:
    AndroidAPI12KeyFactory__clinit()
    return AndroidAPI12KeyFactory__sv_instance12
func AndroidAPI12KeyFactory__sset_instance12(v int) int:
    AndroidAPI12KeyFactory__clinit()
    AndroidAPI12KeyFactory__sv_instance12 = v
    return v
func AndroidAPI12KeyFactory__clinit() int:
    if (0 != AndroidAPI12KeyFactory__sinit):
        return 0
    AndroidAPI12KeyFactory__sinit = 1
    AndroidAPI9KeyFactory__clinit()
    AndroidAPI12KeyFactory__sv_instance12 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
func AndroidAPI12KeyFactory__initFields(this int) int:
    return 0
func AndroidAPI12KeyFactory__s_getAPI12Instance_0() int:
    AndroidAPI12KeyFactory__clinit()
    if jt(jb(jr_ieq(AndroidAPI12KeyFactory__sget_instance12(), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))):
        AndroidAPI12KeyFactory__sset_instance12(AndroidAPI12KeyFactory__new_0())
        if (0 != jexc):
            return 0
    return AndroidAPI12KeyFactory__sget_instance12()
func AndroidAPI12KeyFactory__init_0(this int) int:
    AndroidAPI9KeyFactory__init_0(this)
    if (0 != jexc):
        return 0
    AndroidAPI12KeyFactory__initFields(this)
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_1(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_1(), jr_str('BUTTON 1')))
    if (0 != jexc):
        return 0
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_10(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_10(), jr_str('BUTTON 10')))
    if (0 != jexc):
        return 0
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_11(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_11(), jr_str('BUTTON 11')))
    if (0 != jexc):
        return 0
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_12(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_12(), jr_str('BUTTON 12')))
    if (0 != jexc):
        return 0
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_13(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_13(), jr_str('BUTTON 13')))
    if (0 != jexc):
        return 0
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_14(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_14(), jr_str('BUTTON 14')))
    if (0 != jexc):
        return 0
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_15(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_15(), jr_str('BUTTON 15')))
    if (0 != jexc):
        return 0
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_16(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_16(), jr_str('BUTTON 16')))
    if (0 != jexc):
        return 0
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_2(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_2(), jr_str('BUTTON 2')))
    if (0 != jexc):
        return 0
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_3(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_3(), jr_str('BUTTON 3')))
    if (0 != jexc):
        return 0
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_4(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_4(), jr_str('BUTTON 4')))
    if (0 != jexc):
        return 0
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_5(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_5(), jr_str('BUTTON 5')))
    if (0 != jexc):
        return 0
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_6(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_6(), jr_str('BUTTON 6')))
    if (0 != jexc):
        return 0
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_7(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_7(), jr_str('BUTTON 7')))
    if (0 != jexc):
        return 0
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_8(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_8(), jr_str('BUTTON 8')))
    if (0 != jexc):
        return 0
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_9(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_9(), jr_str('BUTTON 9')))
    if (0 != jexc):
        return 0
    return 0
func AndroidAPI12KeyFactory__new_0() int:
    AndroidAPI12KeyFactory__clinit()
    var this int = jnew(jcid_AndroidAPI12KeyFactory, jsize_AndroidAPI12KeyFactory)
    AndroidAPI12KeyFactory__init_0(this)
    if (0 != jexc):
        return 0
    return this

