#
# * 
# * To change this license header, choose License Headers in Project Properties. 
# * To change this template file, choose Tools | Templates 
# * and open the template in the editor.  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonResource extends Object
# jfield TouchButtonResource RESOURCE HINT
typeset -gi TouchButtonResource__sinit=0
TouchButtonResource__clinit() {
    if (( (TouchButtonResource__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonResource__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TouchButtonResource__clinit 0 0
TouchButtonResource__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TouchButtonResource__initFields 1 1
TouchButtonResource__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX} p_hint=${3/#$jMIN/$jMINX}
    local -i l_resource=0 l_hint=0
    (( l_resource = p_resource ))
    (( l_hint = p_hint ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonResource__initFields(this) ))
    (( TouchButtonResource__uset_RESOURCE(this, l_resource) ))
    (( TouchButtonResource__uset_HINT(this, l_hint) ))
    (( 0 )); return
}
functions -M TouchButtonResource__init_2 3 3
TouchButtonResource__new_2() {
    local -i p_resource=${1/#$jMIN/$jMINX} p_hint=${2/#$jMIN/$jMINX}
    local -i this=0
    (( TouchButtonResource__clinit() ))
    (( this = jnew(jcid_TouchButtonResource, jsize_TouchButtonResource) ))
    (( TouchButtonResource__init_2(this, p_resource, p_hint) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchButtonResource__new_2 2 2

