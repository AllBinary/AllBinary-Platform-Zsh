#
# * 
# * To change this license header, choose License Headers in Project Properties. 
# * To change this template file, choose Tools | Templates 
# * and open the template in the editor.  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.input.automation.actions.script
# jclass JTreeInterfaceFactory extends Object
# jfield JTreeInterfaceFactory jTreeInterface
typeset -gi JTreeInterfaceFactory__sinit=0
typeset -gi JTreeInterfaceFactory__sv_instance=0
JTreeInterfaceFactory__sget_instance() {
    (( JTreeInterfaceFactory__clinit() ))
    (( JTreeInterfaceFactory__sv_instance )); return
}
functions -M JTreeInterfaceFactory__sget_instance 0 0
JTreeInterfaceFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( JTreeInterfaceFactory__clinit() ))
    (( JTreeInterfaceFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M JTreeInterfaceFactory__sset_instance 1 1
JTreeInterfaceFactory__clinit() {
    if (( (JTreeInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( JTreeInterfaceFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( JTreeInterfaceFactory__sv_instance = jr_p0(JTreeInterfaceFactory__new_0()) ))
    (( 0 )); return
}
functions -M JTreeInterfaceFactory__clinit 0 0
JTreeInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M JTreeInterfaceFactory__initFields 1 1
JTreeInterfaceFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( JTreeInterfaceFactory__initFields(this) )); return
}
functions -M JTreeInterfaceFactory__init_0 1 1
JTreeInterfaceFactory__new_0() {
    local -i this=0
    (( JTreeInterfaceFactory__clinit() ))
    (( this = jnew(jcid_JTreeInterfaceFactory, jsize_JTreeInterfaceFactory) ))
    (( JTreeInterfaceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M JTreeInterfaceFactory__new_0 0 0
JTreeInterfaceFactory__s_getInstance_0() {
    (( JTreeInterfaceFactory__clinit() ))
    (( JTreeInterfaceFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M JTreeInterfaceFactory__s_getInstance_0 0 0
JTreeInterfaceFactory__m_set_1__pO__xJTreeInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_jTreeInterface=${2/#$jMIN/$jMINX}
    local -i l_jTreeInterface=0
    (( l_jTreeInterface = p_jTreeInterface ))
    (( JTreeInterfaceFactory__uset_jTreeInterface(this, l_jTreeInterface) ))
    (( 0 )); return
}
functions -M JTreeInterfaceFactory__m_set_1__pO__xJTreeInterface 2 2
JTreeInterfaceFactory__m_getJTreeInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( JTreeInterfaceFactory__uget_jTreeInterface(this) )); return
    (( 0 )); return
}
functions -M JTreeInterfaceFactory__m_getJTreeInterface_0 1 1

