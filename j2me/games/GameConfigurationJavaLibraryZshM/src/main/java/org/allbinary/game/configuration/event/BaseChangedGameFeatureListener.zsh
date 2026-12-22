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
# jpackage org.allbinary.game.configuration.event
# jclass BaseChangedGameFeatureListener extends Object implements GameFeatureListenerInterface
# jfield BaseChangedGameFeatureListener logUtil gameFeatureUtil list changed
typeset -gi BaseChangedGameFeatureListener__sinit=0
BaseChangedGameFeatureListener__clinit() {
    if (( (BaseChangedGameFeatureListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BaseChangedGameFeatureListener__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BaseChangedGameFeatureListener__clinit 0 0
BaseChangedGameFeatureListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseChangedGameFeatureListener__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseChangedGameFeatureListener__uset_gameFeatureUtil(this, GameFeatureUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseChangedGameFeatureListener__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseChangedGameFeatureListener__uset_changed(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseChangedGameFeatureListener__initFields 1 1
BaseChangedGameFeatureListener__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseChangedGameFeatureListener__initFields(this) )); return
}
functions -M BaseChangedGameFeatureListener__init_0 1 1
BaseChangedGameFeatureListener__new_0() {
    local -i this=0
    (( BaseChangedGameFeatureListener__clinit() ))
    (( this = jnew(jcid_BaseChangedGameFeatureListener, jsize_BaseChangedGameFeatureListener) ))
    (( BaseChangedGameFeatureListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BaseChangedGameFeatureListener__new_0 0 0
BaseChangedGameFeatureListener__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseChangedGameFeatureListener__m_onEvent_1__pO__xAllBinaryEventObject 2 2
BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO__xGameFeatureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_gameFeatureEvent=${2/#$jMIN/$jMINX}
    local -i l_gameFeatureEvent=0
    (( l_gameFeatureEvent = p_gameFeatureEvent ))
    (( jm_putF_3__hSOS__xString_Any_String(BaseChangedGameFeatureListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_GAME_FEATURE_CHANGED(BaseChangedGameFeatureListener__uget_gameFeatureUtil(this))), jm_getWhatChanged_0(l_gameFeatureEvent))), this, jgetf_ON_GAME_FEATURE_CHANGE(BaseChangedGameFeatureListener__uget_gameFeatureUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(BaseChangedGameFeatureListener__uget_list(this), jm_getGameOption_0(l_gameFeatureEvent)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setChanged_1__hZ__xboolean(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO__xGameFeatureEvent 2 2
BaseChangedGameFeatureListener__m_add_1__pO__xFeature() {
    local -i this=${1/#$jMIN/$jMINX} p_gameFeature=${2/#$jMIN/$jMINX}
    local -i l_gameFeature=0
    (( l_gameFeature = p_gameFeature ))
    (( jm_add_1__hO__xAny(BaseChangedGameFeatureListener__uget_list(this), l_gameFeature) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseChangedGameFeatureListener__m_add_1__pO__xFeature 2 2
BaseChangedGameFeatureListener__m_remove_1__pO__xFeature() {
    local -i this=${1/#$jMIN/$jMINX} p_gameFeature=${2/#$jMIN/$jMINX}
    local -i l_gameFeature=0
    (( l_gameFeature = p_gameFeature ))
    (( jm_remove_1__hO__xAny(BaseChangedGameFeatureListener__uget_list(this), l_gameFeature) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseChangedGameFeatureListener__m_remove_1__pO__xFeature 2 2
BaseChangedGameFeatureListener__m_setChanged_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_initialized=${2/#$jMIN/$jMINX}
    local -i l_initialized=0
    (( l_initialized = p_initialized ))
    (( BaseChangedGameFeatureListener__uset_changed(this, l_initialized) ))
    if (( (jt(jnot(jm_isChanged_0(this))) && (jexc == 0)) )); then
        (( jm_clear_0(BaseChangedGameFeatureListener__uget_list(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseChangedGameFeatureListener__m_setChanged_1__pZ 2 2
BaseChangedGameFeatureListener__m_isChangedFeature_1__pO__xFeature() {
    local -i this=${1/#$jMIN/$jMINX} p_gameFeature=${2/#$jMIN/$jMINX}
    local -i l_gameFeature=0 l_isChanged=0 l_stringBuffer=0
    (( l_gameFeature = p_gameFeature ))
    (( l_isChanged = jm_contains_1__hO__xAny(BaseChangedGameFeatureListener__uget_list(this), l_gameFeature) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_0bcb083230406f59))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_gameFeature)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_116893ea38a2b7fe))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), l_gameFeature)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_02729755adc07924))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, l_isChanged) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(BaseChangedGameFeatureListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_948c9060298c7423))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_isChanged )); return
    (( 0 )); return
}
functions -M BaseChangedGameFeatureListener__m_isChangedFeature_1__pO__xFeature 2 2
BaseChangedGameFeatureListener__m_isChanged_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseChangedGameFeatureListener__uget_changed(this) )); return
    (( 0 )); return
}
functions -M BaseChangedGameFeatureListener__m_isChanged_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_0bcb083230406f59=(71 97 109 101 70 101 97 116 117 114 101 58 32)
typeset -ga jls_116893ea38a2b7fe=(32 105 115 70 101 97 116 117 114 101 58 32)
typeset -ga jls_02729755adc07924=(32 105 115 67 104 97 110 103 101 100 58 32)
typeset -ga jls_948c9060298c7423=(105 115 67 104 97 110 103 101 100)

