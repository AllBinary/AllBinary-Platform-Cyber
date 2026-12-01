-- jpackage org.allbinary
-- jclass KotlinUtil extends Object
var .KotlinUtil__sinit int = 0
func KotlinUtil__clinit() int:
    if (0 != KotlinUtil__sinit):
        return 0
    KotlinUtil__sinit = 1
    Object__clinit()
    return 0
func KotlinUtil__initFields(this int) int:
    return 0
func KotlinUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return KotlinUtil__initFields(this)
func KotlinUtil__new_0() int:
    KotlinUtil__clinit()
    var this int = jnew(jcid_KotlinUtil, jsize_KotlinUtil)
    KotlinUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func KotlinUtil__s_isKotlin_0() int:
    KotlinUtil__clinit()
    return 0
func KotlinUtil__s_getShortName_0() int:
    KotlinUtil__clinit()
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())

