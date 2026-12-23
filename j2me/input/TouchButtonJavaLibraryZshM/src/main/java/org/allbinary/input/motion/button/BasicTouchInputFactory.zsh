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
# jclass BasicTouchInputFactory extends Object
# jfield BasicTouchInputFactory logUtil SPECIAL_BUTTON_SEVEN_TESTING_ONLY SPECIAL_BUTTON_EIGHT_TESTING_ONLY SPECIAL_BUTTON_SIX SPECIAL_BUTTON_FIVE SPECIAL_BUTTON_FOUR SPECIAL_BUTTON_THREE SPECIAL_BUTTON_TWO SPECIAL_BUTTON_ONE UP LEFT RIGHT DOWN NONE initialized list
typeset -gi BasicTouchInputFactory__sinit=0
typeset -gi BasicTouchInputFactory__sv_instance=0
BasicTouchInputFactory__sget_instance() {
    (( BasicTouchInputFactory__clinit() ))
    (( BasicTouchInputFactory__sv_instance )); return
}
functions -M BasicTouchInputFactory__sget_instance 0 0
BasicTouchInputFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicTouchInputFactory__clinit() ))
    (( BasicTouchInputFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M BasicTouchInputFactory__sset_instance 1 1
BasicTouchInputFactory__clinit() {
    if (( (BasicTouchInputFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicTouchInputFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( BasicTouchInputFactory__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M BasicTouchInputFactory__clinit 0 0
BasicTouchInputFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicTouchInputFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTouchInputFactory__uset_initialized(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTouchInputFactory__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicTouchInputFactory__initFields 1 1
BasicTouchInputFactory__s_getInstance_0() {
    (( BasicTouchInputFactory__clinit() ))
    if (( (jt(jb((BasicTouchInputFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( BasicTouchInputFactory__sset_instance(BasicTouchInputFactory__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTouchInputFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M BasicTouchInputFactory__s_getInstance_0 0 0
BasicTouchInputFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_MAX=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTouchInputFactory__initFields(this) ))
    (( l_MAX = jgetf_MAX(InputFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTouchInputFactory__uset_SPECIAL_BUTTON_SEVEN_TESTING_ONLY(this, TouchButtonInput__new_2(ji((l_MAX - 41)), jr_str(jr_lit(jls_ff1268841a0f4cbc)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTouchInputFactory__uset_SPECIAL_BUTTON_EIGHT_TESTING_ONLY(this, TouchButtonInput__new_2(ji((l_MAX - 42)), jr_str(jr_lit(jls_070edfd5b4296d39)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTouchInputFactory__uset_SPECIAL_BUTTON_SIX(this, TouchButtonInput__new_2(ji((l_MAX - 30)), jr_str(jr_lit(jls_6f4ace4b8c59b17e)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTouchInputFactory__uset_SPECIAL_BUTTON_FIVE(this, TouchButtonInput__new_2(ji((l_MAX - 31)), jr_str(jr_lit(jls_bee0f7f658398a88)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTouchInputFactory__uset_SPECIAL_BUTTON_FOUR(this, TouchButtonInput__new_2(ji((l_MAX - 32)), jr_str(jr_lit(jls_b5aac9bbead9ecd3)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTouchInputFactory__uset_SPECIAL_BUTTON_THREE(this, TouchButtonInput__new_2(ji((l_MAX - 33)), jr_str(jr_lit(jls_e4b0308f1c08e4b7)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTouchInputFactory__uset_SPECIAL_BUTTON_TWO(this, TouchButtonInput__new_2(ji((l_MAX - 34)), jr_str(jr_lit(jls_6f3694e281a2a048)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTouchInputFactory__uset_SPECIAL_BUTTON_ONE(this, TouchButtonInput__new_2(ji((l_MAX - 35)), jr_str(jr_lit(jls_32e47cd74038b8a7)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTouchInputFactory__uset_UP(this, TouchButtonInput__new_2(ji((l_MAX - 36)), jr_str(jr_lit(jls_1bf5573b0ad52ca8)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTouchInputFactory__uset_LEFT(this, TouchButtonInput__new_2(ji((l_MAX - 37)), jr_str(jr_lit(jls_58db849edac20541)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTouchInputFactory__uset_RIGHT(this, TouchButtonInput__new_2(ji((l_MAX - 38)), jr_str(jr_lit(jls_04745aa65cb86251)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTouchInputFactory__uset_DOWN(this, TouchButtonInput__new_2(ji((l_MAX - 39)), jr_str(jr_lit(jls_7338a9c023134a0b)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTouchInputFactory__uset_NONE(this, TouchButtonInput__new_2(ji((l_MAX - 40)), jr_str(jr_lit(jls_381627bf5b079ffe)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicTouchInputFactory__init_0 1 1
BasicTouchInputFactory__new_0() {
    local -i this=0
    (( BasicTouchInputFactory__clinit() ))
    (( this = jnew(jcid_BasicTouchInputFactory, jsize_BasicTouchInputFactory) ))
    (( BasicTouchInputFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicTouchInputFactory__new_0 0 0
BasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping() {
    local -i this=${1/#$jMIN/$jMINX} p_inputToGameKeyMapping=${2/#$jMIN/$jMINX}
    local -i l_inputToGameKeyMapping=0
    (( l_inputToGameKeyMapping = p_inputToGameKeyMapping ))
    if (( jt(jnot(BasicTouchInputFactory__uget_initialized(this))) )); then
        (( BasicTouchInputFactory__uset_initialized(this, 1) ))
        (( jm_add_1__hO__xAny(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_UP(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_LEFT(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_RIGHT(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_DOWN(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_TWO(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_FOUR(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_THREE(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_ONE(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_FIVE(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SEVEN_TESTING_ONLY(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_EIGHT_TESTING_ONLY(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_updateAllFromList_2__hOO__xBasicArrayList_InputToGameKeyMapping(this, BasicTouchInputFactory__uget_list(this), l_inputToGameKeyMapping) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M BasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping 2 2
BasicTouchInputFactory__m_updateAll_1__pO__xInputToGameKeyMapping() {
    local -i this=${1/#$jMIN/$jMINX} p_inputToGameKeyMapping=${2/#$jMIN/$jMINX}
    local -i l_inputToGameKeyMapping=0
    (( l_inputToGameKeyMapping = p_inputToGameKeyMapping ))
    (( jm_updateAllFromList_2__hOO__xBasicArrayList_InputToGameKeyMapping(this, BasicTouchInputFactory__uget_list(this), l_inputToGameKeyMapping) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicTouchInputFactory__m_updateAll_1__pO__xInputToGameKeyMapping 2 2
BasicTouchInputFactory__m_updateAllFromList_2__pOO__xBasicArrayList_InputToGameKeyMapping() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX} p_inputToGameKeyMapping=${3/#$jMIN/$jMINX}
    local -i l_list=0 l_inputToGameKeyMapping=0 l_touchButtonInput=0 l_index=0 jfirst_N72090=0 jrl_N72090=0 lk_touchButtonInput=0
    (( l_list = p_list ))
    (( l_inputToGameKeyMapping = p_inputToGameKeyMapping ))
    (( jm_putF_3__hSOS__xString_Any_String(BasicTouchInputFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_size_0(l_list))), this, jr_str(jr_lit(jls_98f37eb3e7d8f3f1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_touchButtonInput = 0 ))
    (( l_index = ji((jm_size_0(l_list) - 1)) ))
    (( jfirst_N72090 = 1 ))
    (( jrl_N72090 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72090) ))
        if (( (!jfirst_N72090) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N72090 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_touchButtonInput = jr_lkeep(jr_aget(jgetf_objectArray(l_list), l_index), jrl_N72090, jrl_N72090, l_touchButtonInput, lk_touchButtonInput) ))
        (( lk_touchButtonInput = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_update_1__hO__xInputToGameKeyMapping(l_touchButtonInput, l_inputToGameKeyMapping) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72090) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicTouchInputFactory__m_updateAllFromList_2__pOO__xBasicArrayList_InputToGameKeyMapping 3 3
BasicTouchInputFactory__m_getList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicTouchInputFactory__uget_list(this) )); return
    (( 0 )); return
}
functions -M BasicTouchInputFactory__m_getList_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_ff1268841a0f4cbc=(66 117 116 116 111 110 32 55 32 45 32 84 101 115 116 105 110 103 32 79 110 108 121 32 77 97 121 32 67 114 111 115 115 32 79 118 101 114 32 75 101 121 32 86 97 108 117 101 115)
typeset -ga jls_070edfd5b4296d39=(66 117 116 116 111 110 32 56 32 45 32 84 101 115 116 105 110 103 32 79 110 108 121 32 77 97 121 32 67 114 111 115 115 32 79 118 101 114 32 75 101 121 32 86 97 108 117 101 115)
typeset -ga jls_6f4ace4b8c59b17e=(66 117 116 116 111 110 32 54)
typeset -ga jls_bee0f7f658398a88=(66 117 116 116 111 110 32 53)
typeset -ga jls_b5aac9bbead9ecd3=(66 117 116 116 111 110 32 52)
typeset -ga jls_e4b0308f1c08e4b7=(66 117 116 116 111 110 32 51)
typeset -ga jls_6f3694e281a2a048=(66 117 116 116 111 110 32 50)
typeset -ga jls_32e47cd74038b8a7=(66 117 116 116 111 110 32 49)
typeset -ga jls_1bf5573b0ad52ca8=(85 112 32 66 117 116 116 111 110)
typeset -ga jls_58db849edac20541=(76 101 102 116 32 66 117 116 116 111 110)
typeset -ga jls_04745aa65cb86251=(82 105 103 104 116 32 66 117 116 116 111 110)
typeset -ga jls_7338a9c023134a0b=(68 111 119 110 32 66 117 116 116 111 110)
typeset -ga jls_381627bf5b079ffe=(78 111 32 66 117 116 116 111 110)
typeset -ga jls_98f37eb3e7d8f3f1=(117 112 100 97 116 101 65 108 108)

