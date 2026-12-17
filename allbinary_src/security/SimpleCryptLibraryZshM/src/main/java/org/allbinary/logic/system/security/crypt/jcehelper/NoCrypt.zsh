#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass NoCrypt extends Object implements CryptInterface
typeset -gi NoCrypt__sinit=0
NoCrypt__clinit() {
    if (( (NoCrypt__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NoCrypt__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M NoCrypt__clinit 0 0
NoCrypt__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NoCrypt__initFields 1 1
NoCrypt__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoCrypt__initFields(this) )); return
}
functions -M NoCrypt__init_0 1 1
NoCrypt__new_0() {
    local -i this=0
    (( NoCrypt__clinit() ))
    (( this = jnew(jcid_NoCrypt, jsize_NoCrypt) ))
    (( NoCrypt__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NoCrypt__new_0 0 0
NoCrypt__m_encrypt_1__pA__xbyteA() {
    local -i this=${1/#$jMIN/$jMINX} p_array=${2/#$jMIN/$jMINX}
    local -i l_array=0
    (( l_array = p_array ))
    (( l_array )); return
    (( 0 )); return
}
functions -M NoCrypt__m_encrypt_1__pA__xbyteA 2 2
NoCrypt__m_decrypt_1__pA__xbyteA() {
    local -i this=${1/#$jMIN/$jMINX} p_array=${2/#$jMIN/$jMINX}
    local -i l_array=0
    (( l_array = p_array ))
    (( l_array )); return
    (( 0 )); return
}
functions -M NoCrypt__m_decrypt_1__pA__xbyteA 2 2

