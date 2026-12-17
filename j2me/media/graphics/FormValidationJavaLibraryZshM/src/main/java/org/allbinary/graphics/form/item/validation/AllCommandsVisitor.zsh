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
# jpackage org.allbinary.graphics.form.item.validation
# jclass AllCommandsVisitor extends Visitor
typeset -gi AllCommandsVisitor__sinit=0
AllCommandsVisitor__clinit() {
    if (( (AllCommandsVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllCommandsVisitor__sinit = 1 ))
    (( Visitor__clinit() ))
    (( 0 )); return
}
functions -M AllCommandsVisitor__clinit 0 0
AllCommandsVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllCommandsVisitor__initFields 1 1
AllCommandsVisitor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Visitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllCommandsVisitor__initFields(this) ))
    (( 0 )); return
}
functions -M AllCommandsVisitor__init_0 1 1
AllCommandsVisitor__new_0() {
    local -i this=0
    (( AllCommandsVisitor__clinit() ))
    (( this = jnew(jcid_AllCommandsVisitor, jsize_AllCommandsVisitor) ))
    (( AllCommandsVisitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllCommandsVisitor__new_0 0 0
AllCommandsVisitor__m_visit_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( jgetf_TRUE(BooleanFactory__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M AllCommandsVisitor__m_visit_1__pO__xAny 2 2

