-- jpackage org.allbinary.logic.visual.transform
-- jclass StoreTransformer extends BasicTransformer
var .StoreTransformer__sinit int = 0
func StoreTransformer__clinit() int:
    if (0 != StoreTransformer__sinit):
        return 0
    StoreTransformer__sinit = 1
    BasicTransformer__clinit()
    return 0
func StoreTransformer__initFields(this int) int:
    return 0
func StoreTransformer__init_2(this int, p_abeClientInformation int, p_transformInfoInterface int) int:
    var l_abeClientInformation int = p_abeClientInformation
    var l_transformInfoInterface int = p_transformInfoInterface
    BasicTransformer__init_2(this, l_abeClientInformation, l_transformInfoInterface)
    if (0 != jexc):
        return 0
    StoreTransformer__initFields(this)
    jm_setURIResolver_1__hO(this, StoreUriResolver__new_2(jm_getTransformInfoInterface_0(this), jm_getURIResolver_0(this)))
    if (0 != jexc):
        return 0
    return 0
func StoreTransformer__new_2(p_abeClientInformation int, p_transformInfoInterface int) int:
    StoreTransformer__clinit()
    var this int = jnew(jcid_StoreTransformer, jsize_StoreTransformer)
    StoreTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface)
    if (0 != jexc):
        return 0
    return this

