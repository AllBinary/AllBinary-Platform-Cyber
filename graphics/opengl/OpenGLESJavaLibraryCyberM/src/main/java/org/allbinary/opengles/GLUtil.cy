-- jpackage org.allbinary.opengles
-- jclass GLUtil extends Object
-- jfield GLUtil BYTES_PER_FLOAT NULL_FLOAT_BUFFER
var .GLUtil__sinit int = 0
var .GLUtil__sv_instance int = 0
func GLUtil__sget_instance() int:
    GLUtil__clinit()
    return GLUtil__sv_instance
func GLUtil__sset_instance(v int) int:
    GLUtil__clinit()
    GLUtil__sv_instance = v
    return v
func GLUtil__clinit() int:
    if (0 != GLUtil__sinit):
        return 0
    GLUtil__sinit = 1
    Object__clinit()
    GLUtil__sv_instance = GLUtil__new_0()
    return 0
func GLUtil__initFields(this int) int:
    GLUtil__uset_BYTES_PER_FLOAT(this, 4)
    if (0 != jexc):
        return 0
    GLUtil__uset_NULL_FLOAT_BUFFER(this, jm_asFloatBuffer_0(ByteBuffer__s_allocateDirect_1__hI(0)))
    if (0 != jexc):
        return 0
    return 0
func GLUtil__init_0(this int) int:
    Object__init_0(this)
    if (0 != jexc):
        return 0
    return GLUtil__initFields(this)
func GLUtil__new_0() int:
    GLUtil__clinit()
    var this int = jnew(jcid_GLUtil, jsize_GLUtil)
    GLUtil__init_0(this)
    if (0 != jexc):
        return 0
    return this
func GLUtil__s_getInstance_0() int:
    GLUtil__clinit()
    return GLUtil__sget_instance()
func GLUtil__m_makeFloatBuffer3_3__pDDD(this int, p_p_a int, p_p_b int, p_p_c int) int:
    var l_p_a int = p_p_a
    var l_p_b int = p_p_b
    var l_p_c int = p_p_c
    var l_b int = ByteBuffer__s_allocateDirect_1__hI(ji((3 * GLUtil__uget_BYTES_PER_FLOAT(this))))
    if (0 != jexc):
        return 0
    jm_order_1__hU__xByteOrder(l_b, ByteOrder__s_nativeOrder_0())
    if (0 != jexc):
        return 0
    var l_buffer int = jm_asFloatBuffer_0(l_b)
    if (0 != jexc):
        return 0
    jm_put_1__hD(l_buffer, l_p_a)
    if (0 != jexc):
        return 0
    jm_put_1__hD(l_buffer, l_p_b)
    if (0 != jexc):
        return 0
    jm_put_1__hD(l_buffer, l_p_c)
    if (0 != jexc):
        return 0
    jm_position_2__hOI__xFloatBuffer_int(this, l_buffer, 0)
    if (0 != jexc):
        return 0
    return l_buffer
func GLUtil__m_makeFloatBuffer4_4__pDDDD(this int, p_p_a int, p_p_b int, p_p_c int, p_p_d int) int:
    var l_p_a int = p_p_a
    var l_p_b int = p_p_b
    var l_p_c int = p_p_c
    var l_p_d int = p_p_d
    var l_b int = ByteBuffer__s_allocateDirect_1__hI(ji((4 * GLUtil__uget_BYTES_PER_FLOAT(this))))
    if (0 != jexc):
        return 0
    jm_order_1__hU__xByteOrder(l_b, ByteOrder__s_nativeOrder_0())
    if (0 != jexc):
        return 0
    var l_buffer int = jm_asFloatBuffer_0(l_b)
    if (0 != jexc):
        return 0
    jm_put_1__hD(l_buffer, l_p_a)
    if (0 != jexc):
        return 0
    jm_put_1__hD(l_buffer, l_p_b)
    if (0 != jexc):
        return 0
    jm_put_1__hD(l_buffer, l_p_c)
    if (0 != jexc):
        return 0
    jm_put_1__hD(l_buffer, l_p_d)
    if (0 != jexc):
        return 0
    jm_position_2__hOI__xFloatBuffer_int(this, l_buffer, 0)
    if (0 != jexc):
        return 0
    return l_buffer
