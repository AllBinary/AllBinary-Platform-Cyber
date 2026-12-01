-- jpackage org.allbinary.media.graphics.geography.map.drop
-- jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator
var .NullDropCellPositionGenerator__sinit int = 0
var .NullDropCellPositionGenerator__sv_instance int = 0
func NullDropCellPositionGenerator__sget_instance() int:
    NullDropCellPositionGenerator__clinit()
    return NullDropCellPositionGenerator__sv_instance
func NullDropCellPositionGenerator__sset_instance(v int) int:
    NullDropCellPositionGenerator__clinit()
    NullDropCellPositionGenerator__sv_instance = v
    return v
func NullDropCellPositionGenerator__clinit() int:
    if (0 != NullDropCellPositionGenerator__sinit):
        return 0
    NullDropCellPositionGenerator__sinit = 1
    BaseDropCellPositionGenerator__clinit()
    NullDropCellPositionGenerator__sv_instance = NullDropCellPositionGenerator__new_0()
    return 0
func NullDropCellPositionGenerator__initFields(this int) int:
    return 0
func NullDropCellPositionGenerator__init_0(this int) int:
    BaseDropCellPositionGenerator__init_0(this)
    if (0 != jexc):
        return 0
    return NullDropCellPositionGenerator__initFields(this)
func NullDropCellPositionGenerator__new_0() int:
    NullDropCellPositionGenerator__clinit()
    var this int = jnew(jcid_NullDropCellPositionGenerator, jsize_NullDropCellPositionGenerator)
    NullDropCellPositionGenerator__init_0(this)
    if (0 != jexc):
        return 0
    return this
func NullDropCellPositionGenerator__s_getInstance_0() int:
    NullDropCellPositionGenerator__clinit()
    return NullDropCellPositionGenerator__sget_instance()

