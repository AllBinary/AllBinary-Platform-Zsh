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
# jclass AbBasicCrypt extends Object implements CryptInterface
# jfield AbBasicCrypt cipher secretKey algorithm key
typeset -gi AbBasicCrypt__sinit=0
AbBasicCrypt__clinit() {
    if (( (AbBasicCrypt__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbBasicCrypt__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AbBasicCrypt__clinit 0 0
AbBasicCrypt__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AbBasicCrypt__initFields 1 1
AbBasicCrypt__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_algorithm=${2/#$jMIN/$jMINX} p_key=${3/#$jMIN/$jMINX}
    local -i l_algorithm=0 l_key=0 l_e=0 l_commonStrings=0
    (( l_algorithm = p_algorithm ))
    (( l_key = p_key ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbBasicCrypt__initFields(this) ))
    while true; do
        (( AbBasicCrypt__uset_algorithm(this, l_algorithm) ))
        (( AbBasicCrypt__uset_key(this, jm_getBytes_0(l_key)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_init_0(this) ))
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
    (( 0 )); return
}
functions -M AbBasicCrypt__init_2 3 3
AbBasicCrypt__new_2() {
    local -i p_algorithm=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i this=0
    (( AbBasicCrypt__clinit() ))
    (( this = jnew(jcid_AbBasicCrypt, jsize_AbBasicCrypt) ))
    (( AbBasicCrypt__init_2(this, p_algorithm, p_key) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbBasicCrypt__new_2 2 2
AbBasicCrypt__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_sunJce=0 l_keySpec=0 l_keyFactory=0 l_e=0 l_commonStrings=0
    while true; do
        (( l_sunJce = SunJCE__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Security__s_addProvider_1__hO__xProvider(l_sunJce) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_keySpec = jm_getInstance_2__hSA__xString_byteA(KeySpecFactory__s_getInstance_0(), AbBasicCrypt__uget_algorithm(this), AbBasicCrypt__uget_key(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_keyFactory = SecretKeyFactory__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( AbBasicCrypt__uset_secretKey(this, jm_generateSecret_1__hO__xKeySpec(l_keyFactory, l_keySpec)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( AbBasicCrypt__uset_cipher(this, Cipher__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm(this))) ))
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
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jr_str(jr_lit(jls_37c08f585c17f5d1)), this, jgetf_INIT(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbBasicCrypt__m_init_0 1 1
AbBasicCrypt__m_encrypt_1__pA__xbyteA() {
    local -i this=${1/#$jMIN/$jMINX} p_array=${2/#$jMIN/$jMINX}
    local -i l_array=0 l_ivArray=0 l_encrypted=0 l_result=0 l_index=0 jfirst_N68001=0 jrl_N68001=0 jfirst_N68166=0 jrl_N68166=0 l_e=0
    (( l_array = p_array ))
    while true; do
        (( jm_init_2__hIO__xint_SecretKey(AbBasicCrypt__uget_cipher(this), Cipher__sget_ENCRYPT_MODE(), AbBasicCrypt__uget_secretKey(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_ivArray = jm_getEncoded_0(AbBasicCrypt__uget_secretKey(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_encrypted = jm_doFinal_1__hA__xbyteA(AbBasicCrypt__uget_cipher(this), l_array) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jr_newArray(ji((jr_alen(l_ivArray) + jr_alen(l_encrypted)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_concat(jr_str(jr_lit(jls_974aeea9f2f07c5d)), jr_strOfLong(jr_alen(l_ivArray))), this, jr_str(jr_lit(jls_a20a03fd57c26623))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N68001 = 1 ))
        (( jrl_N68001 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N68001) ))
            if (( (!jfirst_N68001) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N68001 = 0 ))
            if (( ((!jt(jb((l_index < jr_alen(l_ivArray))))) || (jexc != 0)) )); then
                break
            fi
            (( jr_aset(l_result, l_index, jr_aget(l_ivArray, l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N68001) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N68166 = 1 ))
        (( jrl_N68166 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N68166) ))
            if (( (!jfirst_N68166) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N68166 = 0 ))
            if (( ((!jt(jb((l_index < jr_alen(l_encrypted))))) || (jexc != 0)) )); then
                break
            fi
            (( jr_aset(l_result, ji((l_index + jr_alen(l_ivArray))), jr_aget(l_encrypted, l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N68166) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jr_str(jr_lit(jls_dd73901c2fa68014)), this, jr_str(jr_lit(jls_a20a03fd57c26623)), l_e) ))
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
functions -M AbBasicCrypt__m_encrypt_1__pA__xbyteA 2 2
AbBasicCrypt__m_decrypt_1__pA__xbyteA() {
    local -i this=${1/#$jMIN/$jMINX} p_array=${2/#$jMIN/$jMINX}
    local -i l_array=0 l_ivArray=0 l_index=0 jfirst_N68645=0 jrl_N68645=0 l_result=0 jfirst_N68964=0 jrl_N68964=0 l_decrypted=0 l_e=0
    (( l_array = p_array ))
    while true; do
        (( jm_init_2__hIO__xint_SecretKey(AbBasicCrypt__uget_cipher(this), Cipher__sget_DECRYPT_MODE(), AbBasicCrypt__uget_secretKey(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_ivArray = jr_newArray(8) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N68645 = 1 ))
        (( jrl_N68645 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N68645) ))
            if (( (!jfirst_N68645) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N68645 = 0 ))
            if (( (!jt(jb((l_index < 8)))) )); then
                break
            fi
            (( jr_aset(l_ivArray, l_index, jr_aget(l_array, l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N68645) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_concat(jr_str(jr_lit(jls_974aeea9f2f07c5d)), jr_strOfLong(jr_alen(l_ivArray))), this, jr_str(jr_lit(jls_a20a03fd57c26623))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jr_newArray(ji((jr_alen(l_array) - jr_alen(l_ivArray)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = jr_alen(l_ivArray) ))
        (( jfirst_N68964 = 1 ))
        (( jrl_N68964 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N68964) ))
            if (( (!jfirst_N68964) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N68964 = 0 ))
            if (( ((!jt(jb((l_index < jr_alen(l_array))))) || (jexc != 0)) )); then
                break
            fi
            (( jr_aset(l_result, ji((l_index - jr_alen(l_ivArray))), jr_aget(l_array, l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N68964) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_decrypted = jm_doFinal_1__hA__xbyteA(AbBasicCrypt__uget_cipher(this), l_result) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jr_str(jr_lit(jls_22f660162dab4e66)), this, jr_str(jr_lit(jls_e7f5efc7fcc17f95)), l_e) ))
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
functions -M AbBasicCrypt__m_decrypt_1__pA__xbyteA 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_9af46513ee5478bc=(65 98 67 114 121 112 116 40 97 108 103 44 107 101 121 41)
typeset -ga jls_37c08f585c17f5d1=(105 110 105 116 32 70 97 105 108 101 100)
typeset -ga jls_974aeea9f2f07c5d=(105 118 65 114 114 97 121 32 76 101 110 103 116 104 58 32)
typeset -ga jls_a20a03fd57c26623=(101 110 99 114 121 112 116)
typeset -ga jls_dd73901c2fa68014=(69 110 99 114 121 112 116 32 70 97 105 108 101 100)
typeset -ga jls_22f660162dab4e66=(100 101 99 114 121 112 116 32 70 97 105 108 101 100)
typeset -ga jls_e7f5efc7fcc17f95=(100 101 99 114 121 112 116)

