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
# jpackage org.allbinary.game.configuration
# jclass GameConfigurationTextInput extends Object
# jfield GameConfigurationTextInput label text
typeset -gi GameConfigurationTextInput__sinit=0
typeset -gi GameConfigurationTextInput__sv_hashtable=0
GameConfigurationTextInput__sget_hashtable() {
    (( GameConfigurationTextInput__clinit() ))
    (( GameConfigurationTextInput__sv_hashtable )); return
}
functions -M GameConfigurationTextInput__sget_hashtable 0 0
GameConfigurationTextInput__sset_hashtable() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameConfigurationTextInput__clinit() ))
    (( GameConfigurationTextInput__sv_hashtable = jr_p0(v) ))
    (( v )); return
}
functions -M GameConfigurationTextInput__sset_hashtable 1 1
typeset -gi GameConfigurationTextInput__sv_SIMULATOR_IP=0
GameConfigurationTextInput__sget_SIMULATOR_IP() {
    (( GameConfigurationTextInput__clinit() ))
    (( GameConfigurationTextInput__sv_SIMULATOR_IP )); return
}
functions -M GameConfigurationTextInput__sget_SIMULATOR_IP 0 0
GameConfigurationTextInput__sset_SIMULATOR_IP() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameConfigurationTextInput__clinit() ))
    (( GameConfigurationTextInput__sv_SIMULATOR_IP = jr_p0(v) ))
    (( v )); return
}
functions -M GameConfigurationTextInput__sset_SIMULATOR_IP 1 1
typeset -gi GameConfigurationTextInput__sv_SIMULATOR_PORT=0
GameConfigurationTextInput__sget_SIMULATOR_PORT() {
    (( GameConfigurationTextInput__clinit() ))
    (( GameConfigurationTextInput__sv_SIMULATOR_PORT )); return
}
functions -M GameConfigurationTextInput__sget_SIMULATOR_PORT 0 0
GameConfigurationTextInput__sset_SIMULATOR_PORT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameConfigurationTextInput__clinit() ))
    (( GameConfigurationTextInput__sv_SIMULATOR_PORT = jr_p0(v) ))
    (( v )); return
}
functions -M GameConfigurationTextInput__sset_SIMULATOR_PORT 1 1
GameConfigurationTextInput__clinit() {
    if (( (GameConfigurationTextInput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationTextInput__sinit = 1 ))
    (( Object__clinit() ))
    (( GameConfigurationTextInput__sv_hashtable = jr_p0(jm_createHashtable_0(StdUtil__s_getInstance_0())) ))
    (( GameConfigurationTextInput__sv_SIMULATOR_IP = jr_p0(GameConfigurationTextInput__new_2(jr_str(jr_lit(jls_2f1ddacfc0090f22)), jr_str(jr_lit(jls_49936267b4966aab)))) ))
    (( GameConfigurationTextInput__sv_SIMULATOR_PORT = jr_p0(GameConfigurationTextInput__new_2(jr_str(jr_lit(jls_45dc74688dfa1aa2)), jr_str(jr_lit(jls_1470bb6a8575bb29)))) ))
    (( 0 )); return
}
functions -M GameConfigurationTextInput__clinit 0 0
GameConfigurationTextInput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameConfigurationTextInput__uset_label(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationTextInput__uset_text(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameConfigurationTextInput__initFields 1 1
GameConfigurationTextInput__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_label=${2/#$jMIN/$jMINX} p_text=${3/#$jMIN/$jMINX}
    local -i l_label=0 l_text=0
    (( l_label = p_label ))
    (( l_text = p_text ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationTextInput__initFields(this) ))
    (( jm_setText_1__hS__xString(this, l_text) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLabel_1__hS__xString(this, l_label) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSO__xString_GameConfigurationTextInput(GameConfigurationTextInput__sget_hashtable(), jm_getLabel_0(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameConfigurationTextInput__init_2 3 3
GameConfigurationTextInput__new_2() {
    local -i p_label=${1/#$jMIN/$jMINX} p_text=${2/#$jMIN/$jMINX}
    local -i this=0
    (( GameConfigurationTextInput__clinit() ))
    (( this = jnew(jcid_GameConfigurationTextInput, jsize_GameConfigurationTextInput) ))
    (( GameConfigurationTextInput__init_2(this, p_label, p_text) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameConfigurationTextInput__new_2 2 2
GameConfigurationTextInput__s_update_1__pO() {
    local -i p_textField=${1/#$jMIN/$jMINX}
    local -i l_textField=0 l_anyType=0 l_gameConfigurationTextInput=0
    (( GameConfigurationTextInput__clinit() ))
    (( l_textField = p_textField ))
    (( l_anyType = jm_getLabel_0(l_textField) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameConfigurationTextInput = jm_get_1__hO__xAny(GameConfigurationTextInput__sget_hashtable(), l_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS__xString(l_gameConfigurationTextInput, jm_getString_0(l_textField)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameConfigurationTextInput__s_update_1__pO 1 1
GameConfigurationTextInput__m_setText_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_text=${2/#$jMIN/$jMINX}
    local -i l_text=0
    (( l_text = p_text ))
    (( GameConfigurationTextInput__uset_text(this, l_text) ))
    (( 0 )); return
}
functions -M GameConfigurationTextInput__m_setText_1__pS 2 2
GameConfigurationTextInput__m_getText_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameConfigurationTextInput__uget_text(this) )); return
    (( 0 )); return
}
functions -M GameConfigurationTextInput__m_getText_0 1 1
GameConfigurationTextInput__m_setLabel_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_label=${2/#$jMIN/$jMINX}
    local -i l_label=0
    (( l_label = p_label ))
    (( GameConfigurationTextInput__uset_label(this, l_label) ))
    (( 0 )); return
}
functions -M GameConfigurationTextInput__m_setLabel_1__pS 2 2
GameConfigurationTextInput__m_getLabel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameConfigurationTextInput__uget_label(this) )); return
    (( 0 )); return
}
functions -M GameConfigurationTextInput__m_getLabel_0 1 1
GameConfigurationTextInput__s_getHashtable_0() {
    (( GameConfigurationTextInput__clinit() ))
    (( GameConfigurationTextInput__sget_hashtable() )); return
    (( 0 )); return
}
functions -M GameConfigurationTextInput__s_getHashtable_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_2f1ddacfc0090f22=(73 80 58 32)
typeset -ga jls_49936267b4966aab=(49 57 50 46 49 54 56 46 49 46 51)
typeset -ga jls_45dc74688dfa1aa2=(80 111 114 116 58 32)
typeset -ga jls_1470bb6a8575bb29=(56 48 49 48)

