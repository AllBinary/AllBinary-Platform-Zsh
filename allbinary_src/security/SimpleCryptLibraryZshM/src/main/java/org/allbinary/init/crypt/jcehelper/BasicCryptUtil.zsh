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
# jpackage org.allbinary.init.crypt.jcehelper
# jclass BasicCryptUtil extends Object
# jfield BasicCryptUtil logUtil tsUtil XML_START
typeset -gi BasicCryptUtil__sinit=0
typeset -gi BasicCryptUtil__sv_instance=0
BasicCryptUtil__sget_instance() {
    (( BasicCryptUtil__clinit() ))
    (( BasicCryptUtil__sv_instance )); return
}
functions -M BasicCryptUtil__sget_instance 0 0
BasicCryptUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicCryptUtil__clinit() ))
    (( BasicCryptUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M BasicCryptUtil__sset_instance 1 1
BasicCryptUtil__clinit() {
    if (( (BasicCryptUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicCryptUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( BasicCryptUtil__sv_instance = jr_p0(BasicCryptUtil__new_0()) ))
    (( 0 )); return
}
functions -M BasicCryptUtil__clinit 0 0
BasicCryptUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicCryptUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicCryptUtil__uset_tsUtil(this, TsUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicCryptUtil__uset_XML_START(this, jr_str(jr_lit(jls_e388a48858e251d1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicCryptUtil__initFields 1 1
BasicCryptUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicCryptUtil__initFields(this) )); return
}
functions -M BasicCryptUtil__init_0 1 1
BasicCryptUtil__new_0() {
    local -i this=0
    (( BasicCryptUtil__clinit() ))
    (( this = jnew(jcid_BasicCryptUtil, jsize_BasicCryptUtil) ))
    (( BasicCryptUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicCryptUtil__new_0 0 0
BasicCryptUtil__s_getInstance_0() {
    (( BasicCryptUtil__clinit() ))
    (( BasicCryptUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M BasicCryptUtil__s_getInstance_0 0 0
BasicCryptUtil__m_getDecryptedInputStream_2__pOO__xInputStream_CryptInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_inputStream=${2/#$jMIN/$jMINX} p_cryptInterface=${3/#$jMIN/$jMINX}
    local -i l_inputStream=0 l_cryptInterface=0 l_buffer=0 l_ch=0 jrl_N68882=0 l_decrypted=0 l_decryptedString=0 l_index=0
    (( l_inputStream = p_inputStream ))
    (( l_cryptInterface = p_cryptInterface ))
    (( l_buffer = ByteArrayOutputStream__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_ch = 0 ))
    (( jrl_N68882 = jr_rdepth() ))
    while (( jt(1) )); do
        (( jr_rnext(jrl_N68882) ))
        (( l_ch = jm_read_0(l_inputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_ch == ((-1))))) )); then
            break
        fi
        (( jm_write_1__hI(l_buffer, l_ch) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68882) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_decrypted = jm_decrypt_1__hA__xbyteA(l_cryptInterface, jm_toByteArray_0(l_buffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_decryptedString = jr_newString1(l_decrypted) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = jm_indexOf_1__hS(l_decryptedString, BasicCryptUtil__uget_XML_START(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_index > 0))) )); then
        (( l_decryptedString = jm_substring_1__hI(l_decryptedString, l_index) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( ByteArrayInputStream__new_1(jm_getByteArray_1__hS__xString(BasicCryptUtil__uget_tsUtil(this), l_decryptedString)) )); return
    (( 0 )); return
}
functions -M BasicCryptUtil__m_getDecryptedInputStream_2__pOO__xInputStream_CryptInterface 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_e388a48858e251d1=(60 63 120 109 108)

