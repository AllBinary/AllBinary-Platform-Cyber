-- jpackage org.allbinary.content
-- jclass CommandUriAction extends Object
-- jfield CommandUriAction logUtil
var .CommandUriAction__sinit int = 0
var .CommandUriAction__sv_instance int = 0
func CommandUriAction__sget_instance() int:
    CommandUriAction__clinit()
    return CommandUriAction__sv_instance
func CommandUriAction__sset_instance(v int) int:
    CommandUriAction__clinit()
    CommandUriAction__sv_instance = v
    return v
func CommandUriAction__clinit() int:
    if (0 != CommandUriAction__sinit):
        return 0
    CommandUriAction__sinit = 1
    Object__clinit()
    CommandUriAction__sv_instance = CommandUriAction__new_0()
    return 0
func CommandUriAction__initFields(this int) int:
    CommandUriAction__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func CommandUriAction__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return CommandUriAction__initFields(this)
func CommandUriAction__new_0() int:
    CommandUriAction__clinit()
    var this int = jnew(jcid_CommandUriAction, jsize_CommandUriAction)
    CommandUriAction__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CommandUriAction__s_getInstance_0() int:
    CommandUriAction__clinit()
    return CommandUriAction__sget_instance()
func CommandUriAction__m_add_2__pOS__xCommand_String(this int, p_command int, p_url int) int:
    var l_command int = p_command
    var l_url int = p_url
    return 0
func CommandUriAction__m_process_1__pO__xCommand(this int, p_command int) int:
    var l_command int = p_command
    return 0

