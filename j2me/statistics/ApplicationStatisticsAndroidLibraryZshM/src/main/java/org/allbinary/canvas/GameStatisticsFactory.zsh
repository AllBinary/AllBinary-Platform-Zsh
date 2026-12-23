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
# jpackage org.allbinary.canvas
# jclass GameStatisticsFactory extends AndroidGameStatistics
# jfield GameStatisticsFactory stringBuffer
typeset -gi GameStatisticsFactory__sinit=0
typeset -gi GameStatisticsFactory__sv_SINGLETON=0
GameStatisticsFactory__sget_SINGLETON() {
    (( GameStatisticsFactory__clinit() ))
    (( GameStatisticsFactory__sv_SINGLETON )); return
}
functions -M GameStatisticsFactory__sget_SINGLETON 0 0
GameStatisticsFactory__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameStatisticsFactory__clinit() ))
    (( GameStatisticsFactory__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M GameStatisticsFactory__sset_SINGLETON 1 1
GameStatisticsFactory__clinit() {
    if (( (GameStatisticsFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameStatisticsFactory__sinit = 1 ))
    (( AndroidGameStatistics__clinit() ))
    (( GameStatisticsFactory__sv_SINGLETON = jr_p0(GameStatisticsFactory__new_0()) ))
    (( 0 )); return
}
functions -M GameStatisticsFactory__clinit 0 0
GameStatisticsFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameStatisticsFactory__uset_stringBuffer(this, StringMaker__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameStatisticsFactory__initFields 1 1
GameStatisticsFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AndroidGameStatistics__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameStatisticsFactory__initFields(this) )); return
}
functions -M GameStatisticsFactory__init_0 1 1
GameStatisticsFactory__new_0() {
    local -i this=0
    (( GameStatisticsFactory__clinit() ))
    (( this = jnew(jcid_GameStatisticsFactory, jsize_GameStatisticsFactory) ))
    (( GameStatisticsFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameStatisticsFactory__new_0 0 0
GameStatisticsFactory__s_getInstance_0() {
    (( GameStatisticsFactory__clinit() ))
    (( GameStatisticsFactory__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M GameStatisticsFactory__s_getInstance_0 0 0
GameStatisticsFactory__m_add_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_string=${2/#$jMIN/$jMINX}
    local -i l_string=0
    (( l_string = p_string ))
    if (( (jt(jb((jm_length_0(GameStatisticsFactory__uget_stringBuffer(this)) > 12000))) && (jexc == 0)) )); then
        (( jm_delete_2__hII__xint_int(GameStatisticsFactory__uget_stringBuffer(this), 0, jm_length_0(GameStatisticsFactory__uget_stringBuffer(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(GameStatisticsFactory__uget_stringBuffer(this), jr_str(jr_lit(jls_6a41468944e46e4a))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(GameStatisticsFactory__uget_stringBuffer(this), l_string) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameStatisticsFactory__m_add_1__pS 2 2
GameStatisticsFactory__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), AndroidGameStatistics__m_toString_0(this)), jm_toString_0(GameStatisticsFactory__uget_stringBuffer(this)))) )); return
    (( 0 )); return
}
functions -M GameStatisticsFactory__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_6a41468944e46e4a=(79 108 100 32 83 116 97 116 115 32 67 108 101 97 114 101 100)

