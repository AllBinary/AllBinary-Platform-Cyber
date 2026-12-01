-- jpackage org.allbinary.business.init.db
-- jclass StaticPagesDbInitInfo extends DbInitInfo
var .StaticPagesDbInitInfo__sinit int = 0
var .StaticPagesDbInitInfo__sv_INITFILE int = 0
func StaticPagesDbInitInfo__sget_INITFILE() int:
    StaticPagesDbInitInfo__clinit()
    return StaticPagesDbInitInfo__sv_INITFILE
func StaticPagesDbInitInfo__sset_INITFILE(v int) int:
    StaticPagesDbInitInfo__clinit()
    StaticPagesDbInitInfo__sv_INITFILE = v
    return v
func StaticPagesDbInitInfo__clinit() int:
    if (0 != StaticPagesDbInitInfo__sinit):
        return 0
    StaticPagesDbInitInfo__sinit = 1
    DbInitInfo__clinit()
    StaticPagesDbInitInfo__sv_INITFILE = jr_str('staticpagesbinitdata.dat')
    return 0
func StaticPagesDbInitInfo__initFields(this int) int:
    return 0
func StaticPagesDbInitInfo__init_0(this int) int:
    DbInitInfo__init_2(this, StaticPagesDbInitInfo__uget_INITFILE(this), 1)
    if (0 != jexc):
        return 0
    StaticPagesDbInitInfo__initFields(this)
    return 0
func StaticPagesDbInitInfo__new_0() int:
    StaticPagesDbInitInfo__clinit()
    var this int = jnew(jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo)
    StaticPagesDbInitInfo__init_0(this)
    if (0 != jexc):
        return 0
    return this
func StaticPagesDbInitInfo__init_1(this int, p_read int) int:
    var l_read int = p_read
    DbInitInfo__init_2(this, StaticPagesDbInitInfo__uget_INITFILE(this), l_read)
    if (0 != jexc):
        return 0
    StaticPagesDbInitInfo__initFields(this)
    return 0
func StaticPagesDbInitInfo__new_1(p_read int) int:
    StaticPagesDbInitInfo__clinit()
    var this int = jnew(jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo)
    StaticPagesDbInitInfo__init_1(this, p_read)
    if (0 != jexc):
        return 0
    return this

