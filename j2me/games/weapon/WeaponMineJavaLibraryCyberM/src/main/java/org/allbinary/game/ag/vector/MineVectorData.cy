-- jpackage org.allbinary.game.ag.vector
-- jclass MineVectorData extends Object
var .MineVectorData__sinit int = 0
var .MineVectorData__sv_points int = 0
func MineVectorData__sget_points() int:
    MineVectorData__clinit()
    return MineVectorData__sv_points
func MineVectorData__sset_points(v int) int:
    MineVectorData__clinit()
    MineVectorData__sv_points = v
    return v
func MineVectorData__clinit() int:
    if (0 != MineVectorData__sinit):
        return 0
    MineVectorData__sinit = 1
    Object__clinit()
    MineVectorData__sv_points = jr_arrayOf(List[any]{jr_arrayOf(List[any]{jr_arrayOf(List[any]{10, 5}), jr_arrayOf(List[any]{2, 6}), jr_arrayOf(List[any]{1000, 1000}), jr_arrayOf(List[any]{2, 2}), jr_arrayOf(List[any]{10, 9}), jr_arrayOf(List[any]{1000, 1000}), jr_arrayOf(List[any]{10, 2}), jr_arrayOf(List[any]{2, 9}), jr_arrayOf(List[any]{1000, 1000}), jr_arrayOf(List[any]{2, 5}), jr_arrayOf(List[any]{10, 6}), jr_arrayOf(List[any]{1000, 1000}), jr_arrayOf(List[any]{7, 9}), jr_arrayOf(List[any]{5, 2}), jr_arrayOf(List[any]{1000, 1000}), jr_arrayOf(List[any]{7, 2}), jr_arrayOf(List[any]{5, 9}), jr_arrayOf(List[any]{1000, 1000})})})
    return 0
func MineVectorData__initFields(this int) int:
    return 0
func MineVectorData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    MineVectorData__initFields(this)
    return 0
func MineVectorData__new_0() int:
    MineVectorData__clinit()
    var this int = jnew(jcid_MineVectorData, jsize_MineVectorData)
    MineVectorData__init_0(this)
    if (0 != jexc):
        return 0
    return this

