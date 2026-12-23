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
# jpackage org.allbinary.logic.system.security
# jclass AbCryptUtil extends Object
# jfield AbCryptUtil streamUtil
typeset -gi AbCryptUtil__sinit=0
typeset -gi AbCryptUtil__sv_instance=0
AbCryptUtil__sget_instance() {
    (( AbCryptUtil__clinit() ))
    (( AbCryptUtil__sv_instance )); return
}
functions -M AbCryptUtil__sget_instance 0 0
AbCryptUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AbCryptUtil__clinit() ))
    (( AbCryptUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AbCryptUtil__sset_instance 1 1
AbCryptUtil__clinit() {
    if (( (AbCryptUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbCryptUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( AbCryptUtil__sv_instance = jr_p0(AbCryptUtil__new_0()) ))
    (( 0 )); return
}
functions -M AbCryptUtil__clinit 0 0
AbCryptUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbCryptUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbCryptUtil__initFields 1 1
AbCryptUtil__s_getInstance_0() {
    (( AbCryptUtil__clinit() ))
    (( AbCryptUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M AbCryptUtil__s_getInstance_0 0 0
AbCryptUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbCryptUtil__initFields(this) ))
    (( 0 )); return
}
functions -M AbCryptUtil__init_0 1 1
AbCryptUtil__new_0() {
    local -i this=0
    (( AbCryptUtil__clinit() ))
    (( this = jnew(jcid_AbCryptUtil, jsize_AbCryptUtil) ))
    (( AbCryptUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbCryptUtil__new_0 0 0
AbCryptUtil__m_decrypt_2__pOS__xInputStream_String() {
    local -i this=${1/#$jMIN/$jMINX} p_inputStream=${2/#$jMIN/$jMINX} p_key=${3/#$jMIN/$jMINX}
    local -i l_inputStream=0 l_key=0 l_outputStream=0 l_abCrypt=0 jretv=0 jretf=0 jsave_N68476=0
    (( l_inputStream = p_inputStream ))
    (( l_key = p_key ))
    (( l_outputStream = 0 ))
    while true; do
        (( l_outputStream = jr_keep(jm_get_3__hOOA__xInputStream_OutputStream_byteA(AbCryptUtil__uget_streamUtil(this), l_inputStream, ByteArrayOutputStream__new_0(), jr_newArray(16384)), l_outputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_abCrypt = AbCrypt__new_1(jgetf_DESEDE(KeySpecFactory__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_init_1__hS__xString(l_abCrypt, l_key) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jretv = jm_decrypt_1__hA__xbyteA(l_abCrypt, jm_toByteArray_0(l_outputStream)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jretf = 1 ))
        break
        break
    done
    (( jsave_N68476 = jexc ))
    (( jexc = 0 ))
    (( jm_close_1__hO__xCloseable(AbCryptUtil__uget_streamUtil(this), l_outputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_close_1__hO__xCloseable(AbCryptUtil__uget_streamUtil(this), l_inputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N68476 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jretf )); then
        (( jretv )); return
    fi
    (( 0 )); return
}
functions -M AbCryptUtil__m_decrypt_2__pOS__xInputStream_String 3 3

