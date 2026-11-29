#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass SteeringVisitor extends Visitor
# jfield SteeringVisitor list
typeset -gi SteeringVisitor__sinit=0
SteeringVisitor__clinit() {
    if (( (SteeringVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SteeringVisitor__sinit = 1 ))
    (( Visitor__clinit() ))
    (( 0 )); return
}
functions -M SteeringVisitor__clinit 0 0
SteeringVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SteeringVisitor__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SteeringVisitor__initFields 1 1
SteeringVisitor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Visitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SteeringVisitor__initFields(this) )); return
}
functions -M SteeringVisitor__init_0 1 1
SteeringVisitor__new_0() {
    local -i this=0
    (( SteeringVisitor__clinit() ))
    (( this = jnew(jcid_SteeringVisitor, jsize_SteeringVisitor) ))
    (( SteeringVisitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SteeringVisitor__new_0 0 0
SteeringVisitor__m_getList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SteeringVisitor__uget_list(this) )); return
    (( 0 )); return
}
functions -M SteeringVisitor__m_getList_0 1 1

