#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.android.activity
# jclass MidletActivityBase extends Activity implements GameFeatureListenerInterface GameInitializedListenerInterface SimpleProgressActivityInterface KeyInputViewCompositeInterface GenericMotionEventVerifyInterface
typeset -gi MidletActivityBase__sinit=0
MidletActivityBase__clinit() {
    if (( (MidletActivityBase__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MidletActivityBase__sinit = 1 ))
    (( Activity__clinit() ))
    (( 0 )); return
}
functions -M MidletActivityBase__clinit 0 0
MidletActivityBase__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MidletActivityBase__initFields 1 1
MidletActivityBase__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Activity__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MidletActivityBase__initFields(this) )); return
}
functions -M MidletActivityBase__init_0 1 1
MidletActivityBase__new_0() {
    local -i this=0
    (( MidletActivityBase__clinit() ))
    (( this = jnew(jcid_MidletActivityBase, jsize_MidletActivityBase) ))
    (( MidletActivityBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MidletActivityBase__new_0 0 0
MidletActivityBase__m_onGameFeatureChange_1__pO__xGameFeatureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_gameFeatureEvent=${2/#$jMIN/$jMINX}
    local -i l_gameFeatureEvent=0
    (( l_gameFeatureEvent = p_gameFeatureEvent ))
    (( 0 )); return
}
functions -M MidletActivityBase__m_onGameFeatureChange_1__pO__xGameFeatureEvent 2 2
MidletActivityBase__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( 0 )); return
}
functions -M MidletActivityBase__m_onEvent_1__pO__xAllBinaryEventObject 2 2
MidletActivityBase__m_onGameInitialized_1__pO__xGameInitializedEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_gameInitializedEvent=${2/#$jMIN/$jMINX}
    local -i l_gameInitializedEvent=0
    (( l_gameInitializedEvent = p_gameInitializedEvent ))
    (( 0 )); return
}
functions -M MidletActivityBase__m_onGameInitialized_1__pO__xGameInitializedEvent 2 2
MidletActivityBase__m_onSetProgress_2__pIS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX} p_text=${3/#$jMIN/$jMINX}
    local -i l_value=0 l_text=0
    (( l_value = p_value ))
    (( l_text = p_text ))
    (( 0 )); return
}
functions -M MidletActivityBase__m_onSetProgress_2__pIS 3 3
MidletActivityBase__m_onDismissProgress_1__pA__xintA() {
    local -i this=${1/#$jMIN/$jMINX} p_animationSequence=${2/#$jMIN/$jMINX}
    local -i l_animationSequence=0
    (( l_animationSequence = p_animationSequence ))
    (( 0 )); return
}
functions -M MidletActivityBase__m_onDismissProgress_1__pA__xintA 2 2
MidletActivityBase__m_onShowProgress_2__pZA__xboolean_intA() {
    local -i this=${1/#$jMIN/$jMINX} p_indeterminate=${2/#$jMIN/$jMINX} p_animationSequence=${3/#$jMIN/$jMINX}
    local -i l_indeterminate=0 l_animationSequence=0
    (( l_indeterminate = p_indeterminate ))
    (( l_animationSequence = p_animationSequence ))
    (( 0 )); return
}
functions -M MidletActivityBase__m_onShowProgress_2__pZA__xboolean_intA 3 3
MidletActivityBase__m_getRootView_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MidletActivityBase__m_getRootView_0 1 1
MidletActivityBase__m_getView_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MidletActivityBase__m_getView_0 1 1
MidletActivityBase__m_setKeyInputView_1__pO__xView() {
    local -i this=${1/#$jMIN/$jMINX} p_keyInputView=${2/#$jMIN/$jMINX}
    local -i l_keyInputView=0
    (( l_keyInputView = p_keyInputView ))
    (( 0 )); return
}
functions -M MidletActivityBase__m_setKeyInputView_1__pO__xView 2 2
MidletActivityBase__m_onGenericMotionEvent_1__pO__xMotionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_event=${2/#$jMIN/$jMINX}
    local -i l_event=0
    (( l_event = p_event ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MidletActivityBase__m_onGenericMotionEvent_1__pO__xMotionEvent 2 2

