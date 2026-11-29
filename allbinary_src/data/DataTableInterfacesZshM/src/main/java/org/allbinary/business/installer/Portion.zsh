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
# jpackage org.allbinary.business.installer
# jclass Portion extends Object
# jfield Portion current total
typeset -gi Portion__sinit=0
Portion__clinit() {
    if (( (Portion__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Portion__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Portion__clinit 0 0
Portion__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Portion__initFields 1 1
Portion__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = p_hashMap ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Portion__initFields(this) ))
    (( Portion__uset_current(this, jm_get_1__hS(l_hashMap, jr_str(jr_lit(jls_ce8687863a7e9163)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Portion__uset_total(this, jm_get_1__hS(l_hashMap, jr_str(jr_lit(jls_83e9748d5fd7eb3d)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Portion__init_1 2 2
Portion__new_1() {
    local -i p_hashMap=${1/#$jMIN/$jMINX}
    local -i this=0
    (( Portion__clinit() ))
    (( this = jnew(jcid_Portion, jsize_Portion) ))
    (( Portion__init_1(this, p_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Portion__new_1 1 1
Portion__m_getCurrent_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Portion__uget_current(this) )); return
    (( 0 )); return
}
functions -M Portion__m_getCurrent_0 1 1
Portion__m_getTotal_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Portion__uget_total(this) )); return
    (( 0 )); return
}
functions -M Portion__m_getTotal_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_ce8687863a7e9163=(99 117 114 114 101 110 116)
typeset -ga jls_83e9748d5fd7eb3d=(116 111 116 97 108)

