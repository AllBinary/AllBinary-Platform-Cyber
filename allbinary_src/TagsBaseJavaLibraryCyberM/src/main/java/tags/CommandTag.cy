-- jpackage tags
-- jclass CommandTag extends CustomTagSupport
-- jfield CommandTag tagStrings command
var .CommandTag__sinit int = 0
func CommandTag__clinit() int:
    if (0 != CommandTag__sinit):
        return 0
    CommandTag__sinit = 1
    CustomTagSupport__clinit()
    return 0
func CommandTag__initFields(this int) int:
    CommandTag__uset_tagStrings(this, TagStrings__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func CommandTag__init_0(this int) int:
    CustomTagSupport__init_0(this)
    if (0 != jexc):
        return 0
    CommandTag__initFields(this)
    return 0
func CommandTag__new_0() int:
    CommandTag__clinit()
    var this int = jnew(jcid_CommandTag, jsize_CommandTag)
    CommandTag__init_0(this)
    if (0 != jexc):
        return 0
    return this
func CommandTag__m_setCommand_1__pS(this int, p_command int) int:
    var l_command int = p_command
    CommandTag__uset_command(this, l_command)
    return 0
func CommandTag__m_getCommand_0(this int) int:
    return CommandTag__uget_command(this)

