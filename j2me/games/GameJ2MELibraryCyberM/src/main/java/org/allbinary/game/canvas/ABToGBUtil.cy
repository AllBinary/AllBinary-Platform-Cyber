-- jpackage org.allbinary.game.canvas
-- jclass ABToGBUtil extends Object
-- jfield ABToGBUtil abCanvas allBinaryGameLayerManager
var .ABToGBUtil__sinit int = 0
var .ABToGBUtil__sv_instance int = 0
func ABToGBUtil__sget_instance() int:
    ABToGBUtil__clinit()
    return ABToGBUtil__sv_instance
func ABToGBUtil__sset_instance(v int) int:
    ABToGBUtil__clinit()
    ABToGBUtil__sv_instance = v
    return v
func ABToGBUtil__clinit() int:
    if (0 != ABToGBUtil__sinit):
        return 0
    ABToGBUtil__sinit = 1
    Object__clinit()
    ABToGBUtil__sv_instance = ABToGBUtil__new_0()
    return 0
func ABToGBUtil__initFields(this int) int:
    ABToGBUtil__uset_abCanvas(this, NullCanvas__sget_NULL_CANVAS())
    if (0 != jexc):
        return 0
    ABToGBUtil__uset_allBinaryGameLayerManager(this, AllBinaryGameLayerManager__s_getNullInstance_0())
    if (0 != jexc):
        return 0
    return 0
func ABToGBUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return ABToGBUtil__initFields(this)
func ABToGBUtil__new_0() int:
    ABToGBUtil__clinit()
    var this int = jnew(jcid_ABToGBUtil, jsize_ABToGBUtil)
    ABToGBUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func ABToGBUtil__s_getInstance_0() int:
    ABToGBUtil__clinit()
    return ABToGBUtil__sget_instance()

