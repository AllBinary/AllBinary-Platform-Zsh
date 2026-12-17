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
# jclass NewUserFactory extends Object
typeset -gi NewUserFactory__sinit=0
NewUserFactory__clinit() {
    if (( (NewUserFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NewUserFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M NewUserFactory__clinit 0 0
NewUserFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NewUserFactory__initFields 1 1
NewUserFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NewUserFactory__initFields(this) ))
    (( 0 )); return
}
functions -M NewUserFactory__init_0 1 1
NewUserFactory__new_0() {
    local -i this=0
    (( NewUserFactory__clinit() ))
    (( this = jnew(jcid_NewUserFactory, jsize_NewUserFactory) ))
    (( NewUserFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NewUserFactory__new_0 0 0
NewUserFactory__s_getInstance_0() {
    (( NewUserFactory__clinit() ))
    (( User__new_0() )); return
    (( 0 )); return
}
functions -M NewUserFactory__s_getInstance_0 0 0
NewUserFactory__s_getInstance_1__pO() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_httpTransformInfoInterface=0 l_httpServletRequest=0 l_hashMap=0 l_role=0
    (( NewUserFactory__clinit() ))
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_httpTransformInfoInterface = l_transformInfoInterface ))
    (( l_httpServletRequest = jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_role = jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_toString_0(UserRoleData__sget_NAME())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jm_toString_0(UserRoleData__sget_NAME()), l_role) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CreateUserFactory__s_getInstance_1__hO__xHashMap(l_hashMap) )); return
    (( 0 )); return
}
functions -M NewUserFactory__s_getInstance_1__pO 1 1
NewUserFactory__s_getInstance_2__pOO() {
    local -i p_httpServletRequest=${1/#$jMIN/$jMINX} p_propertiesHashMap=${2/#$jMIN/$jMINX}
    local -i l_httpServletRequest=0 l_propertiesHashMap=0 l_requestHashMap=0 l_roleString=0
    (( NewUserFactory__clinit() ))
    (( l_httpServletRequest = p_httpServletRequest ))
    (( l_propertiesHashMap = p_propertiesHashMap ))
    if (( jt(jb((l_propertiesHashMap != 0))) )); then
        (( l_requestHashMap = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_roleString = jm_get_1__hS(l_propertiesHashMap, jm_toString_0(UserRoleData__sget_NAME())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_2__hSS(l_requestHashMap, jm_toString_0(UserRoleData__sget_NAME()), l_roleString) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( CreateUserFactory__s_getInstance_1__hO__xHashMap(l_requestHashMap) )); return
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_4fade63a3607dc77)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M NewUserFactory__s_getInstance_2__pOO 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_4fade63a3607dc77=(78 117 108 108 32 72 97 115 104 77 97 112)

