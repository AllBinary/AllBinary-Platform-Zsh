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
# jpackage org.allbinary.game.layer.hud
# jclass LapInfo extends Object
# jfield LapInfo numberOfLaps totalLaps
typeset -gi LapInfo__sinit=0
typeset -gi LapInfo__sv_NULL_LAP_INFO=0
LapInfo__sget_NULL_LAP_INFO() {
    (( LapInfo__clinit() ))
    (( LapInfo__sv_NULL_LAP_INFO )); return
}
functions -M LapInfo__sget_NULL_LAP_INFO 0 0
LapInfo__sset_NULL_LAP_INFO() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LapInfo__clinit() ))
    (( LapInfo__sv_NULL_LAP_INFO = jr_p0(v) ))
    (( v )); return
}
functions -M LapInfo__sset_NULL_LAP_INFO 1 1
LapInfo__clinit() {
    if (( (LapInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LapInfo__sinit = 1 ))
    (( Object__clinit() ))
    (( LapInfo__sv_NULL_LAP_INFO = jr_p0(LapInfo__new_1(((-1)))) ))
    (( 0 )); return
}
functions -M LapInfo__clinit 0 0
LapInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LapInfo__initFields 1 1
LapInfo__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_totalLaps=${2/#$jMIN/$jMINX}
    local -i l_totalLaps=0
    (( l_totalLaps = p_totalLaps ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LapInfo__initFields(this) ))
    (( LapInfo__uset_totalLaps(this, l_totalLaps) ))
    (( LapInfo__uset_numberOfLaps(this, 1) ))
    (( 0 )); return
}
functions -M LapInfo__init_1 2 2
LapInfo__new_1() {
    local -i p_totalLaps=${1/#$jMIN/$jMINX}
    local -i this=0
    (( LapInfo__clinit() ))
    (( this = jnew(jcid_LapInfo, jsize_LapInfo) ))
    (( LapInfo__init_1(this, p_totalLaps) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LapInfo__new_1 1 1
LapInfo__m_add_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LapInfo__uset_numberOfLaps(this, ji((LapInfo__uget_numberOfLaps(this) + 1))) ))
    (( 0 )); return
}
functions -M LapInfo__m_add_0 1 1
LapInfo__m_getCurrentLap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LapInfo__uget_numberOfLaps(this) )); return
    (( 0 )); return
}
functions -M LapInfo__m_getCurrentLap_0 1 1
LapInfo__m_getTotalLaps_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LapInfo__uget_totalLaps(this) )); return
    (( 0 )); return
}
functions -M LapInfo__m_getTotalLaps_0 1 1
LapInfo__m_isDone_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((LapInfo__uget_numberOfLaps(this) >= LapInfo__uget_totalLaps(this)))) )); then
        (( 1 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M LapInfo__m_isDone_0 1 1
LapInfo__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_ce8bef1691b92fba))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isDone_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_c1528bdd23c251f2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getCurrentLap_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_76d3065dc70aa564))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getTotalLaps_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M LapInfo__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_ce8bef1691b92fba=(105 115 68 111 110 101 58 32)
typeset -ga jls_c1528bdd23c251f2=(32 67 117 114 114 101 110 116 76 97 112 58 32)
typeset -ga jls_76d3065dc70aa564=(32 84 111 116 97 108 32 76 97 112 115 58 32)

