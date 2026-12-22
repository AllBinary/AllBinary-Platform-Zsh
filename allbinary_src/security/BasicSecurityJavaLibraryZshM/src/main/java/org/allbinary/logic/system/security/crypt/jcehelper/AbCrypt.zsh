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
# jclass AbCrypt extends Object implements CryptInterface
# jfield AbCrypt tsUtil secretComposite algorithm
typeset -gi AbCrypt__sinit=0
AbCrypt__clinit() {
    if (( (AbCrypt__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbCrypt__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AbCrypt__clinit 0 0
AbCrypt__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbCrypt__uset_tsUtil(this, TsUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbCrypt__uset_secretComposite(this, BaseSecretComposite__sget_NULL_SECRET_COMPOSITE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbCrypt__initFields 1 1
AbCrypt__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_algorithm=${2/#$jMIN/$jMINX}
    local -i l_algorithm=0
    (( l_algorithm = p_algorithm ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbCrypt__initFields(this) ))
    (( AbCrypt__uset_algorithm(this, l_algorithm) ))
    (( 0 )); return
}
functions -M AbCrypt__init_1 2 2
AbCrypt__new_1() {
    local -i p_algorithm=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AbCrypt__clinit() ))
    (( this = jnew(jcid_AbCrypt, jsize_AbCrypt) ))
    (( AbCrypt__init_1(this, p_algorithm) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbCrypt__new_1 1 1
AbCrypt__m_init_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_keyAsString=${2/#$jMIN/$jMINX}
    local -i l_keyAsString=0 l_commonStrings=0 l_e=0 l_key=0 l_keySpec=0 l_keyFactory=0 l_secretKey=0 l_cipher=0
    (( l_keyAsString = p_keyAsString ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        while true; do
            (( Security__s_addProvider_1__hO__xBouncyCastleProvider(BouncyCastleProvider__new_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jexc != 0) )); then
            break
        fi
        (( l_key = jm_getByteArray_1__hS__xString(AbCrypt__uget_tsUtil(this), l_keyAsString) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_keySpec = jm_getInstance_2__hSA__xString_byteA(KeySpecFactory__s_getInstance_0(), AbCrypt__uget_algorithm(this), l_key) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_keyFactory = SecretKeyFactory__s_getInstance_1__hS(AbCrypt__uget_algorithm(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_secretKey = jm_generateSecret_1__hO__xKeySpec(l_keyFactory, l_keySpec) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_cipher = Cipher__s_getInstance_1__hS(AbCrypt__uget_algorithm(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( AbCrypt__uset_secretComposite(this, SecretComposite__new_3(l_secretKey, l_cipher, l_key)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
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
functions -M AbCrypt__m_init_1__pS 2 2
AbCrypt__m_encrypt_1__pA__xbyteA() {
    local -i this=${1/#$jMIN/$jMINX} p_array=${2/#$jMIN/$jMINX}
    local -i l_array=0 jret_N68324=0 l_e=0
    (( l_array = p_array ))
    while true; do
        (( jret_N68324 = jm_encrypt_1__hA__xbyteA(AbCrypt__uget_secretComposite(this), l_array) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N68324 )); return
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
functions -M AbCrypt__m_encrypt_1__pA__xbyteA 2 2
AbCrypt__m_decrypt_1__pA__xbyteA() {
    local -i this=${1/#$jMIN/$jMINX} p_array=${2/#$jMIN/$jMINX}
    local -i l_array=0 jret_N68572=0 l_e=0
    (( l_array = p_array ))
    while true; do
        (( jret_N68572 = jm_decrypt_1__hA__xbyteA(AbCrypt__uget_secretComposite(this), l_array) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N68572 )); return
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
functions -M AbCrypt__m_decrypt_1__pA__xbyteA 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_37c08f585c17f5d1=(105 110 105 116 32 70 97 105 108 101 100)
typeset -ga jls_dd73901c2fa68014=(69 110 99 114 121 112 116 32 70 97 105 108 101 100)
typeset -ga jls_a20a03fd57c26623=(101 110 99 114 121 112 116)
typeset -ga jls_22f660162dab4e66=(100 101 99 114 121 112 116 32 70 97 105 108 101 100)
typeset -ga jls_e7f5efc7fcc17f95=(100 101 99 114 121 112 116)

