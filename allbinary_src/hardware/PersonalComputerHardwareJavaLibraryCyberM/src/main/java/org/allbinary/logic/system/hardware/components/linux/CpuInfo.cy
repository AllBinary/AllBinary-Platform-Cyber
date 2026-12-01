-- jpackage org.allbinary.logic.system.hardware.components.linux
-- jclass CpuInfo extends Object
-- jfield CpuInfo name
var .CpuInfo__sinit int = 0
var .CpuInfo__sv_PROCESSOR int = 0
func CpuInfo__sget_PROCESSOR() int:
    CpuInfo__clinit()
    return CpuInfo__sv_PROCESSOR
func CpuInfo__sset_PROCESSOR(v int) int:
    CpuInfo__clinit()
    CpuInfo__sv_PROCESSOR = v
    return v
var .CpuInfo__sv_VENDORID int = 0
func CpuInfo__sget_VENDORID() int:
    CpuInfo__clinit()
    return CpuInfo__sv_VENDORID
func CpuInfo__sset_VENDORID(v int) int:
    CpuInfo__clinit()
    CpuInfo__sv_VENDORID = v
    return v
var .CpuInfo__sv_CPUFAMILY int = 0
func CpuInfo__sget_CPUFAMILY() int:
    CpuInfo__clinit()
    return CpuInfo__sv_CPUFAMILY
func CpuInfo__sset_CPUFAMILY(v int) int:
    CpuInfo__clinit()
    CpuInfo__sv_CPUFAMILY = v
    return v
var .CpuInfo__sv_MODEL int = 0
func CpuInfo__sget_MODEL() int:
    CpuInfo__clinit()
    return CpuInfo__sv_MODEL
func CpuInfo__sset_MODEL(v int) int:
    CpuInfo__clinit()
    CpuInfo__sv_MODEL = v
    return v
var .CpuInfo__sv_MODELNAME int = 0
func CpuInfo__sget_MODELNAME() int:
    CpuInfo__clinit()
    return CpuInfo__sv_MODELNAME
func CpuInfo__sset_MODELNAME(v int) int:
    CpuInfo__clinit()
    CpuInfo__sv_MODELNAME = v
    return v
var .CpuInfo__sv_STEPPING int = 0
func CpuInfo__sget_STEPPING() int:
    CpuInfo__clinit()
    return CpuInfo__sv_STEPPING
func CpuInfo__sset_STEPPING(v int) int:
    CpuInfo__clinit()
    CpuInfo__sv_STEPPING = v
    return v
var .CpuInfo__sv_CPUMHZ int = 0
func CpuInfo__sget_CPUMHZ() int:
    CpuInfo__clinit()
    return CpuInfo__sv_CPUMHZ
func CpuInfo__sset_CPUMHZ(v int) int:
    CpuInfo__clinit()
    CpuInfo__sv_CPUMHZ = v
    return v
var .CpuInfo__sv_CACHESIZE int = 0
func CpuInfo__sget_CACHESIZE() int:
    CpuInfo__clinit()
    return CpuInfo__sv_CACHESIZE
func CpuInfo__sset_CACHESIZE(v int) int:
    CpuInfo__clinit()
    CpuInfo__sv_CACHESIZE = v
    return v
var .CpuInfo__sv_FDIVBUG int = 0
func CpuInfo__sget_FDIVBUG() int:
    CpuInfo__clinit()
    return CpuInfo__sv_FDIVBUG
func CpuInfo__sset_FDIVBUG(v int) int:
    CpuInfo__clinit()
    CpuInfo__sv_FDIVBUG = v
    return v
var .CpuInfo__sv_HLTBUG int = 0
func CpuInfo__sget_HLTBUG() int:
    CpuInfo__clinit()
    return CpuInfo__sv_HLTBUG
func CpuInfo__sset_HLTBUG(v int) int:
    CpuInfo__clinit()
    CpuInfo__sv_HLTBUG = v
    return v
var .CpuInfo__sv_F00FBUG int = 0
func CpuInfo__sget_F00FBUG() int:
    CpuInfo__clinit()
    return CpuInfo__sv_F00FBUG
func CpuInfo__sset_F00FBUG(v int) int:
    CpuInfo__clinit()
    CpuInfo__sv_F00FBUG = v
    return v
var .CpuInfo__sv_COMABUG int = 0
func CpuInfo__sget_COMABUG() int:
    CpuInfo__clinit()
    return CpuInfo__sv_COMABUG
func CpuInfo__sset_COMABUG(v int) int:
    CpuInfo__clinit()
    CpuInfo__sv_COMABUG = v
    return v
var .CpuInfo__sv_FPU int = 0
func CpuInfo__sget_FPU() int:
    CpuInfo__clinit()
    return CpuInfo__sv_FPU
