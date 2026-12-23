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
# jpackage org.allbinary.logic.io
# jclass AbIOSystem extends Object
# jfield AbIOSystem type
typeset -gi AbIOSystem__sinit=0
typeset -gi AbIOSystem__sv_instance=0
AbIOSystem__sget_instance() {
    (( AbIOSystem__clinit() ))
    (( AbIOSystem__sv_instance )); return
}
functions -M AbIOSystem__sget_instance 0 0
AbIOSystem__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AbIOSystem__clinit() ))
    (( AbIOSystem__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AbIOSystem__sset_instance 1 1
AbIOSystem__clinit() {
    if (( (AbIOSystem__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbIOSystem__sinit = 1 ))
    (( Object__clinit() ))
    (( AbIOSystem__sv_instance = jr_p0(AbIOSystem__new_0()) ))
    (( 0 )); return
}
functions -M AbIOSystem__clinit 0 0
AbIOSystem__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbIOSystem__uset_type(this, jr_str(jr_lit(jls_975b0f48c7ec74f5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbIOSystem__initFields 1 1
AbIOSystem__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbIOSystem__initFields(this) )); return
}
functions -M AbIOSystem__init_0 1 1
AbIOSystem__new_0() {
    local -i this=0
    (( AbIOSystem__clinit() ))
    (( this = jnew(jcid_AbIOSystem, jsize_AbIOSystem) ))
    (( AbIOSystem__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbIOSystem__new_0 0 0
AbIOSystem__s_getInstance_0() {
    (( AbIOSystem__clinit() ))
    (( AbIOSystem__sget_instance() )); return
    (( 0 )); return
}
functions -M AbIOSystem__s_getInstance_0 0 0
AbIOSystem__m_getType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbIOSystem__uget_type(this) )); return
    (( 0 )); return
}
functions -M AbIOSystem__m_getType_0 1 1
AbIOSystem__m_isType_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_type=${2/#$jMIN/$jMINX}
    local -i l_type=0
    (( l_type = p_type ))
    if (( (jt(jb((jm_compareTo_1__hS(AbIOSystem__uget_type(this), l_type) == 0))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbIOSystem__m_isType_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_975b0f48c7ec74f5=(106 97 118 97 46 105 111)

