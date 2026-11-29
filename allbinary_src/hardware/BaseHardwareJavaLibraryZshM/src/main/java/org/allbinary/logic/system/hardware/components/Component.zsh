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
# jpackage org.allbinary.logic.system.hardware.components
# jclass Component extends Object
# jfield Component name
typeset -gi Component__sinit=0
Component__clinit() {
    if (( (Component__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Component__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Component__clinit 0 0
Component__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Component__initFields 1 1
Component__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_componentName=${2/#$jMIN/$jMINX}
    local -i l_componentName=0
    (( l_componentName = p_componentName ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Component__initFields(this) ))
    (( Component__uset_name(this, l_componentName) ))
    (( 0 )); return
}
functions -M Component__init_1 2 2
Component__new_1() {
    local -i p_componentName=${1/#$jMIN/$jMINX}
    local -i this=0
    (( Component__clinit() ))
    (( this = jnew(jcid_Component, jsize_Component) ))
    (( Component__init_1(this, p_componentName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Component__new_1 1 1
Component__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Component__uget_name(this) )); return
    (( 0 )); return
}
functions -M Component__m_toString_0 1 1

