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
# jpackage admin.taghelpers
# jclass TagHelper extends Object implements TagHelperInterface
# jfield TagHelper commonStrings
typeset -gi TagHelper__sinit=0
TagHelper__clinit() {
    if (( (TagHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TagHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TagHelper__clinit 0 0
TagHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TagHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TagHelper__initFields 1 1
TagHelper__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TagHelper__initFields(this) )); return
}
functions -M TagHelper__init_0 1 1
TagHelper__new_0() {
    local -i this=0
    (( TagHelper__clinit() ))
    (( this = jnew(jcid_TagHelper, jsize_TagHelper) ))
    (( TagHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TagHelper__new_0 0 0

