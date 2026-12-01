-- jpackage org.allbinary.business.init.db
-- jclass InventoryDbInitInfo extends DbInitInfo
var .InventoryDbInitInfo__sinit int = 0
var .InventoryDbInitInfo__sv_INITFILE int = 0
func InventoryDbInitInfo__sget_INITFILE() int:
    InventoryDbInitInfo__clinit()
    return InventoryDbInitInfo__sv_INITFILE
func InventoryDbInitInfo__sset_INITFILE(v int) int:
    InventoryDbInitInfo__clinit()
    InventoryDbInitInfo__sv_INITFILE = v
    return v
func InventoryDbInitInfo__clinit() int:
    if (0 != InventoryDbInitInfo__sinit):
        return 0
    InventoryDbInitInfo__sinit = 1
    DbInitInfo__clinit()
    InventoryDbInitInfo__sv_INITFILE = jr_str('inventorydbinitdata.dat')
    return 0
func InventoryDbInitInfo__initFields(this int) int:
    return 0
func InventoryDbInitInfo__init_0(this int) int:
    DbInitInfo__init_2(this, InventoryDbInitInfo__uget_INITFILE(this), 1)
    if (0 != jexc):
        return 0
    InventoryDbInitInfo__initFields(this)
    return 0
func InventoryDbInitInfo__new_0() int:
    InventoryDbInitInfo__clinit()
    var this int = jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo)
    InventoryDbInitInfo__init_0(this)
    if (0 != jexc):
        return 0
    return this
func InventoryDbInitInfo__init_1(this int, p_read int) int:
    var l_read int = p_read
    DbInitInfo__init_2(this, InventoryDbInitInfo__uget_INITFILE(this), l_read)
    if (0 != jexc):
        return 0
    InventoryDbInitInfo__initFields(this)
    return 0
func InventoryDbInitInfo__new_1(p_read int) int:
    InventoryDbInitInfo__clinit()
    var this int = jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo)
    InventoryDbInitInfo__init_1(this, p_read)
    if (0 != jexc):
        return 0
    return this

