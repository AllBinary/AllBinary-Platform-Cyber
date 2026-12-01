-- jpackage org.allbinary.data.generator
-- jclass ProductIdGenerator extends UniqueIdGenerator
-- jfield ProductIdGenerator IDFILE
var .ProductIdGenerator__sinit int = 0
func ProductIdGenerator__clinit() int:
    if (0 != ProductIdGenerator__sinit):
        return 0
    ProductIdGenerator__sinit = 1
    UniqueIdGenerator__clinit()
    return 0
func ProductIdGenerator__initFields(this int) int:
    ProductIdGenerator__uset_IDFILE(this, jr_str('productId'))
    if (0 != jexc):
        return 0
    return 0
func ProductIdGenerator__init_0(this int) int:
    UniqueIdGenerator__init_0(this)
    if (0 != jexc):
        return 0
    ProductIdGenerator__initFields(this)
    var l_stringBuffer int = StringMaker__new_0()
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, ProductIdGenerator__uget_IDFILE(this))
    if (0 != jexc):
        return 0
    jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT())
    if (0 != jexc):
        return 0
    UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), ProductIdGenerator__uget_IDFILE(this))
    if (0 != jexc):
        return 0
    return 0
func ProductIdGenerator__new_0() int:
    ProductIdGenerator__clinit()
    var this int = jnew(jcid_ProductIdGenerator, jsize_ProductIdGenerator)
    ProductIdGenerator__init_0(this)
    if (0 != jexc):
        return 0
    return this

