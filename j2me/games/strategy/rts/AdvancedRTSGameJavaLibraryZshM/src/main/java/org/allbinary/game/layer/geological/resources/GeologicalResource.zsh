#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalResource extends Object
# jfield GeologicalResource total initTotal
typeset -gi GeologicalResource__sinit=0
GeologicalResource__clinit() {
    if (( (GeologicalResource__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GeologicalResource__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M GeologicalResource__clinit 0 0
GeologicalResource__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GeologicalResource__initFields 1 1
GeologicalResource__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_initTotal=${2/#$jMIN/$jMINX}
    local -i l_initTotal=0
    (( l_initTotal = p_initTotal ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeologicalResource__initFields(this) ))
    (( GeologicalResource__uset_initTotal(this, l_initTotal) ))
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeologicalResource__init_1 2 2
GeologicalResource__new_1() {
    local -i p_initTotal=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GeologicalResource__clinit() ))
    (( this = jnew(jcid_GeologicalResource, jsize_GeologicalResource) ))
    (( GeologicalResource__init_1(this, p_initTotal) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GeologicalResource__new_1 1 1
GeologicalResource__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setTotal_1__hI__xint(this, GeologicalResource__uget_initTotal(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeologicalResource__m_init_0 1 1
GeologicalResource__m_add_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0 l_max=0
    (( l_value = p_value ))
    (( l_max = Integer__sget_MAX_VALUE() ))
    if (( (jt(jb((ji((jm_getTotal_0(this) + l_value)) > l_max))) && (jexc == 0)) )); then
        (( jm_setTotal_1__hI__xint(this, l_max) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_setTotal_1__hI__xint(this, ji((jm_getTotal_0(this) + l_value))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M GeologicalResource__m_add_1__pI 2 2
GeologicalResource__m_remove_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    if (( (jt(jb((ji((jm_getTotal_0(this) - l_value)) < 0))) && (jexc == 0)) )); then
        (( jm_setTotal_1__hI__xint(this, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_setTotal_1__hI__xint(this, ji((jm_getTotal_0(this) - l_value))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M GeologicalResource__m_remove_1__pI 2 2
GeologicalResource__m_getTotal_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeologicalResource__uget_total(this) )); return
    (( 0 )); return
}
functions -M GeologicalResource__m_getTotal_0 1 1
GeologicalResource__m_setTotal_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_total=${2/#$jMIN/$jMINX}
    local -i l_total=0
    (( l_total = p_total ))
    (( GeologicalResource__uset_total(this, l_total) ))
    (( 0 )); return
}
functions -M GeologicalResource__m_setTotal_1__pI 2 2

