#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *   
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.opengles
# jclass GLUtil extends Object
# jfield GLUtil BYTES_PER_FLOAT NULL_FLOAT_BUFFER
typeset -gi GLUtil__sinit=0
typeset -gi GLUtil__sv_instance=0
GLUtil__sget_instance() {
    (( GLUtil__clinit() ))
    (( GLUtil__sv_instance )); return
}
functions -M GLUtil__sget_instance 0 0
GLUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GLUtil__clinit() ))
    (( GLUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GLUtil__sset_instance 1 1
GLUtil__clinit() {
    if (( (GLUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GLUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( GLUtil__sv_instance = jr_p0(GLUtil__new_0()) ))
    (( 0 )); return
}
functions -M GLUtil__clinit 0 0
GLUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GLUtil__uset_BYTES_PER_FLOAT(this, 4) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GLUtil__uset_NULL_FLOAT_BUFFER(this, jm_asFloatBuffer_0(ByteBuffer__s_allocateDirect_1__hI(0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GLUtil__initFields 1 1
GLUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GLUtil__initFields(this) )); return
}
functions -M GLUtil__init_0 1 1
GLUtil__new_0() {
    local -i this=0
    (( GLUtil__clinit() ))
    (( this = jnew(jcid_GLUtil, jsize_GLUtil) ))
    (( GLUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GLUtil__new_0 0 0
GLUtil__s_getInstance_0() {
    (( GLUtil__clinit() ))
    (( GLUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M GLUtil__s_getInstance_0 0 0
GLUtil__m_makeFloatBuffer3_3__pDDD() {
    local -i this=${1/#$jMIN/$jMINX} p_p_a=${2/#$jMIN/$jMINX} p_p_b=${3/#$jMIN/$jMINX} p_p_c=${4/#$jMIN/$jMINX}
    local -i l_p_a=0 l_p_b=0 l_p_c=0 l_b=0 l_buffer=0
    (( l_p_a = p_p_a ))
    (( l_p_b = p_p_b ))
    (( l_p_c = p_p_c ))
    (( l_b = ByteBuffer__s_allocateDirect_1__hI(ji((3 * GLUtil__uget_BYTES_PER_FLOAT(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_order_1__hO__xByteOrder(l_b, ByteOrder__s_nativeOrder_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_buffer = jm_asFloatBuffer_0(l_b) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_1__hD(l_buffer, l_p_a) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_1__hD(l_buffer, l_p_b) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_1__hD(l_buffer, l_p_c) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_position_2__hOI__xBuffer_int(this, l_buffer, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_buffer )); return
    (( 0 )); return
}
functions -M GLUtil__m_makeFloatBuffer3_3__pDDD 4 4
GLUtil__m_makeFloatBuffer4_4__pDDDD() {
    local -i this=${1/#$jMIN/$jMINX} p_p_a=${2/#$jMIN/$jMINX} p_p_b=${3/#$jMIN/$jMINX} p_p_c=${4/#$jMIN/$jMINX} p_p_d=${5/#$jMIN/$jMINX}
    local -i l_p_a=0 l_p_b=0 l_p_c=0 l_p_d=0 l_b=0 l_buffer=0
    (( l_p_a = p_p_a ))
    (( l_p_b = p_p_b ))
    (( l_p_c = p_p_c ))
    (( l_p_d = p_p_d ))
    (( l_b = ByteBuffer__s_allocateDirect_1__hI(ji((4 * GLUtil__uget_BYTES_PER_FLOAT(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_order_1__hO__xByteOrder(l_b, ByteOrder__s_nativeOrder_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_buffer = jm_asFloatBuffer_0(l_b) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_1__hD(l_buffer, l_p_a) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_1__hD(l_buffer, l_p_b) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_1__hD(l_buffer, l_p_c) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_1__hD(l_buffer, l_p_d) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_position_2__hOI__xBuffer_int(this, l_buffer, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_buffer )); return
    (( 0 )); return
}
functions -M GLUtil__m_makeFloatBuffer4_4__pDDDD 5 5
GLUtil__m_makeFloatBuffer_1__pO__xByteBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_byteBuffer=${2/#$jMIN/$jMINX}
    local -i l_byteBuffer=0 l_b=0 l_buffer=0 l_unsigned=0 l_v=0 jrl_N67252=0
    (( l_byteBuffer = p_byteBuffer ))
    (( l_b = ByteBuffer__s_allocateDirect_1__hI(ji((jm_limit_0(l_byteBuffer) * GLUtil__uget_BYTES_PER_FLOAT(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_order_1__hO__xByteOrder(l_b, ByteOrder__s_nativeOrder_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_buffer = jm_asFloatBuffer_0(l_b) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_unsigned = 0 ))
    (( l_v = 0 ))
    (( jrl_N67252 = jr_rdepth() ))
    while (( (jt(jm_hasRemaining_0(l_byteBuffer)) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N67252) ))
        (( l_unsigned = (((jm_get_0(l_byteBuffer)) & 255)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_v = jd2f(jd((jf((jd2f(jl2d(l_unsigned)))) / jf(jd(255.0))))) ))
        (( jm_put_1__hD(l_buffer, l_v) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67252) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_position_2__hOI__xBuffer_int(this, l_buffer, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_buffer )); return
    (( 0 )); return
}
functions -M GLUtil__m_makeFloatBuffer_1__pO__xByteBuffer 2 2
GLUtil__m_position_2__pOI__xBuffer_int() {
    local -i this=${1/#$jMIN/$jMINX} p_buffer=${2/#$jMIN/$jMINX} p_newPosition=${3/#$jMIN/$jMINX}
    local -i l_buffer=0 l_newPosition=0
    (( l_buffer = p_buffer ))
    (( l_newPosition = p_newPosition ))
    (( jm_position_1__hI(l_buffer, l_newPosition) )); return
    (( 0 )); return
}
functions -M GLUtil__m_position_2__pOI__xBuffer_int 3 3
GLUtil__m_rotateUVs_4__pADDD__xfloatA_float_float_float() {
    local -i this=${1/#$jMIN/$jMINX} p_uvs=${2/#$jMIN/$jMINX} p_angleDegrees=${3/#$jMIN/$jMINX} p_pivotU=${4/#$jMIN/$jMINX} p_pivotV=${5/#$jMIN/$jMINX}
    local -i l_uvs=0 l_angleDegrees=0 l_pivotU=0 l_pivotV=0 l_angleRad=0 l_cosA=0 l_sinA=0 l_i=0 jfirst_N67877=0 jrl_N67877=0 l_u=0 l_v=0 l_du=0 l_dv=0 l_ru=0 l_rv=0
    (( l_uvs = p_uvs ))
    (( l_angleDegrees = p_angleDegrees ))
    (( l_pivotU = p_pivotU ))
    (( l_pivotV = p_pivotV ))
    (( l_angleRad = Math__s_toRadians_1(l_angleDegrees) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_cosA = Math__s_cos_1(l_angleRad) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_sinA = Math__s_sin_1(l_angleRad) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N67877 = 1 ))
    (( jrl_N67877 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67877) ))
        if (( (!jfirst_N67877) )); then
            (( l_i = ji((l_i + 2)) ))
        fi
        (( jfirst_N67877 = 0 ))
        if (( ((!jt(jb((l_i < jr_alen(l_uvs))))) || (jexc != 0)) )); then
            break
        fi
        (( l_u = jr_aget(l_uvs, l_i) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_v = jr_aget(l_uvs, ji((l_i + 1))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_du = jd2f(jd((jf(l_u) - jf(l_pivotU)))) ))
        (( l_dv = jd2f(jd((jf(l_v) - jf(l_pivotV)))) ))
        (( l_ru = jd2f(jd((jf(jd2f((jd((jf(jd((jf(l_du) * jf(l_cosA)))) - jf(jd((jf(l_dv) * jf(l_sinA))))))))) + jf(l_pivotU)))) ))
        (( l_rv = jd2f(jd((jf(jd2f((jd((jf(jd((jf(l_du) * jf(l_sinA)))) + jf(jd((jf(l_dv) * jf(l_cosA))))))))) + jf(l_pivotV)))) ))
        (( jr_aset(l_uvs, l_i, l_ru) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_uvs, ji((l_i + 1)), l_rv) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67877) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GLUtil__m_rotateUVs_4__pADDD__xfloatA_float_float_float 5 5

