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
# jclass CurrentlyPressedTouchButtonSingletonDebug extends CurrentlyPressedTouchButtonSingleton
# jfield CurrentlyPressedTouchButtonSingletonDebug string listString appendText PRESSED_AND_FIRED PRESSED_AND_NOT_FIRED ASSOCIATED_RELEASED_AND_FIRED RELEASED_AND_FIRED RELEASED_AND_FIRED_2 RELEASED_AND_NOT_FIRED
typeset -gi CurrentlyPressedTouchButtonSingletonDebug__sinit=0
typeset -gi CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC=0
CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC() {
    (( CurrentlyPressedTouchButtonSingletonDebug__clinit() ))
    (( CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC )); return
}
functions -M CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC 0 0
CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CurrentlyPressedTouchButtonSingletonDebug__clinit() ))
    (( CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = jr_p0(v) ))
    (( v )); return
}
functions -M CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC 1 1
CurrentlyPressedTouchButtonSingletonDebug__clinit() {
    if (( (CurrentlyPressedTouchButtonSingletonDebug__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CurrentlyPressedTouchButtonSingletonDebug__sinit = 1 ))
    (( CurrentlyPressedTouchButtonSingleton__clinit() ))
    (( CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = jr_p0(CurrentlyPressedTouchButtonSingletonDebug__new_0()) ))
    (( 0 )); return
}
functions -M CurrentlyPressedTouchButtonSingletonDebug__clinit 0 0
CurrentlyPressedTouchButtonSingletonDebug__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_FIRED(this, jr_str(jr_lit(jls_bb47487bf4112d14))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_NOT_FIRED(this, jr_str(jr_lit(jls_07228837d90231f4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentlyPressedTouchButtonSingletonDebug__uset_ASSOCIATED_RELEASED_AND_FIRED(this, jr_str(jr_lit(jls_6c672c5519029880))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED(this, jr_str(jr_lit(jls_c5520fa53ceff397))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED_2(this, jr_str(jr_lit(jls_7492b8e7f9b935e2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_NOT_FIRED(this, jr_str(jr_lit(jls_fac7df9e068cef87))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CurrentlyPressedTouchButtonSingletonDebug__initFields 1 1
CurrentlyPressedTouchButtonSingletonDebug__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CurrentlyPressedTouchButtonSingleton__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentlyPressedTouchButtonSingletonDebug__initFields(this) )); return
}
functions -M CurrentlyPressedTouchButtonSingletonDebug__init_0 1 1
CurrentlyPressedTouchButtonSingletonDebug__new_0() {
    local -i this=0
    (( CurrentlyPressedTouchButtonSingletonDebug__clinit() ))
    (( this = jnew(jcid_CurrentlyPressedTouchButtonSingletonDebug, jsize_CurrentlyPressedTouchButtonSingletonDebug) ))
    (( CurrentlyPressedTouchButtonSingletonDebug__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CurrentlyPressedTouchButtonSingletonDebug__new_0 0 0
CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0() {
    (( CurrentlyPressedTouchButtonSingletonDebug__clinit() ))
    (( CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC() )); return
    (( 0 )); return
}
functions -M CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0 0 0
CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO__xString_TouchButtonInput() {
    local -i this=${1/#$jMIN/$jMINX} p_append=${2/#$jMIN/$jMINX} p_touchButtonInput=${3/#$jMIN/$jMINX}
    local -i l_append=0 l_touchButtonInput=0 l_stringBuffer=0
    (( l_append = p_append ))
    (( l_touchButtonInput = p_touchButtonInput ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(l_touchButtonInput)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_append) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO__xString_TouchButtonInput 3 3
CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_append=${2/#$jMIN/$jMINX}
    local -i l_append=0
    (( l_append = p_append ))
    (( CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this)), l_append))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS 2 2
CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), GPoint__s_toStringStatic_3__hIII__xint_int_int(l_x, l_y, 0)), jgetf_SPACE(CommonSeps__s_getInstance_0())))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII 3 3
CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_append_1__hS__xString(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_NOT_FIRED(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0 1 1
CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO__xTouchButtonInput() {
    local -i this=${1/#$jMIN/$jMINX} p_touchButtonInput=${2/#$jMIN/$jMINX}
    local -i l_touchButtonInput=0
    (( l_touchButtonInput = p_touchButtonInput ))
    (( jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED(this), l_touchButtonInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO__xTouchButtonInput 2 2
CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO__xTouchButtonInput() {
    local -i this=${1/#$jMIN/$jMINX} p_touchButtonInput=${2/#$jMIN/$jMINX}
    local -i l_touchButtonInput=0
    (( l_touchButtonInput = p_touchButtonInput ))
    (( jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED_2(this), l_touchButtonInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO__xTouchButtonInput 2 2
CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO__xTouchButtonInput() {
    local -i this=${1/#$jMIN/$jMINX} p_touchButtonInput=${2/#$jMIN/$jMINX}
    local -i l_touchButtonInput=0
    (( l_touchButtonInput = p_touchButtonInput ))
    (( jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_ASSOCIATED_RELEASED_AND_FIRED(this), l_touchButtonInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO__xTouchButtonInput 2 2
CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO__xTouchButtonInput() {
    local -i this=${1/#$jMIN/$jMINX} p_touchButtonInput=${2/#$jMIN/$jMINX}
    local -i l_touchButtonInput=0
    (( l_touchButtonInput = p_touchButtonInput ))
    (( jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_FIRED(this), l_touchButtonInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO__xTouchButtonInput 2 2
CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO__xTouchButtonInput() {
    local -i this=${1/#$jMIN/$jMINX} p_touchButtonInput=${2/#$jMIN/$jMINX}
    local -i l_touchButtonInput=0
    (( l_touchButtonInput = p_touchButtonInput ))
    (( jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_NOT_FIRED(this), l_touchButtonInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO__xTouchButtonInput 2 2
CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0 l_touchButtonInput=0
    (( l_index = p_index ))
    (( l_touchButtonInput = CurrentlyPressedTouchButtonSingleton__m_removeAt_1__hI__xint(this, l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_touchButtonInput )); return
    (( 0 )); return
}
functions -M CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI 2 2
CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO__xTouchButtonInput() {
    local -i this=${1/#$jMIN/$jMINX} p_touchButtonInput=${2/#$jMIN/$jMINX}
    local -i l_touchButtonInput=0 l_isRemoved=0
    (( l_touchButtonInput = p_touchButtonInput ))
    (( l_isRemoved = CurrentlyPressedTouchButtonSingleton__m_remove_1__hO__xTouchButtonInput(this, l_touchButtonInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_isRemoved )); return
    (( 0 )); return
}
functions -M CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO__xTouchButtonInput 2 2
CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO__xTouchButtonInput() {
    local -i this=${1/#$jMIN/$jMINX} p_touchButtonInput=${2/#$jMIN/$jMINX}
    local -i l_touchButtonInput=0
    (( l_touchButtonInput = p_touchButtonInput ))
    (( CurrentlyPressedTouchButtonSingleton__m_add_1__hO__xTouchButtonInput(this, l_touchButtonInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO__xTouchButtonInput 2 2
CurrentlyPressedTouchButtonSingletonDebug__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CurrentlyPressedTouchButtonSingletonDebug__uget_string(this) )); return
    (( 0 )); return
}
functions -M CurrentlyPressedTouchButtonSingletonDebug__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_bb47487bf4112d14=(112 114 101 115 115 101 100 32 38 32 102 105 114 101 100)
typeset -ga jls_07228837d90231f4=(112 114 101 115 115 101 100 32 105 110 32 98 117 116 116 111 110 32 98 117 116 32 110 111 116 32 102 105 114 101 100)
typeset -ga jls_6c672c5519029880=(97 115 115 111 99 46 32 114 101 108 32 38 32 102 105 114 101 100)
typeset -ga jls_c5520fa53ceff397=(114 101 108 32 38 32 102 105 114 101 100 32 49)
typeset -ga jls_7492b8e7f9b935e2=(114 101 108 32 38 32 102 105 114 101 100 32 50)
typeset -ga jls_fac7df9e068cef87=(114 101 108 32 38 32 110 111 116 32 102 105 114 101 100)

