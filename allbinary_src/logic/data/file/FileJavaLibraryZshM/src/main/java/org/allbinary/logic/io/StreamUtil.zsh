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
# jpackage org.allbinary.logic.io
# jclass StreamUtil extends Object
# jfield StreamUtil logUtil
typeset -gi StreamUtil__sinit=0
typeset -gi StreamUtil__sv_instance=0
StreamUtil__sget_instance() {
    (( StreamUtil__clinit() ))
    (( StreamUtil__sv_instance )); return
}
functions -M StreamUtil__sget_instance 0 0
StreamUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StreamUtil__clinit() ))
    (( StreamUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M StreamUtil__sset_instance 1 1
StreamUtil__clinit() {
    if (( (StreamUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StreamUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( StreamUtil__sv_instance = jr_p0(StreamUtil__new_0()) ))
    (( 0 )); return
}
functions -M StreamUtil__clinit 0 0
StreamUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StreamUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StreamUtil__initFields 1 1
StreamUtil__s_getInstance_0() {
    (( StreamUtil__clinit() ))
    (( StreamUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M StreamUtil__s_getInstance_0 0 0
StreamUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StreamUtil__initFields(this) ))
    (( 0 )); return
}
functions -M StreamUtil__init_0 1 1
StreamUtil__new_0() {
    local -i this=0
    (( StreamUtil__clinit() ))
    (( this = jnew(jcid_StreamUtil, jsize_StreamUtil) ))
    (( StreamUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StreamUtil__new_0 0 0
StreamUtil__m_get_3__pOOA__xInputStream_OutputStream_byteA() {
    local -i this=${1/#$jMIN/$jMINX} p_inputStream=${2/#$jMIN/$jMINX} p_outputStream=${3/#$jMIN/$jMINX} p_buffer=${4/#$jMIN/$jMINX}
    local -i l_inputStream=0 l_outputStream=0 l_buffer=0 l_len=0 jrl_N68911=0
    (( l_inputStream = p_inputStream ))
    (( l_outputStream = p_outputStream ))
    (( l_buffer = p_buffer ))
    (( l_len = 0 ))
    (( jrl_N68911 = jr_rdepth() ))
    while (( jt(1) )); do
        (( jr_rnext(jrl_N68911) ))
        (( l_len = jm_read_3__hAII__xbyteA_int_int(l_inputStream, l_buffer, 0, jr_alen(l_buffer)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_len != ((-1))))) )); then
            :
        else
            break
        fi
        (( jm_write_3__hAII__xbyteA_int_int(l_outputStream, l_buffer, 0, l_len) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68911) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_outputStream )); return
    (( 0 )); return
}
functions -M StreamUtil__m_get_3__pOOA__xInputStream_OutputStream_byteA 4 4
StreamUtil__m_getByteArray_3__pOOA__xInputStream_ByteArrayOutputStream_byteA() {
    local -i this=${1/#$jMIN/$jMINX} p_inputStream=${2/#$jMIN/$jMINX} p_outputStream2=${3/#$jMIN/$jMINX} p_byteArray=${4/#$jMIN/$jMINX}
    local -i l_inputStream=0 l_outputStream2=0 l_byteArray=0 l_outputStream=0 jretv=0 jretf=0 l_e=0 jsave_N69286=0
    (( l_inputStream = p_inputStream ))
    (( l_outputStream2 = p_outputStream2 ))
    (( l_byteArray = p_byteArray ))
    (( l_outputStream = l_outputStream2 ))
    while true; do
        (( jm_get_3__hOOA__xInputStream_OutputStream_byteA(this, l_inputStream, l_outputStream, l_byteArray) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jretv = jm_toByteArray_0(l_outputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jretf = 1 ))
        break
        break
    done
    while true; do
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jthrow(l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    (( jsave_N69286 = jexc ))
    (( jexc = 0 ))
    (( jm_close_1__hO__xCloseable(this, l_outputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N69286 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jretf )); then
        (( jretv )); return
    fi
    (( 0 )); return
}
functions -M StreamUtil__m_getByteArray_3__pOOA__xInputStream_ByteArrayOutputStream_byteA 4 4
StreamUtil__m_close_1__pO__xCloseable() {
    local -i this=${1/#$jMIN/$jMINX} p_closeable=${2/#$jMIN/$jMINX}
    local -i l_closeable=0 l_e=0 l_commonStrings=0
    (( l_closeable = p_closeable ))
    while true; do
        if (( jt(jb((l_closeable != 0))) )); then
            (( jm_close_0(l_closeable) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( 1 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(StreamUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CLOSE(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StreamUtil__m_close_1__pO__xCloseable 2 2

