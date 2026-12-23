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
# jpackage org.allbinary.input.motion.gesture.observer
# jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface
# jfield ResolveCompleteMotionGestureListener logUtil
typeset -gi ResolveCompleteMotionGestureListener__sinit=0
ResolveCompleteMotionGestureListener__clinit() {
    if (( (ResolveCompleteMotionGestureListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ResolveCompleteMotionGestureListener__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ResolveCompleteMotionGestureListener__clinit 0 0
ResolveCompleteMotionGestureListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ResolveCompleteMotionGestureListener__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ResolveCompleteMotionGestureListener__initFields 1 1
ResolveCompleteMotionGestureListener__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_commonStrings=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResolveCompleteMotionGestureListener__initFields(this) ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(ResolveCompleteMotionGestureListener__uget_logUtil(this), jr_str(jr_lit(jls_0c968e9e561d2786)), this, jgetf_CONSTRUCTOR(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListener_1__hO__xCompleteMotionGestureInputEventListener(CompleteMotionGestureInputEventHandler__s_getInstance_0(), GameKeyFromMotionGestureEventListener__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ResolveCompleteMotionGestureListener__init_0 1 1
ResolveCompleteMotionGestureListener__new_0() {
    local -i this=0
    (( ResolveCompleteMotionGestureListener__clinit() ))
    (( this = jnew(jcid_ResolveCompleteMotionGestureListener, jsize_ResolveCompleteMotionGestureListener) ))
    (( ResolveCompleteMotionGestureListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ResolveCompleteMotionGestureListener__new_0 0 0
ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX}
    local -i l_list=0 l_configuration=0 l_commandActionsList=0 l_size=0 l_index=0 jfirst_N69566=0 jrl_N69566=0 l_association=0 l_completeMotionGestureInputEvent=0
    (( l_list = p_list ))
    (( l_configuration = MotionGestureConfigurationFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commandActionsList = jm_getAssociateCommandActionsList_0(l_configuration) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_commandActionsList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((l_size - 1)) ))
    (( jfirst_N69566 = 1 ))
    (( jrl_N69566 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69566) ))
        if (( (!jfirst_N69566) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N69566 = 0 ))
        if (( (!jt(jb((l_index >= 0)))) )); then
            break
        fi
        (( l_association = jr_aget(jgetf_objectArray(l_commandActionsList), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_isMotionGestureArrayEquals_1__hO__xBasicArrayList(l_association, l_list) == 1))) && (jexc == 0)) )); then
            (( l_completeMotionGestureInputEvent = jm_getCommandAction_0(l_association) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_fireEvent_1__hO__xAllBinaryEventObject(CompleteMotionGestureInputEventHandler__s_getInstance_0(), l_completeMotionGestureInputEvent) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69566) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO__xBasicArrayList 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_0c968e9e561d2786=(77 111 116 105 111 110 71 101 115 116 117 114 101 32 116 111 32 67 111 109 112 108 101 116 101 77 111 116 105 111 110 71 101 115 116 117 114 101 32 82 101 99 105 101 118 101 114)

