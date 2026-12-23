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
# jpackage org.allbinary.business.user.role
# jclass UserRoleB extends UserRole
typeset -gi UserRoleB__sinit=0
typeset -gi UserRoleB__sv_roleVector=0
UserRoleB__sget_roleVector() {
    (( UserRoleB__clinit() ))
    (( UserRoleB__sv_roleVector )); return
}
functions -M UserRoleB__sget_roleVector 0 0
UserRoleB__sset_roleVector() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserRoleB__clinit() ))
    (( UserRoleB__sv_roleVector = jr_p0(v) ))
    (( v )); return
}
functions -M UserRoleB__sset_roleVector 1 1
UserRoleB__clinit() {
    if (( (UserRoleB__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserRoleB__sinit = 1 ))
    (( UserRole__clinit() ))
    (( UserRoleB__sv_roleVector = jr_p0(BasicArrayListD__new_0()) ))
    (( 0 )); return
}
functions -M UserRoleB__clinit 0 0
UserRoleB__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UserRoleB__initFields 1 1
UserRoleB__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_aBasicUserRole=${2/#$jMIN/$jMINX} p_aUserFactoryInterface=${3/#$jMIN/$jMINX}
    local -i l_aBasicUserRole=0 l_aUserFactoryInterface=0
    (( l_aBasicUserRole = p_aBasicUserRole ))
    (( l_aUserFactoryInterface = p_aUserFactoryInterface ))
    (( UserRole__init_2(this, l_aBasicUserRole, l_aUserFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserRoleB__initFields(this) ))
    (( jm_add_1__hO__xAny(UserRoleB__sget_roleVector(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserRoleB__init_2 3 3
UserRoleB__new_2() {
    local -i p_aBasicUserRole=${1/#$jMIN/$jMINX} p_aUserFactoryInterface=${2/#$jMIN/$jMINX}
    local -i this=0
    (( UserRoleB__clinit() ))
    (( this = jnew(jcid_UserRoleB, jsize_UserRoleB) ))
    (( UserRoleB__init_2(this, p_aBasicUserRole, p_aUserFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserRoleB__new_2 2 2
UserRoleB__s_getRole_1__pS() {
    local -i p_role=${1/#$jMIN/$jMINX}
    local -i l_role=0 l_roleVector=0 l_size=0 l_index=0 jfirst_N68793=0 jrl_N68793=0 l_userRole=0
    (( UserRoleB__clinit() ))
    (( l_role = p_role ))
    (( UserRoleFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), l_role))) && (jexc == 0)) )); then
        (( l_roleVector = UserRoleB__s_getAll_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_size = jm_size_0(l_roleVector) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N68793 = 1 ))
        (( jrl_N68793 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N68793) ))
            if (( (!jfirst_N68793) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N68793 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_userRole = jm_get_1__hI__xint(l_roleVector, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_compareTo_1__hS(l_role, jm_toString_0(l_userRole)) == 0))) && (jexc == 0)) )); then
                (( jr_rret(l_userRole, jrl_N68793) )); return
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N68793) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_754e8d1d719ef2b9)), l_role))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserRoleB__s_getRole_1__pS 1 1
UserRoleB__s_getAll_0() {
    (( UserRoleB__clinit() ))
    (( UserRoleFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserRoleB__sget_roleVector() )); return
    (( 0 )); return
}
functions -M UserRoleB__s_getAll_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_754e8d1d719ef2b9=(85 110 97 98 108 101 32 116 111 32 103 101 116 32 114 111 108 101 32 45 32 85 110 107 110 111 119 110 32 82 111 108 101 32 61 32)

