#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass SecretComposite extends BaseSecretComposite
# jfield SecretComposite byteUtil cipher secretKey key
typeset -gi SecretComposite__sinit=0
SecretComposite__clinit() {
    if (( (SecretComposite__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SecretComposite__sinit = 1 ))
    (( BaseSecretComposite__clinit() ))
    (( 0 )); return
}
functions -M SecretComposite__clinit 0 0
SecretComposite__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SecretComposite__uset_byteUtil(this, ByteUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SecretComposite__initFields 1 1
SecretComposite__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_secretKey=${2/#$jMIN/$jMINX} p_cipher=${3/#$jMIN/$jMINX} p_key=${4/#$jMIN/$jMINX}
    local -i l_secretKey=0 l_cipher=0 l_key=0
    (( l_secretKey = p_secretKey ))
    (( l_cipher = p_cipher ))
    (( l_key = p_key ))
    (( BaseSecretComposite__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SecretComposite__initFields(this) ))
    (( SecretComposite__uset_secretKey(this, l_secretKey) ))
    (( SecretComposite__uset_cipher(this, l_cipher) ))
    (( SecretComposite__uset_key(this, l_key) ))
    (( 0 )); return
}
functions -M SecretComposite__init_3 4 4
SecretComposite__new_3() {
    local -i p_secretKey=${1/#$jMIN/$jMINX} p_cipher=${2/#$jMIN/$jMINX} p_key=${3/#$jMIN/$jMINX}
    local -i this=0
    (( SecretComposite__clinit() ))
    (( this = jnew(jcid_SecretComposite, jsize_SecretComposite) ))
    (( SecretComposite__init_3(this, p_secretKey, p_cipher, p_key) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SecretComposite__new_3 3 3
SecretComposite__m_encrypt_1__pA__xbyteA() {
    local -i this=${1/#$jMIN/$jMINX} p_array=${2/#$jMIN/$jMINX}
    local -i l_array=0
    (( l_array = p_array ))
    (( l_array = jm_mutilate_1__hA__xbyteA(this, l_array) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_2__hIO__xint_SecretKey(SecretComposite__uget_cipher(this), Cipher__sget_ENCRYPT_MODE(), SecretComposite__uget_secretKey(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_doFinal_1__hA__xbyteA(SecretComposite__uget_cipher(this), l_array) )); return
    (( 0 )); return
}
functions -M SecretComposite__m_encrypt_1__pA__xbyteA 2 2
SecretComposite__m_decrypt_1__pA__xbyteA() {
    local -i this=${1/#$jMIN/$jMINX} p_array=${2/#$jMIN/$jMINX}
    local -i l_array=0
    (( l_array = p_array ))
    (( jm_init_2__hIO__xint_SecretKey(SecretComposite__uget_cipher(this), Cipher__sget_DECRYPT_MODE(), SecretComposite__uget_secretKey(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_mutilate_1__hA__xbyteA(this, jm_doFinal_1__hA__xbyteA(SecretComposite__uget_cipher(this), l_array)) )); return
    (( 0 )); return
}
functions -M SecretComposite__m_decrypt_1__pA__xbyteA 2 2
SecretComposite__m_mutilate_1__pA__xbyteA() {
    local -i this=${1/#$jMIN/$jMINX} p_array=${2/#$jMIN/$jMINX}
    local -i l_array=0 l_index=0 jfirst_N66926=0 jrl_N66926=0 l_value=0 lk_array=0
    (( l_array = p_array ))
    (( l_index = 0 ))
    (( jfirst_N66926 = 1 ))
    (( jrl_N66926 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66926) ))
        if (( (!jfirst_N66926) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N66926 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(SecretComposite__uget_key(this)))))) || (jexc != 0)) )); then
            break
        fi
        (( l_value = jr_aget(SecretComposite__uget_key(this), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((jt(jb((l_value < 8))) && jt(jb((l_value > 0)))))) )); then
            (( l_array = jr_lkeep(jm_xorByte_2__hAI__xbyteA_int(SecretComposite__uget_byteUtil(this), l_array, l_value), jrl_N66926, jrl_N66926, l_array, lk_array) ))
            (( lk_array = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N66926) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_array )); return
    (( 0 )); return
}
functions -M SecretComposite__m_mutilate_1__pA__xbyteA 2 2