func GLUtil__m_makeFloatBuffer_1__pO__xByteBuffer(this int, p_byteBuffer int) int:
    var l_byteBuffer int = p_byteBuffer
    var l_b int = ByteBuffer__s_allocateDirect_1__hI(ji((jm_limit_0(l_byteBuffer) * GLUtil__uget_BYTES_PER_FLOAT(this))))
    if (0 != jexc):
        return 0
    jm_order_1__hU__xByteOrder(l_b, ByteOrder__s_nativeOrder_0())
    if (0 != jexc):
        return 0
    var l_buffer int = jm_asFloatBuffer_0(l_b)
    if (0 != jexc):
        return 0
    var l_unsigned int = 0
    var l_v int = 0
    while jt(jm_hasRemaining_0(l_byteBuffer)):
        l_unsigned = ((jm_get_0(l_byteBuffer)) & 0xFF)
        if (0 != jexc):
            break
        l_v = jd2f(jd((jf((jd2f(jl2d(l_unsigned)))) / jf(jd(255.0)))))
        jm_put_1__hD(l_buffer, l_v)
        if (0 != jexc):
            break
    if (0 != jexc):
        return 0
    jm_position_2__hOI__xFloatBuffer_int(this, l_buffer, 0)
    if (0 != jexc):
        return 0
    return l_buffer
func GLUtil__m_position_2__pOI__xBuffer_int(this int, p_buffer int, p_newPosition int) int:
    var l_buffer int = p_buffer
    var l_newPosition int = p_newPosition
    return jm_position_1__hI(l_buffer, l_newPosition)
func GLUtil__m_rotateUVs_4__pADDD__xfloatA_float_float_float(this int, p_uvs int, p_angleDegrees int, p_pivotU int, p_pivotV int) int:
    var l_uvs int = p_uvs
    var l_angleDegrees int = p_angleDegrees
    var l_pivotU int = p_pivotU
    var l_pivotV int = p_pivotV
    var l_angleRad int = Math__s_toRadians_1(l_angleDegrees)
    if (0 != jexc):
        return 0
    var l_cosA int = Math__s_cos_1(l_angleRad)
    if (0 != jexc):
        return 0
    var l_sinA int = Math__s_sin_1(l_angleRad)
    if (0 != jexc):
        return 0
    if true:
        var l_i int = 0
        var jfirst_N69412 bool = true
        while true:
            if (not jfirst_N69412):
                l_i = ji((l_i + 2))
            jfirst_N69412 = false
            if (not jt(jb((l_i < jr_alen(l_uvs))))):
                break
            var l_u int = jr_aget(l_uvs, l_i)
            if (0 != jexc):
                break
            var l_v int = jr_aget(l_uvs, ji((l_i + 1)))
            if (0 != jexc):
                break
            var l_du int = jd2f(jd((jf(l_u) - jf(l_pivotU))))
            var l_dv int = jd2f(jd((jf(l_v) - jf(l_pivotV))))
            var l_ru int = jd2f(jd((jf(jd2f((jd((jf(jd((jf(l_du) * jf(l_cosA)))) - jf(jd((jf(l_dv) * jf(l_sinA))))))))) + jf(l_pivotU))))
            var l_rv int = jd2f(jd((jf(jd2f((jd((jf(jd((jf(l_du) * jf(l_sinA)))) + jf(jd((jf(l_dv) * jf(l_cosA))))))))) + jf(l_pivotV))))
            jr_aset(l_uvs, l_i, l_ru)
            if (0 != jexc):
                break
            jr_aset(l_uvs, ji((l_i + 1)), l_rv)
            if (0 != jexc):
                break
    if (0 != jexc):
        return 0
    return 0