func CpuInfo__sset_FPU(v int) int:
    CpuInfo__clinit()
    CpuInfo__sv_FPU = v
    return v
var .CpuInfo__sv_FPUEXCEPTION int = 0
func CpuInfo__sget_FPUEXCEPTION() int:
    CpuInfo__clinit()
    return CpuInfo__sv_FPUEXCEPTION
func CpuInfo__sset_FPUEXCEPTION(v int) int:
    CpuInfo__clinit()
    CpuInfo__sv_FPUEXCEPTION = v
    return v
var .CpuInfo__sv_CPUIDLEVEL int = 0
func CpuInfo__sget_CPUIDLEVEL() int:
    CpuInfo__clinit()
    return CpuInfo__sv_CPUIDLEVEL
func CpuInfo__sset_CPUIDLEVEL(v int) int:
    CpuInfo__clinit()
    CpuInfo__sv_CPUIDLEVEL = v
    return v
var .CpuInfo__sv_WP int = 0
func CpuInfo__sget_WP() int:
    CpuInfo__clinit()
    return CpuInfo__sv_WP
func CpuInfo__sset_WP(v int) int:
    CpuInfo__clinit()
    CpuInfo__sv_WP = v
    return v
var .CpuInfo__sv_FLAGS int = 0
func CpuInfo__sget_FLAGS() int:
    CpuInfo__clinit()
    return CpuInfo__sv_FLAGS
func CpuInfo__sset_FLAGS(v int) int:
    CpuInfo__clinit()
    CpuInfo__sv_FLAGS = v
    return v
var .CpuInfo__sv_BOGOMIPS int = 0
func CpuInfo__sget_BOGOMIPS() int:
    CpuInfo__clinit()
    return CpuInfo__sv_BOGOMIPS
func CpuInfo__sset_BOGOMIPS(v int) int:
    CpuInfo__clinit()
    CpuInfo__sv_BOGOMIPS = v
    return v
func CpuInfo__clinit() int:
    if (0 != CpuInfo__sinit):
        return 0
    CpuInfo__sinit = 1
    Object__clinit()
    CpuInfo__sv_PROCESSOR = CpuInfo__new_1(jr_str('processor'))
    CpuInfo__sv_VENDORID = CpuInfo__new_1(jr_str('vendor_id'))
    CpuInfo__sv_CPUFAMILY = CpuInfo__new_1(jr_str('cpu family'))
    CpuInfo__sv_MODEL = CpuInfo__new_1(jr_str('model'))
    CpuInfo__sv_MODELNAME = CpuInfo__new_1(jr_str('model name'))
    CpuInfo__sv_STEPPING = CpuInfo__new_1(jr_str('stepping'))
    CpuInfo__sv_CPUMHZ = CpuInfo__new_1(jr_str('cpu MHz'))
    CpuInfo__sv_CACHESIZE = CpuInfo__new_1(jr_str('cache size'))
    CpuInfo__sv_FDIVBUG = CpuInfo__new_1(jr_str('fdiv_bug'))
    CpuInfo__sv_HLTBUG = CpuInfo__new_1(jr_str('hlt_bug'))
    CpuInfo__sv_F00FBUG = CpuInfo__new_1(jr_str('f00f_bug'))
    CpuInfo__sv_COMABUG = CpuInfo__new_1(jr_str('coma_bug'))
    CpuInfo__sv_FPU = CpuInfo__new_1(jr_str('fpu'))
    CpuInfo__sv_FPUEXCEPTION = CpuInfo__new_1(jr_str('fpu_exception'))
    CpuInfo__sv_CPUIDLEVEL = CpuInfo__new_1(jr_str('cache size'))
    CpuInfo__sv_WP = CpuInfo__new_1(jr_str('yes'))
    CpuInfo__sv_FLAGS = CpuInfo__new_1(jr_str('flags'))
    CpuInfo__sv_BOGOMIPS = CpuInfo__new_1(jr_str('bogomips'))
    return 0
func CpuInfo__initFields(this int) int:
    return 0
func CpuInfo__init_1(this int, p_name int) int:
    var l_name int = p_name
    Object__init_0(this)
    if (0 != jexc):
        return 0
    CpuInfo__initFields(this)
    CpuInfo__uset_name(this, l_name)
    return 0
func CpuInfo__new_1(p_name int) int:
    CpuInfo__clinit()
    var this int = jnew(jcid_CpuInfo, jsize_CpuInfo)
    CpuInfo__init_1(this, p_name)
    if (0 != jexc):
        return 0
    return this
func CpuInfo__m_toString_0(this int) int:
    return CpuInfo__uget_name(this)

