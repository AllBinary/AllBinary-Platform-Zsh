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
# jpackage org.allbinary.business.user
# jclass CreateUserFactory extends Object
typeset -gi CreateUserFactory__sinit=0
CreateUserFactory__clinit() {
    if (( (CreateUserFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CreateUserFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CreateUserFactory__clinit 0 0
CreateUserFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CreateUserFactory__initFields 1 1
CreateUserFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CreateUserFactory__initFields(this) ))
    (( 0 )); return
}
functions -M CreateUserFactory__init_0 1 1
CreateUserFactory__new_0() {
    local -i this=0
    (( CreateUserFactory__clinit() ))
    (( this = jnew(jcid_CreateUserFactory, jsize_CreateUserFactory) ))
    (( CreateUserFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CreateUserFactory__new_0 0 0
CreateUserFactory__s_getInstance_1__pO() {
    local -i p_hashMap=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_roleString=0 l_role=0
    (( CreateUserFactory__clinit() ))
    (( l_hashMap = p_hashMap ))
    if (( jt(jb((l_hashMap != 0))) )); then
        (( l_roleString = jm_get_1__hS(l_hashMap, jm_toString_0(UserRoleData__sget_NAME())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jnot(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), l_roleString))) && (jexc == 0)) )); then
            (( l_role = UserRoleB__s_getRole_1__hS__xString(l_roleString) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_getInstance_1__hO__xHashMap(jm_getUserFactory_0(l_role), l_hashMap) )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( jthrow(Exception__new_1(jr_str(jr_lit(jls_9ddce16040bea0ad)))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_4fade63a3607dc77)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M CreateUserFactory__s_getInstance_1__pO 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_9ddce16040bea0ad=(78 111 32 82 111 108 101 32 83 112 101 99 105 102 105 101 100)
typeset -ga jls_4fade63a3607dc77=(78 117 108 108 32 72 97 115 104 77 97 112)

