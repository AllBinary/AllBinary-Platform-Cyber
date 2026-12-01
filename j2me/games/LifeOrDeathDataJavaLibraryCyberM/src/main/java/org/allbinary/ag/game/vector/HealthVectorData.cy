-- jpackage org.allbinary.ag.game.vector
-- jclass HealthVectorData extends Object
var .HealthVectorData__sinit int = 0
var .HealthVectorData__sv_points int = 0
func HealthVectorData__sget_points() int:
    HealthVectorData__clinit()
    return HealthVectorData__sv_points
func HealthVectorData__sset_points(v int) int:
    HealthVectorData__clinit()
    HealthVectorData__sv_points = v
    return v
func HealthVectorData__clinit() int:
    if (0 != HealthVectorData__sinit):
        return 0
    HealthVectorData__sinit = 1
    Object__clinit()
    HealthVectorData__sv_points = jr_arrayOf(List[any]{jr_arrayOf(List[any]{jr_arrayOf(List[any]{2, 1}), jr_arrayOf(List[any]{3, 2}), jr_arrayOf(List[any]{3, 2}), jr_arrayOf(List[any]{4, 1}), jr_arrayOf(List[any]{4, 1}), jr_arrayOf(List[any]{5, 1}), jr_arrayOf(List[any]{5, 1}), jr_arrayOf(List[any]{6, 2}), jr_arrayOf(List[any]{6, 2}), jr_arrayOf(List[any]{6, 3}), jr_arrayOf(List[any]{6, 3}), jr_arrayOf(List[any]{3, 6}), jr_arrayOf(List[any]{3, 6}), jr_arrayOf(List[any]{0, 3}), jr_arrayOf(List[any]{0, 3}), jr_arrayOf(List[any]{0, 2}), jr_arrayOf(List[any]{0, 2}), jr_arrayOf(List[any]{1, 1}), jr_arrayOf(List[any]{1, 1}), jr_arrayOf(List[any]{2, 1}), jr_arrayOf(List[any]{1000, 1000})})})
    return 0
func HealthVectorData__initFields(this int) int:
    return 0
func HealthVectorData__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return HealthVectorData__initFields(this)
func HealthVectorData__new_0() int:
    HealthVectorData__clinit()
    var this int = jnew(jcid_HealthVectorData, jsize_HealthVectorData)
    HealthVectorData__init_0(this)
    if (0 != jexc):
        return 0
    return this

