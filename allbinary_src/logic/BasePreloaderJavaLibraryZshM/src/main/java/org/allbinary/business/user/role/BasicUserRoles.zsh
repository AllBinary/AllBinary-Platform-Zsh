#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.business.user.role
# jclass BasicUserRoles extends Object
# jfield BasicUserRoles roleVector
typeset -gi BasicUserRoles__sinit=0
typeset -gi BasicUserRoles__sv_instance=0
BasicUserRoles__sget_instance() {
    (( BasicUserRoles__clinit() ))
    (( BasicUserRoles__sv_instance )); return
}
functions -M BasicUserRoles__sget_instance 0 0
BasicUserRoles__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicUserRoles__clinit() ))
    (( BasicUserRoles__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M BasicUserRoles__sset_instance 1 1
BasicUserRoles__clinit() {
    if (( (BasicUserRoles__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicUserRoles__sinit = 1 ))
    (( Object__clinit() ))
    (( BasicUserRoles__sv_instance = jr_p0(BasicUserRoles__new_0()) ))
    (( 0 )); return
}
functions -M BasicUserRoles__clinit 0 0
BasicUserRoles__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicUserRoles__uset_roleVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicUserRoles__initFields 1 1
BasicUserRoles__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicUserRoles__initFields(this) )); return
}
functions -M BasicUserRoles__init_0 1 1
BasicUserRoles__new_0() {
    local -i this=0
    (( BasicUserRoles__clinit() ))
    (( this = jnew(jcid_BasicUserRoles, jsize_BasicUserRoles) ))
    (( BasicUserRoles__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicUserRoles__new_0 0 0
BasicUserRoles__s_getInstance_0() {
    (( BasicUserRoles__clinit() ))
    (( BasicUserRoles__sget_instance() )); return
    (( 0 )); return
}
functions -M BasicUserRoles__s_getInstance_0 0 0
BasicUserRoles__m_getRole_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_role=${2/#$jMIN/$jMINX}
    local -i l_role=0 l_roleVector=0 l_size=0 l_index=0 jfirst_N66710=0 jrl_N66710=0 l_userRole=0
    (( l_role = p_role ))
    (( l_roleVector = jm_getAll_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_roleVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N66710 = 1 ))
    (( jrl_N66710 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66710) ))
        if (( (!jfirst_N66710) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N66710 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_userRole = jm_get_1__hI__xint(l_roleVector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(l_role, jm_toString_0(l_userRole)) == 0))) && (jexc == 0)) )); then
            (( jr_rret(l_userRole, jrl_N66710) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N66710) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jthrow(Exception__new_1(jr_str(jr_lit(jls_ddef91348ef751aa)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicUserRoles__m_getRole_1__pS 2 2
BasicUserRoles__m_getAll_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicUserRoles__uget_roleVector(this) )); return
    (( 0 )); return
}
functions -M BasicUserRoles__m_getAll_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_ddef91348ef751aa=(85 110 97 98 108 101 32 116 111 32 103 101 116 32 114 111 108 101 32 45 32 85 110 107 110 111 119 110 32 82 111 108 101)

