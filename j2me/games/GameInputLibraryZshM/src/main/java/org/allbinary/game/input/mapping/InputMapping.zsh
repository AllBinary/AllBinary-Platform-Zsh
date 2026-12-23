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
# jpackage org.allbinary.game.input.mapping
# jclass InputMapping extends Object
# jfield InputMapping logUtil commonStrings hashtable mappedList
typeset -gi InputMapping__sinit=0
InputMapping__clinit() {
    if (( (InputMapping__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputMapping__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M InputMapping__clinit 0 0
InputMapping__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputMapping__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputMapping__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputMapping__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputMapping__uset_mappedList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputMapping__initFields 1 1
InputMapping__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputMapping__oset_mappedList(this, 0) ))
    (( 0 )); return
}
functions -M InputMapping__odrop 1 1
InputMapping__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputMapping__initFields(this) ))
    (( 0 )); return
}
functions -M InputMapping__init_0 1 1
InputMapping__new_0() {
    local -i this=0
    (( InputMapping__clinit() ))
    (( this = jnew(jcid_InputMapping, jsize_InputMapping) ))
    (( InputMapping__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputMapping__new_0 0 0
InputMapping__m_getTotalMapped_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_size_0(InputMapping__uget_hashtable(this)) )); return
    (( 0 )); return
}
functions -M InputMapping__m_getTotalMapped_0 1 1
InputMapping__m_isDefaultNew_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M InputMapping__m_isDefaultNew_0 1 1
InputMapping__m_getDefault_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputToGameKeyMapping__s_getNullInstance_0() )); return
    (( 0 )); return
}
functions -M InputMapping__m_getDefault_0 1 1
InputMapping__m_removeAll_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_clear_0(InputMapping__uget_hashtable(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(InputMapping__uget_mappedList(this)) + jm_clear_0(InputMapping__uget_mappedList(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputMapping__m_removeAll_0 1 1
InputMapping__m_remove_2__pOO__xInput_Input() {
    local -i this=${1/#$jMIN/$jMINX} p_input=${2/#$jMIN/$jMINX} p_mappedToInput=${3/#$jMIN/$jMINX}
    local -i l_input=0 l_mappedToInput=0 l_stringBuffer=0 l_stringUtil=0 l_list=0
    (( l_input = p_input ))
    (( l_mappedToInput = p_mappedToInput ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringUtil = StringUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_START_LABEL(CommonLabels__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(l_stringUtil, l_input)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_b94c0891000282f6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(l_stringUtil, l_mappedToInput)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(InputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_c2b6d66bd90dd495))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_list = jm_getMappedInput_1__hO__xInput(this, l_input) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(l_list, l_mappedToInput)) && (jexc == 0)) )); then
        (( jm_remove_1__hO__xAny(l_list, l_mappedToInput) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_opop(jr_opush(InputMapping__uget_mappedList(this)) + jm_remove_1__hO__xAny(InputMapping__uget_mappedList(this), l_mappedToInput)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_369d7b4b413e51f6))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(l_stringUtil, l_input)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_b94c0891000282f6))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(l_stringUtil, l_mappedToInput)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(InputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_c2b6d66bd90dd495))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_0b86e18ba190b64d))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(l_stringUtil, l_input)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_b94c0891000282f6))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(l_stringUtil, l_mappedToInput)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(InputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_c2b6d66bd90dd495))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M InputMapping__m_remove_2__pOO__xInput_Input 3 3
InputMapping__m_addMapping_1__pO__xInputToGameKeyMapping() {
    local -i this=${1/#$jMIN/$jMINX} p_inputToGameKeyMapping=${2/#$jMIN/$jMINX}
    local -i l_inputToGameKeyMapping=0
    (( l_inputToGameKeyMapping = p_inputToGameKeyMapping ))
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(InputMapping__uget_commonStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputMapping__m_addMapping_1__pO__xInputToGameKeyMapping 2 2
InputMapping__m_add_2__pOO__xInput_Input() {
    local -i this=${1/#$jMIN/$jMINX} p_input=${2/#$jMIN/$jMINX} p_mappedToInput=${3/#$jMIN/$jMINX}
    local -i l_input=0 l_mappedToInput=0 l_list=0
    (( l_input = p_input ))
    (( l_mappedToInput = p_mappedToInput ))
    (( l_list = jm_getMappedInput_1__hO__xInput(this, l_input) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_contains_1__hO__xAny(l_list, l_mappedToInput))) && (jexc == 0)) )); then
        (( jm_add_1__hO__xAny(l_list, l_mappedToInput) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_opop(jr_opush(InputMapping__uget_mappedList(this)) + jm_add_1__hO__xAny(InputMapping__uget_mappedList(this), l_mappedToInput)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputMapping__m_add_2__pOO__xInput_Input 3 3
InputMapping__m_isMapped_1__pO__xInput() {
    local -i this=${1/#$jMIN/$jMINX} p_input=${2/#$jMIN/$jMINX}
    local -i l_input=0
    (( l_input = p_input ))
    (( jr_opop(jr_opush(InputMapping__uget_mappedList(this)) + jm_contains_1__hO__xAny(InputMapping__uget_mappedList(this), l_input)) )); return
    (( 0 )); return
}
functions -M InputMapping__m_isMapped_1__pO__xInput 2 2
InputMapping__m_getMappedInput_1__pO__xInput() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX}
    local -i l_id=0 l_mappingInputCanBeNullList=0 l_list=0
    (( l_id = p_id ))
    (( l_mappingInputCanBeNullList = jm_get_1__hO__xAny(InputMapping__uget_hashtable(this), l_id) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_mappingInputCanBeNullList == 0))) )); then
        (( l_list = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_2__hOO__xInput_BasicArrayList(InputMapping__uget_hashtable(this), l_id, l_list) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_list )); return
    fi
    (( l_mappingInputCanBeNullList )); return
    (( 0 )); return
}
functions -M InputMapping__m_getMappedInput_1__pO__xInput 2 2
InputMapping__m_getHashtable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputMapping__uget_hashtable(this) )); return
    (( 0 )); return
}
functions -M InputMapping__m_getHashtable_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_b94c0891000282f6=(32 61 61 32)
typeset -ga jls_c2b6d66bd90dd495=(73 110 112 117 116 77 97 112 112 105 110 103 58 58 114 101 109 111 118 101)
typeset -ga jls_369d7b4b413e51f6=(82 101 109 111 118 101 100 58 32)
typeset -ga jls_0b86e18ba190b64d=(78 111 116 32 68 101 108 101 116 101 100 58 32)

