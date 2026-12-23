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
# jpackage org.allbinary.input.motion.gesture
# jclass MotionGestureToMotionGestureActionAssociation extends Object
# jfield MotionGestureToMotionGestureActionAssociation list motionGestureAction
typeset -gi MotionGestureToMotionGestureActionAssociation__sinit=0
MotionGestureToMotionGestureActionAssociation__clinit() {
    if (( (MotionGestureToMotionGestureActionAssociation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MotionGestureToMotionGestureActionAssociation__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M MotionGestureToMotionGestureActionAssociation__clinit 0 0
MotionGestureToMotionGestureActionAssociation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MotionGestureToMotionGestureActionAssociation__initFields 1 1
MotionGestureToMotionGestureActionAssociation__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX} p_commandAction=${3/#$jMIN/$jMINX}
    local -i l_list=0 l_commandAction=0
    (( l_list = p_list ))
    (( l_commandAction = p_commandAction ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionGestureToMotionGestureActionAssociation__initFields(this) ))
    (( MotionGestureToMotionGestureActionAssociation__uset_list(this, l_list) ))
    (( MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this, l_commandAction) ))
    (( 0 )); return
}
functions -M MotionGestureToMotionGestureActionAssociation__init_2 3 3
MotionGestureToMotionGestureActionAssociation__new_2() {
    local -i p_list=${1/#$jMIN/$jMINX} p_commandAction=${2/#$jMIN/$jMINX}
    local -i this=0
    (( MotionGestureToMotionGestureActionAssociation__clinit() ))
    (( this = jnew(jcid_MotionGestureToMotionGestureActionAssociation, jsize_MotionGestureToMotionGestureActionAssociation) ))
    (( MotionGestureToMotionGestureActionAssociation__init_2(this, p_list, p_commandAction) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MotionGestureToMotionGestureActionAssociation__new_2 2 2
MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionGestureToMotionGestureActionAssociation__uget_list(this) )); return
    (( 0 )); return
}
functions -M MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0 1 1
MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX}
    local -i l_list=0
    (( l_list = p_list ))
    (( MotionGestureToMotionGestureActionAssociation__uset_list(this, l_list) ))
    (( 0 )); return
}
functions -M MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO__xBasicArrayList 2 2
MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionGestureToMotionGestureActionAssociation__uget_motionGestureAction(this) )); return
    (( 0 )); return
}
functions -M MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0 1 1
MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO__xCompleteMotionGestureInputEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_commandAction=${2/#$jMIN/$jMINX}
    local -i l_commandAction=0
    (( l_commandAction = p_commandAction ))
    (( MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this, l_commandAction) ))
    (( 0 )); return
}
functions -M MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO__xCompleteMotionGestureInputEvent 2 2
MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_aList=${2/#$jMIN/$jMINX}
    local -i l_aList=0 l_size=0 l_i=0 jfirst_N67158=0 jrl_N67158=0
    (( l_aList = p_aList ))
    (( l_size = jm_size_0(l_aList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_size_0(MotionGestureToMotionGestureActionAssociation__uget_list(this)) != l_size))) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = ji((l_size - 1)) ))
    (( jfirst_N67158 = 1 ))
    (( jrl_N67158 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67158) ))
        if (( (!jfirst_N67158) )); then
            (( l_i = ji((l_i - 1)) ))
        fi
        (( jfirst_N67158 = 0 ))
        if (( (!jt(jb((l_i >= 0)))) )); then
            break
        fi
        if (( (jt(jb((jr_aget(jgetf_objectArray(l_aList), l_i) != jr_aget(jgetf_objectArray(MotionGestureToMotionGestureActionAssociation__uget_list(this)), l_i)))) && (jexc == 0)) )); then
            (( jr_rret(0, jrl_N67158) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67158) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO__xBasicArrayList 2 2

