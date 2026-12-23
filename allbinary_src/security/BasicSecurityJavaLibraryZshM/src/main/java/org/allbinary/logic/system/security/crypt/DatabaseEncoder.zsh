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
# jpackage org.allbinary.logic.system.security.crypt
# jclass DatabaseEncoder extends Object
typeset -gi DatabaseEncoder__sinit=0
DatabaseEncoder__clinit() {
    if (( (DatabaseEncoder__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DatabaseEncoder__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M DatabaseEncoder__clinit 0 0
DatabaseEncoder__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DatabaseEncoder__initFields 1 1
DatabaseEncoder__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DatabaseEncoder__initFields(this) ))
    (( 0 )); return
}
functions -M DatabaseEncoder__init_0 1 1
DatabaseEncoder__new_0() {
    local -i this=0
    (( DatabaseEncoder__clinit() ))
    (( this = jnew(jcid_DatabaseEncoder, jsize_DatabaseEncoder) ))
    (( DatabaseEncoder__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DatabaseEncoder__new_0 0 0
DatabaseEncoder__s_encode_1__pA() {
    local -i p_value=${1/#$jMIN/$jMINX}
    local -i l_value=0 l_array=0 l_stringBuffer=0 l_index=0 jfirst_N69134=0 jrl_N69134=0 jret_N69430=0 l_e=0 l_commonStrings=0
    (( DatabaseEncoder__clinit() ))
    (( l_value = p_value ))
    while true; do
        (( l_array = l_value ))
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N69134 = 1 ))
        (( jrl_N69134 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N69134) ))
            if (( (!jfirst_N69134) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N69134 = 0 ))
            if (( ((!jt(jb((l_index < jr_alen(l_array))))) || (jexc != 0)) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(Byte__new_1(jr_aget(l_array, l_index)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((l_index < ji((jr_alen(l_array) - 1))))) && (jexc == 0)) )); then
                (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N69134) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N69430 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N69430 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_4a7a675b7ea7590e)), jr_str(jr_lit(jls_229bb95704db0670)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DatabaseEncoder__s_encode_1__pA 1 1
DatabaseEncoder__s_decode_1__pS() {
    local -i p_value=${1/#$jMIN/$jMINX}
    local -i l_value=0 l_tokenizer=0 l_vector=0 l_size=0 l_decode=0 l_byteOfData=0 l_index=0 jfirst_N70029=0 jrl_N70029=0 lk_byteOfData=0 l_e=0 l_commonStrings=0
    (( DatabaseEncoder__clinit() ))
    (( l_value = p_value ))
    while true; do
        (( l_tokenizer = Tokenizer__new_1(jgetf_SPACE(CommonSeps__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_vector = jm_getTokensFromString_2__hSO__xString_BasicArrayList(l_tokenizer, l_value, BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jm_size_0(l_vector) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_decode = jr_newArray(l_size) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_byteOfData = 0 ))
        (( l_index = 0 ))
        (( jfirst_N70029 = 1 ))
        (( jrl_N70029 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N70029) ))
            if (( (!jfirst_N70029) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N70029 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_byteOfData = jr_lkeep(jr_keep(jr_aget(jgetf_objectArray(l_vector), l_index), l_byteOfData), jrl_N70029, jrl_N70029, l_byteOfData, lk_byteOfData) ))
            (( lk_byteOfData = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(l_decode, l_index, Byte__s_parseByte_1__hS(l_byteOfData)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N70029) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_decode )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( PreLogUtil__s_putSE_4__hSSSO__xString_String_String_Any(jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_4a7a675b7ea7590e)), jr_str(jr_lit(jls_229bb95704db0670)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DatabaseEncoder__s_decode_1__pS 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_4a7a675b7ea7590e=(68 97 116 97 98 97 115 101 69 110 99 111 100 101 114)
typeset -ga jls_229bb95704db0670=(100 101 99 111 100 101)

