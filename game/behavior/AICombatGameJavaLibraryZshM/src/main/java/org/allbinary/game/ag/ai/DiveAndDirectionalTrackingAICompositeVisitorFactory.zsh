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
# jpackage org.allbinary.game.ag.ai
# jclass DiveAndDirectionalTrackingAICompositeVisitorFactory extends Object
typeset -gi DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit=0
DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit() {
    if (( (DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit 0 0
DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields 1 1
DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields(this) )); return
}
functions -M DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0 1 1
DiveAndDirectionalTrackingAICompositeVisitorFactory__new_0() {
    local -i this=0
    (( DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit() ))
    (( this = jnew(jcid_DiveAndDirectionalTrackingAICompositeVisitorFactory, jsize_DiveAndDirectionalTrackingAICompositeVisitorFactory) ))
    (( DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DiveAndDirectionalTrackingAICompositeVisitorFactory__new_0 0 0
DiveAndDirectionalTrackingAICompositeVisitorFactory__m_getInstance_1__pO__xDiveAndDirectionalTrackingAI() {
    local -i this=${1/#$jMIN/$jMINX} p_diveBombAI=${2/#$jMIN/$jMINX}
    local -i l_diveBombAI=0
    (( l_diveBombAI = p_diveBombAI ))
    (( Visitor__s_getInstance_0() )); return
    (( 0 )); return
}
functions -M DiveAndDirectionalTrackingAICompositeVisitorFactory__m_getInstance_1__pO__xDiveAndDirectionalTrackingAI 2 2

