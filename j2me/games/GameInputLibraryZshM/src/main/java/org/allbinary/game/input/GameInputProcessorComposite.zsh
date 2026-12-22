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
# jpackage org.allbinary.game.input
# jclass GameInputProcessorComposite extends PlayerGameInput
# jfield GameInputProcessorComposite name gameInputProcessorInterface NAME_LABEL
typeset -gi GameInputProcessorComposite__sinit=0
GameInputProcessorComposite__clinit() {
    if (( (GameInputProcessorComposite__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameInputProcessorComposite__sinit = 1 ))
    (( PlayerGameInput__clinit() ))
    (( 0 )); return
}
functions -M GameInputProcessorComposite__clinit 0 0
GameInputProcessorComposite__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameInputProcessorComposite__uset_NAME_LABEL(this, jr_str(jr_lit(jls_8768b51c4ef89b64))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInputProcessorComposite__initFields 1 1
GameInputProcessorComposite__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_gameInputProcessorInterface=${3/#$jMIN/$jMINX}
    local -i l_name=0 l_gameInputProcessorInterface=0
    (( l_name = p_name ))
    (( l_gameInputProcessorInterface = p_gameInputProcessorInterface ))
    (( PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), ((-1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInputProcessorComposite__initFields(this) ))
    (( GameInputProcessorComposite__uset_name(this, l_name) ))
    (( GameInputProcessorComposite__uset_gameInputProcessorInterface(this, l_gameInputProcessorInterface) ))
    (( 0 )); return
}
functions -M GameInputProcessorComposite__init_2 3 3
GameInputProcessorComposite__new_2() {
    local -i p_name=${1/#$jMIN/$jMINX} p_gameInputProcessorInterface=${2/#$jMIN/$jMINX}
    local -i this=0
    (( GameInputProcessorComposite__clinit() ))
    (( this = jnew(jcid_GameInputProcessorComposite, jsize_GameInputProcessorComposite) ))
    (( GameInputProcessorComposite__init_2(this, p_name, p_gameInputProcessorInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameInputProcessorComposite__new_2 2 2
GameInputProcessorComposite__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_list=0 l_e=0
    while true; do
        (( l_list = jm_getGameKeyEventList_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_onInput_1__hO__xBasicArrayList(GameInputProcessorComposite__uget_gameInputProcessorInterface(this), l_list) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(GameInputProcessorComposite__uget_logUtil(this), jgetf_EXCEPTION(GameInputProcessorComposite__uget_commonStrings(this)), this, jgetf_UPDATE(GameInputProcessorComposite__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInputProcessorComposite__m_update_0 1 1
GameInputProcessorComposite__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), PlayerGameInput__m_toString_0(this)), GameInputProcessorComposite__uget_NAME_LABEL(this)), GameInputProcessorComposite__uget_name(this))) )); return
    (( 0 )); return
}
functions -M GameInputProcessorComposite__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_8768b51c4ef89b64=(32 71 97 109 101 73 110 112 117 116 80 114 111 99 101 115 115 111 114 73 110 116 101 114 102 97 99 101 58 32)

