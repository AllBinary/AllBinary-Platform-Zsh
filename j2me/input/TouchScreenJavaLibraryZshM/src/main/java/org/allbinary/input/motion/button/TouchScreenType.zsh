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
# jpackage org.allbinary.input.motion.button
# jclass TouchScreenType extends Object
# jfield TouchScreenType name
typeset -gi TouchScreenType__sinit=0
TouchScreenType__clinit() {
    if (( (TouchScreenType__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchScreenType__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TouchScreenType__clinit 0 0
TouchScreenType__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TouchScreenType__initFields 1 1
TouchScreenType__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchScreenType__initFields(this) ))
    (( TouchScreenType__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M TouchScreenType__init_1 2 2
TouchScreenType__new_1() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TouchScreenType__clinit() ))
    (( this = jnew(jcid_TouchScreenType, jsize_TouchScreenType) ))
    (( TouchScreenType__init_1(this, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchScreenType__new_1 1 1
TouchScreenType__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchScreenType__uget_name(this) )); return
    (( 0 )); return
}
functions -M TouchScreenType__m_getName_0 1 1
TouchScreenType__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getName_0(this) )); return
    (( 0 )); return
}
functions -M TouchScreenType__m_toString_0 1 1

