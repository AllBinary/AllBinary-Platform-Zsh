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
# jpackage org.allbinary.game
# jclass GameMode extends Object
# jfield GameMode name
typeset -gi GameMode__sinit=0
typeset -gi GameMode__sv_NONE=0
GameMode__sget_NONE() {
    (( GameMode__clinit() ))
    (( GameMode__sv_NONE )); return
}
functions -M GameMode__sget_NONE 0 0
GameMode__sset_NONE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameMode__clinit() ))
    (( GameMode__sv_NONE = jr_p0(v) ))
    (( v )); return
}
functions -M GameMode__sset_NONE 1 1
typeset -gi GameMode__sv_SERVER=0
GameMode__sget_SERVER() {
    (( GameMode__clinit() ))
    (( GameMode__sv_SERVER )); return
}
functions -M GameMode__sget_SERVER 0 0
GameMode__sset_SERVER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameMode__clinit() ))
    (( GameMode__sv_SERVER = jr_p0(v) ))
    (( v )); return
}
functions -M GameMode__sset_SERVER 1 1
typeset -gi GameMode__sv_CLIENT=0
GameMode__sget_CLIENT() {
    (( GameMode__clinit() ))
    (( GameMode__sv_CLIENT )); return
}
functions -M GameMode__sget_CLIENT 0 0
GameMode__sset_CLIENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameMode__clinit() ))
    (( GameMode__sv_CLIENT = jr_p0(v) ))
    (( v )); return
}
functions -M GameMode__sset_CLIENT 1 1
GameMode__clinit() {
    if (( (GameMode__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameMode__sinit = 1 ))
    (( Object__clinit() ))
    (( GameMode__sv_NONE = jr_p0(GameMode__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0()))) ))
    (( GameMode__sv_SERVER = jr_p0(GameMode__new_1(jr_str(jr_lit(jls_07fd75c35aeb713c)))) ))
    (( GameMode__sv_CLIENT = jr_p0(GameMode__new_1(jr_str(jr_lit(jls_a52266148c79232c)))) ))
    (( 0 )); return
}
functions -M GameMode__clinit 0 0
GameMode__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameMode__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMode__initFields 1 1
GameMode__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMode__initFields(this) ))
    (( jm_setName_1__hS__xString(this, l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMode__init_1 2 2
GameMode__new_1() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GameMode__clinit() ))
    (( this = jnew(jcid_GameMode, jsize_GameMode) ))
    (( GameMode__init_1(this, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameMode__new_1 1 1
GameMode__m_setName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( GameMode__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M GameMode__m_setName_1__pS 2 2
GameMode__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameMode__uget_name(this) )); return
    (( 0 )); return
}
functions -M GameMode__m_getName_0 1 1
GameMode__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getName_0(this) )); return
    (( 0 )); return
}
functions -M GameMode__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_07fd75c35aeb713c=(83 101 114 118 101 114)
typeset -ga jls_a52266148c79232c=(67 108 105 101 110 116)

