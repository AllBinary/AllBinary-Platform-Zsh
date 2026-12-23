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
# jpackage org.allbinary.logic.java.byteutil
# jclass ByteUtil extends Object
typeset -gi ByteUtil__sinit=0
typeset -gi ByteUtil__sv_instance=0
ByteUtil__sget_instance() {
    (( ByteUtil__clinit() ))
    (( ByteUtil__sv_instance )); return
}
functions -M ByteUtil__sget_instance 0 0
ByteUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ByteUtil__clinit() ))
    (( ByteUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ByteUtil__sset_instance 1 1
ByteUtil__clinit() {
    if (( (ByteUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ByteUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ByteUtil__sv_instance = jr_p0(ByteUtil__new_0()) ))
    (( 0 )); return
}
functions -M ByteUtil__clinit 0 0
ByteUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ByteUtil__initFields 1 1
ByteUtil__s_getInstance_0() {
    (( ByteUtil__clinit() ))
    (( ByteUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ByteUtil__s_getInstance_0 0 0
ByteUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ByteUtil__initFields(this) ))
    (( 0 )); return
}
functions -M ByteUtil__init_0 1 1
ByteUtil__new_0() {
    local -i this=0
    (( ByteUtil__clinit() ))
    (( this = jnew(jcid_ByteUtil, jsize_ByteUtil) ))
    (( ByteUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ByteUtil__new_0 0 0
ByteUtil__m_xor_2__pAI__xbyteA_byte() {
    local -i this=${1/#$jMIN/$jMINX} p_array=${2/#$jMIN/$jMINX} p_mask=${3/#$jMIN/$jMINX}
    local -i l_array=0 l_mask=0 l_bytes=0 l_size=0 l_index=0 l_currentByte=0 jrl_N65959=0
    (( l_array = p_array ))
    (( l_mask = p_mask ))
    (( l_bytes = jr_newArray(jr_alen(l_array)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_array) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( l_currentByte = 0 ))
    (( jrl_N65959 = jr_rdepth() ))
    while (( jt(jb((l_index < l_size))) )); do
        (( jr_rnext(jrl_N65959) ))
        (( l_currentByte = jr_aget(l_array, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_bytes, l_index, jr_i8((((l_currentByte ^ l_mask))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = ji((l_index + 1)) ))
    done
    (( jr_rpopTo(jrl_N65959) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bytes )); return
    (( 0 )); return
}
functions -M ByteUtil__m_xor_2__pAI__xbyteA_byte 3 3
ByteUtil__m_not_1__pA__xbyteA() {
    local -i this=${1/#$jMIN/$jMINX} p_array=${2/#$jMIN/$jMINX}
    local -i l_array=0 l_bytes=0 l_size=0 l_index=0 jrl_N66403=0
    (( l_array = p_array ))
    (( l_bytes = jr_newArray(jr_alen(l_array)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_array) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jrl_N66403 = jr_rdepth() ))
    while (( jt(jb((l_index < l_size))) )); do
        (( jr_rnext(jrl_N66403) ))
        (( jr_aset(l_bytes, l_index, jr_i8(((~jr_aget(l_array, l_index))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = ji((l_index + 1)) ))
    done
    (( jr_rpopTo(jrl_N66403) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bytes )); return
    (( 0 )); return
}
functions -M ByteUtil__m_not_1__pA__xbyteA 2 2
ByteUtil__m_xorByte_2__pAI__xbyteA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_array=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX}
    local -i l_array=0 l_index=0 l_mask=0
    (( l_array = p_array ))
    (( l_index = p_index ))
    (( l_mask = 0 ))
    if (( jt(jb((l_index == 0))) )); then
        (( l_mask = 1 ))
    fi
    if (( jt(jb((l_index == 1))) )); then
        (( l_mask = 2 ))
    fi
    if (( jt(jb((l_index == 2))) )); then
        (( l_mask = 4 ))
    fi
    if (( jt(jb((l_index == 3))) )); then
        (( l_mask = 8 ))
    fi
    if (( jt(jb((l_index == 4))) )); then
        (( l_mask = 16 ))
    fi
    if (( jt(jb((l_index == 5))) )); then
        (( l_mask = 32 ))
    fi
    if (( jt(jb((l_index == 6))) )); then
        (( l_mask = 64 ))
    fi
    if (( jt(jb((l_index == 7))) )); then
        (( l_mask = jr_i8(((-127))) ))
    fi
    (( jm_xor_2__hAI__xbyteA_byte(this, l_array, l_mask) )); return
    (( 0 )); return
}
functions -M ByteUtil__m_xorByte_2__pAI__xbyteA_int 3 3
ByteUtil__m_compare_2__pAA__xbyteA_byteA() {
    local -i this=${1/#$jMIN/$jMINX} p_newByteArray=${2/#$jMIN/$jMINX} p_oldByteArray=${3/#$jMIN/$jMINX}
    local -i l_newByteArray=0 l_oldByteArray=0 l_size=0 l_index=0 jfirst_N67330=0 jrl_N67330=0
    (( l_newByteArray = p_newByteArray ))
    (( l_oldByteArray = p_oldByteArray ))
    if (( (jt(jb((jr_alen(l_newByteArray) != jr_alen(l_oldByteArray)))) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        :
    fi
    (( l_size = jr_alen(l_newByteArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N67330 = 1 ))
    (( jrl_N67330 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67330) ))
        if (( (!jfirst_N67330) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N67330 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        if (( (jt(jb((jr_aget(l_newByteArray, l_index) != jr_aget(l_oldByteArray, l_index)))) && (jexc == 0)) )); then
            (( jr_rret(0, jrl_N67330) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67330) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M ByteUtil__m_compare_2__pAA__xbyteA_byteA 3 3
ByteUtil__m_compareWithStats_4__pAIAA__xbyteA_int_byteA_intA() {
    local -i this=${1/#$jMIN/$jMINX} p_newByteArray=${2/#$jMIN/$jMINX} p_newSize=${3/#$jMIN/$jMINX} p_oldByteArray=${4/#$jMIN/$jMINX} p_stats=${5/#$jMIN/$jMINX}
    local -i l_newByteArray=0 l_newSize=0 l_oldByteArray=0 l_stats=0 l_size=0 l_index=0 jfirst_N67918=0 jrl_N67918=0
    (( l_newByteArray = p_newByteArray ))
    (( l_newSize = p_newSize ))
    (( l_oldByteArray = p_oldByteArray ))
    (( l_stats = p_stats ))
    if (( (jt(jb((l_newSize != jr_alen(l_oldByteArray)))) && (jexc == 0)) )); then
        (( jr_aset(l_stats, 0, ((-1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(l_stats, 2, l_newSize) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(l_stats, 3, jr_alen(l_oldByteArray)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jr_aset(l_stats, 0, l_newSize) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jr_aset(l_stats, 1, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = l_newSize ))
    (( l_index = 0 ))
    (( jfirst_N67918 = 1 ))
    (( jrl_N67918 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67918) ))
        if (( (!jfirst_N67918) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N67918 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        if (( (jt(jb((jr_aget(l_newByteArray, l_index) != jr_aget(l_oldByteArray, l_index)))) && (jexc == 0)) )); then
            (( jr_rret(0, jrl_N67918) )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_stats, 1, ji((jr_aget(l_stats, 1) + 1))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67918) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M ByteUtil__m_compareWithStats_4__pAIAA__xbyteA_int_byteA_intA 5 5

