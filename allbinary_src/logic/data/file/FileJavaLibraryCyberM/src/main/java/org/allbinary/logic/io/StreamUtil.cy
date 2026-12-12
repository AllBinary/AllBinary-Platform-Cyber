-- jpackage org.allbinary.logic.io
-- jclass StreamUtil extends Object
-- jfield StreamUtil logUtil
var .StreamUtil__sinit int = 0
var .StreamUtil__sv_instance int = 0
func StreamUtil__sget_instance() int:
    StreamUtil__clinit()
    return StreamUtil__sv_instance
func StreamUtil__sset_instance(v int) int:
    StreamUtil__clinit()
    StreamUtil__sv_instance = v
    return v
func StreamUtil__clinit() int:
    if (0 != StreamUtil__sinit):
        return 0
    StreamUtil__sinit = 1
    Object__clinit()
    StreamUtil__sv_instance = StreamUtil__new_0()
    return 0
func StreamUtil__initFields(this int) int:
    StreamUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (0 != jexc):
        return 0
    return 0
func StreamUtil__s_getInstance_0() int:
    StreamUtil__clinit()
    return StreamUtil__sget_instance()
func StreamUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    StreamUtil__initFields(this)
    return 0
func StreamUtil__new_0() int:
    StreamUtil__clinit()
    var this int = jnew(jcid_StreamUtil, jsize_StreamUtil)
    StreamUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func StreamUtil__m_get_3__pOOA__xInputStream_OutputStream_byteA(this int, p_inputStream int, p_outputStream int, p_buffer int) int:
    var l_inputStream int = p_inputStream
    var l_outputStream int = p_outputStream
    var l_buffer int = p_buffer
    var l_len int = 0
    while jt(1):
        l_len = jm_read_3__hAII__xbyteA_int_int(l_inputStream, l_buffer, 0, jr_alen(l_buffer))
        if (0 != jexc):
            break
        if jt(jb((not jr_ieq(l_len, (-1))))):
            pass
        else:
            break
        jm_write_3__hAII__xbyteA_int_int(l_outputStream, l_buffer, 0, l_len)
        if (0 != jexc):
            break
    if (0 != jexc):
        return 0
    return l_outputStream
func StreamUtil__m_getByteArray_3__pOOA__xInputStream_ByteArrayOutputStream_byteA(this int, p_inputStream int, p_outputStream2 int, p_byteArray int) int:
    var l_inputStream int = p_inputStream
    var l_outputStream2 int = p_outputStream2
    var l_byteArray int = p_byteArray
    var l_outputStream int = l_outputStream2
    while true:
        jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(this, l_inputStream, l_outputStream, l_byteArray)
        if (0 != jexc):
            break
        var jreturn_N68295 int = jm_toByteArray_0(l_outputStream)
        if (jexc != 0):
            break
        return jreturn_N68295
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        jthrow(l_e)
        if (0 != jexc):
            return 0
    if true:
        var jsave_N68212 int = jexc
        jexc = 0
        jm_close_1__hO__xByteArrayOutputStream(this, l_outputStream)
        if (0 != jexc):
            return 0
        if (0 == jexc):
            jexc = jsave_N68212
    if (0 != jexc):
        return 0
    return 0
func StreamUtil__m_close_1__pO__xCloseable(this int, p_closeable int) int:
    var l_closeable int = p_closeable
    while true:
        if jt(jb((0 != l_closeable))):
            jm_close_0(l_closeable)
            if (0 != jexc):
                break
        var jreturn_N68542 int = 1
        if (jexc != 0):
            break
        return jreturn_N68542
    if ((0 != jexc) and (jr_catch(jcid_Exception))):
        var l_e int = jexc
        jexc = 0
        var l_commonStrings int = CommonStrings__s_getInstance_0()
        if (0 != jexc):
            return 0
        jm_put_4__hSOSU(StreamUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CLOSE(l_commonStrings), l_e)
        if (0 != jexc):
            return 0
        return 0
    if (0 != jexc):
        return 0
    return 0

