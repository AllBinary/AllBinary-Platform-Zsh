#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.logic.control.crypt.jcehelper
# jclass AbCrypt extends Object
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
    (( 0 )); return
}
functions -M AbCrypt__initFields 1 1
AbCrypt__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_algorithm=${2/#$jMIN/$jMINX} p_key=${3/#$jMIN/$jMINX}
    local -i l_algorithm=0 l_key=0
    (( l_algorithm = p_algorithm ))
    (( l_key = p_key ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbCrypt__initFields(this) ))
    (( 0 )); return
}
functions -M AbCrypt__init_2 3 3
AbCrypt__new_2() {
    local -i p_algorithm=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i this=0
    (( AbCrypt__clinit() ))
    (( this = jnew(jcid_AbCrypt, jsize_AbCrypt) ))
    (( AbCrypt__init_2(this, p_algorithm, p_key) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbCrypt__new_2 2 2
AbCrypt__m_encrypt_1__pA__xbyteA() {
    local -i this=${1/#$jMIN/$jMINX} p_array=${2/#$jMIN/$jMINX}
    local -i l_array=0
    (( l_array = p_array ))
    (( 0 )); return
    (( 0 )); return
}
functions -M AbCrypt__m_encrypt_1__pA__xbyteA 2 2
AbCrypt__m_decrypt_1__pA__xbyteA() {
    local -i this=${1/#$jMIN/$jMINX} p_array=${2/#$jMIN/$jMINX}
    local -i l_array=0
    (( l_array = p_array ))
    (( 0 )); return
    (( 0 )); return
}
functions -M AbCrypt__m_decrypt_1__pA__xbyteA 2 2
AbCrypt__m_mutilate_1__pA__xbyteA() {
    local -i this=${1/#$jMIN/$jMINX} p_array=${2/#$jMIN/$jMINX}
    local -i l_array=0
    (( l_array = p_array ))
    (( 0 )); return
    (( 0 )); return
}
functions -M AbCrypt__m_mutilate_1__pA__xbyteA 2 2

