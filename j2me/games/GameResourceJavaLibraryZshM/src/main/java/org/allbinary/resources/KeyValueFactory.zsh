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
# jpackage org.allbinary.resources
# jclass KeyValueFactory extends Object
# jfield KeyValueFactory MAP
typeset -gi KeyValueFactory__sinit=0
typeset -gi KeyValueFactory__sv_instance=0
KeyValueFactory__sget_instance() {
    (( KeyValueFactory__clinit() ))
    (( KeyValueFactory__sv_instance )); return
}
functions -M KeyValueFactory__sget_instance 0 0
KeyValueFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( KeyValueFactory__clinit() ))
    (( KeyValueFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M KeyValueFactory__sset_instance 1 1
KeyValueFactory__clinit() {
    if (( (KeyValueFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( KeyValueFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( KeyValueFactory__sv_instance = jr_p0(KeyValueFactory__new_0()) ))
    (( 0 )); return
}
functions -M KeyValueFactory__clinit 0 0
KeyValueFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( KeyValueFactory__uset_MAP(this, jm_createHashtable_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M KeyValueFactory__initFields 1 1
KeyValueFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( KeyValueFactory__initFields(this) )); return
}
functions -M KeyValueFactory__init_0 1 1
KeyValueFactory__new_0() {
    local -i this=0
    (( KeyValueFactory__clinit() ))
    (( this = jnew(jcid_KeyValueFactory, jsize_KeyValueFactory) ))
    (( KeyValueFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M KeyValueFactory__new_0 0 0
KeyValueFactory__s_getInstance_0() {
    (( KeyValueFactory__clinit() ))
    (( KeyValueFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M KeyValueFactory__s_getInstance_0 0 0
KeyValueFactory__m_get_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0
    (( l_key = p_key ))
    if (( (jt(jnot(jm_containsKey_1__hO__xAny(KeyValueFactory__uget_MAP(this), l_key))) && (jexc == 0)) )); then
        (( l_key )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_get_1__hO__xAny(KeyValueFactory__uget_MAP(this), l_key) )); return
    (( 0 )); return
}
functions -M KeyValueFactory__m_get_1__pS 2 2

