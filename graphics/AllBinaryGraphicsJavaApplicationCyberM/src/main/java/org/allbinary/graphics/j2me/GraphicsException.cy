-- jpackage org.allbinary.graphics.j2me
-- jclass GraphicsException extends Exception
-- jfield GraphicsException logUtil guiLog
var .GraphicsException__sinit int = 0
func GraphicsException__clinit() int:
    if (0 != GraphicsException__sinit):
        return 0
    GraphicsException__sinit = 1
    Exception__clinit()
    return 0
func GraphicsException__initFields(this int) int:
    GraphicsException__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    GraphicsException__uset_guiLog(this, GuiLog__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func GraphicsException__init_3(this int, p_msg int, p_obj int, p_method int) int:
    var l_msg int = p_msg
    var l_obj int = p_obj
    var l_method int = p_method
    Exception__init_1(this, l_msg)
    if (0 != jexc):
        return 0
    GraphicsException__initFields(this)
    while true:
        jm_showDialog_1__hS(GraphicsException__uget_guiLog(this), l_msg)
        if (0 != jexc):
            break
        jm_put_4__hSOSO(GraphicsException__uget_logUtil(this), l_msg, l_obj, l_method, this)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
    if (0 != jexc):
        return 0
    return 0
func GraphicsException__new_3(p_msg int, p_obj int, p_method int) int:
    GraphicsException__clinit()
    var this int = jnew(jcid_GraphicsException, jsize_GraphicsException)
    GraphicsException__init_3(this, p_msg, p_obj, p_method)
    if (0 != jexc):
        return 0
    return this
func GraphicsException__init_b_3(this int, p_msg int, p_className int, p_method int) int:
    var l_msg int = p_msg
    var l_className int = p_className
    var l_method int = p_method
    Exception__init_1(this, l_msg)
    if (0 != jexc):
        return 0
    GraphicsException__initFields(this)
    while true:
        jm_showDialog_1__hS(GraphicsException__uget_guiLog(this), l_msg)
        if (0 != jexc):
            break
        jm_put_4__hSSSO(GraphicsException__uget_logUtil(this), l_msg, l_className, l_method, this)
        if (0 != jexc):
            break
        break
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
    if (0 != jexc):
        return 0
    return 0
func GraphicsException__new_b_3(p_msg int, p_className int, p_method int) int:
    GraphicsException__clinit()
    var this int = jnew(jcid_GraphicsException, jsize_GraphicsException)
    GraphicsException__init_b_3(this, p_msg, p_className, p_method)
    if (0 != jexc):
        return 0
    return this

