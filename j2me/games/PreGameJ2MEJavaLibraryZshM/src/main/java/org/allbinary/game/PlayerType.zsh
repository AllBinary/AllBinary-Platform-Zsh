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
# jpackage org.allbinary.game
# jclass PlayerType extends Object
# jfield PlayerType id name
typeset -gi PlayerType__sinit=0
PlayerType__clinit() {
    if (( (PlayerType__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PlayerType__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M PlayerType__clinit 0 0
PlayerType__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PlayerType__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerType__initFields 1 1
PlayerType__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_value=${3/#$jMIN/$jMINX}
    local -i l_name=0 l_value=0
    (( l_name = p_name ))
    (( l_value = p_value ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerType__initFields(this) ))
    (( PlayerType__uset_name(this, l_name) ))
    (( PlayerType__uset_id(this, l_value) ))
    (( 0 )); return
}
functions -M PlayerType__init_2 3 3
PlayerType__new_2() {
    local -i p_name=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i this=0
    (( PlayerType__clinit() ))
    (( this = jnew(jcid_PlayerType, jsize_PlayerType) ))
    (( PlayerType__init_2(this, p_name, p_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PlayerType__new_2 2 2
PlayerType__m_getId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PlayerType__uget_id(this) )); return
    (( 0 )); return
}
functions -M PlayerType__m_getId_0 1 1
PlayerType__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PlayerType__uget_name(this) )); return
    (( 0 )); return
}
functions -M PlayerType__m_getName_0 1 1
PlayerType__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getName_0(this) )); return
    (( 0 )); return
}
functions -M PlayerType__m_toString_0 1 1

