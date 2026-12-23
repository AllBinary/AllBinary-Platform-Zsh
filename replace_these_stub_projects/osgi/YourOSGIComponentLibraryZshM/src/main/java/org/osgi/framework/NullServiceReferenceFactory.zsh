#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.osgi.framework
# jclass NullServiceReferenceFactory extends Object
# jfield NullServiceReferenceFactory NULL_SERVICE_REFERENCE
typeset -gi NullServiceReferenceFactory__sinit=0
typeset -gi NullServiceReferenceFactory__sv_instance=0
NullServiceReferenceFactory__sget_instance() {
    (( NullServiceReferenceFactory__clinit() ))
    (( NullServiceReferenceFactory__sv_instance )); return
}
functions -M NullServiceReferenceFactory__sget_instance 0 0
NullServiceReferenceFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullServiceReferenceFactory__clinit() ))
    (( NullServiceReferenceFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M NullServiceReferenceFactory__sset_instance 1 1
NullServiceReferenceFactory__clinit() {
    if (( (NullServiceReferenceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullServiceReferenceFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( NullServiceReferenceFactory__sv_instance = jr_p0(NullServiceReferenceFactory__new_0()) ))
    (( 0 )); return
}
functions -M NullServiceReferenceFactory__clinit 0 0
NullServiceReferenceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NullServiceReferenceFactory__uset_NULL_SERVICE_REFERENCE(this, NullServiceReference__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullServiceReferenceFactory__initFields 1 1
NullServiceReferenceFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullServiceReferenceFactory__initFields(this) )); return
}
functions -M NullServiceReferenceFactory__init_0 1 1
NullServiceReferenceFactory__new_0() {
    local -i this=0
    (( NullServiceReferenceFactory__clinit() ))
    (( this = jnew(jcid_NullServiceReferenceFactory, jsize_NullServiceReferenceFactory) ))
    (( NullServiceReferenceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullServiceReferenceFactory__new_0 0 0
NullServiceReferenceFactory__s_getInstance_0() {
    (( NullServiceReferenceFactory__clinit() ))
    (( NullServiceReferenceFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M NullServiceReferenceFactory__s_getInstance_0 0 0

