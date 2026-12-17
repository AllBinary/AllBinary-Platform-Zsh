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
# jclass CurrentlyPressedTouchButtonSingleton extends Object
# jfield CurrentlyPressedTouchButtonSingleton list
typeset -gi CurrentlyPressedTouchButtonSingleton__sinit=0
typeset -gi CurrentlyPressedTouchButtonSingleton__sv_instance=0
CurrentlyPressedTouchButtonSingleton__sget_instance() {
    (( CurrentlyPressedTouchButtonSingleton__clinit() ))
    (( CurrentlyPressedTouchButtonSingleton__sv_instance )); return
}
functions -M CurrentlyPressedTouchButtonSingleton__sget_instance 0 0
CurrentlyPressedTouchButtonSingleton__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CurrentlyPressedTouchButtonSingleton__clinit() ))
    (( CurrentlyPressedTouchButtonSingleton__sv_instance = v ))
    (( v )); return
}
functions -M CurrentlyPressedTouchButtonSingleton__sset_instance 1 1
CurrentlyPressedTouchButtonSingleton__clinit() {
    if (( (CurrentlyPressedTouchButtonSingleton__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CurrentlyPressedTouchButtonSingleton__sinit = 1 ))
    (( Object__clinit() ))
    (( CurrentlyPressedTouchButtonSingleton__sv_instance = CurrentlyPressedTouchButtonSingleton__new_0() ))
    (( 0 )); return
}
functions -M CurrentlyPressedTouchButtonSingleton__clinit 0 0
CurrentlyPressedTouchButtonSingleton__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CurrentlyPressedTouchButtonSingleton__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CurrentlyPressedTouchButtonSingleton__initFields 1 1
CurrentlyPressedTouchButtonSingleton__s_getInstance_0() {
    (( CurrentlyPressedTouchButtonSingleton__clinit() ))
    (( CurrentlyPressedTouchButtonSingleton__sget_instance() )); return
    (( 0 )); return
}
functions -M CurrentlyPressedTouchButtonSingleton__s_getInstance_0 0 0
CurrentlyPressedTouchButtonSingleton__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentlyPressedTouchButtonSingleton__initFields(this) ))
    (( 0 )); return
}
functions -M CurrentlyPressedTouchButtonSingleton__init_0 1 1
CurrentlyPressedTouchButtonSingleton__new_0() {
    local -i this=0
    (( CurrentlyPressedTouchButtonSingleton__clinit() ))
    (( this = jnew(jcid_CurrentlyPressedTouchButtonSingleton, jsize_CurrentlyPressedTouchButtonSingleton) ))
    (( CurrentlyPressedTouchButtonSingleton__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CurrentlyPressedTouchButtonSingleton__new_0 0 0
CurrentlyPressedTouchButtonSingleton__m_size_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_size_0(CurrentlyPressedTouchButtonSingleton__uget_list(this)) )); return
    (( 0 )); return
}
functions -M CurrentlyPressedTouchButtonSingleton__m_size_0 1 1
CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jm_removeAt_1__hI(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_index) )); return
    (( 0 )); return
}
functions -M CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI 2 2
CurrentlyPressedTouchButtonSingleton__m_remove_1__pO__xTouchButtonInput() {
    local -i this=${1/#$jMIN/$jMINX} p_touchButtonInput=${2/#$jMIN/$jMINX}
    local -i l_touchButtonInput=0
    (( l_touchButtonInput = p_touchButtonInput ))
    (( jm_remove_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_touchButtonInput) )); return
    (( 0 )); return
}
functions -M CurrentlyPressedTouchButtonSingleton__m_remove_1__pO__xTouchButtonInput 2 2
CurrentlyPressedTouchButtonSingleton__m_get_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_aget(jgetf_objectArray(CurrentlyPressedTouchButtonSingleton__uget_list(this)), l_index) )); return
    (( 0 )); return
}
functions -M CurrentlyPressedTouchButtonSingleton__m_get_1__pI 2 2
CurrentlyPressedTouchButtonSingleton__m_contains_1__pO__xTouchButtonInput() {
    local -i this=${1/#$jMIN/$jMINX} p_touchButtonInput=${2/#$jMIN/$jMINX}
    local -i l_touchButtonInput=0
    (( l_touchButtonInput = p_touchButtonInput ))
    (( jm_contains_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_touchButtonInput) )); return
    (( 0 )); return
}
functions -M CurrentlyPressedTouchButtonSingleton__m_contains_1__pO__xTouchButtonInput 2 2
CurrentlyPressedTouchButtonSingleton__m_add_1__pO__xTouchButtonInput() {
    local -i this=${1/#$jMIN/$jMINX} p_touchButtonInput=${2/#$jMIN/$jMINX}
    local -i l_touchButtonInput=0
    (( l_touchButtonInput = p_touchButtonInput ))
    (( jm_add_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_touchButtonInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CurrentlyPressedTouchButtonSingleton__m_add_1__pO__xTouchButtonInput 2 2

