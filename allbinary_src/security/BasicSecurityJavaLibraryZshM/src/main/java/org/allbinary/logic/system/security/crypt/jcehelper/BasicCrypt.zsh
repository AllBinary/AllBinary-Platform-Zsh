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
# jpackage org.allbinary.logic.system.security.crypt.jcehelper
# jclass BasicCrypt extends Object implements CryptInterface
# jfield BasicCrypt byteUtil key
typeset -gi BasicCrypt__sinit=0
BasicCrypt__clinit() {
    if (( (BasicCrypt__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicCrypt__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicCrypt__clinit 0 0
BasicCrypt__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicCrypt__uset_byteUtil(this, ByteUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicCrypt__initFields 1 1
BasicCrypt__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_keyAsString=${2/#$jMIN/$jMINX}
    local -i l_keyAsString=0 l_key=0 l_e=0 l_commonStrings=0
    (( l_keyAsString = p_keyAsString ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicCrypt__initFields(this) ))
    (( l_key = jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_key = jr_keep(jm_getByteArray_1__hS__xString(TsUtil__s_getInstance_0(), l_keyAsString), l_key) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_9af46513ee5478bc)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicCrypt__uset_key(this, l_key) ))
    (( 0 )); return
}
functions -M BasicCrypt__init_1 2 2
BasicCrypt__new_1() {
    local -i p_keyAsString=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BasicCrypt__clinit() ))
    (( this = jnew(jcid_BasicCrypt, jsize_BasicCrypt) ))
    (( BasicCrypt__init_1(this, p_keyAsString) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicCrypt__new_1 1 1
BasicCrypt__m_encrypt_1__pA__xbyteA() {
    local -i this=${1/#$jMIN/$jMINX} p_array=${2/#$jMIN/$jMINX}
    local -i l_array=0 jret_N67357=0 l_e=0
    (( l_array = p_array ))
    while true; do
        (( jret_N67357 = jm_mutilate_1__hA__xbyteA(this, l_array) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N67357 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jr_str(jr_lit(jls_dd73901c2fa68014)), this, jr_str(jr_lit(jls_a20a03fd57c26623)), l_e) ))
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
functions -M BasicCrypt__m_encrypt_1__pA__xbyteA 2 2
BasicCrypt__m_decrypt_1__pA__xbyteA() {
    local -i this=${1/#$jMIN/$jMINX} p_array=${2/#$jMIN/$jMINX}
    local -i l_array=0 jret_N67595=0 l_e=0
    (( l_array = p_array ))
    while true; do
        (( jret_N67595 = jm_mutilate_1__hA__xbyteA(this, l_array) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N67595 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jr_str(jr_lit(jls_22f660162dab4e66)), this, jr_str(jr_lit(jls_e7f5efc7fcc17f95)), l_e) ))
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
functions -M BasicCrypt__m_decrypt_1__pA__xbyteA 2 2
BasicCrypt__m_mutilate_1__pA__xbyteA() {
    local -i this=${1/#$jMIN/$jMINX} p_array=${2/#$jMIN/$jMINX}
    local -i l_array=0 l_value=0 l_index=0 jfirst_N67850=0 jrl_N67850=0 lk_array=0
    (( l_array = p_array ))
    (( l_value = 0 ))
    (( l_index = 0 ))
    (( jfirst_N67850 = 1 ))
    (( jrl_N67850 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67850) ))
        if (( (!jfirst_N67850) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N67850 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(BasicCrypt__uget_key(this)))))) || (jexc != 0)) )); then
            break
        fi
        (( l_value = jr_aget(BasicCrypt__uget_key(this), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_array = jr_lkeep(jm_xor_2__hAI__xbyteA_byte(BasicCrypt__uget_byteUtil(this), l_array, l_value), jrl_N67850, jrl_N67850, l_array, lk_array) ))
        (( lk_array = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67850) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_array )); return
    (( 0 )); return
}
functions -M BasicCrypt__m_mutilate_1__pA__xbyteA 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_9af46513ee5478bc=(65 98 67 114 121 112 116 40 97 108 103 44 107 101 121 41)
typeset -ga jls_dd73901c2fa68014=(69 110 99 114 121 112 116 32 70 97 105 108 101 100)
typeset -ga jls_a20a03fd57c26623=(101 110 99 114 121 112 116)
typeset -ga jls_22f660162dab4e66=(100 101 99 114 121 112 116 32 70 97 105 108 101 100)
typeset -ga jls_e7f5efc7fcc17f95=(100 101 99 114 121 112 116)

