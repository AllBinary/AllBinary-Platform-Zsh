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
# jpackage tags
# jclass TagStrings extends Object
# jfield TagStrings DO_START_TAG
typeset -gi TagStrings__sinit=0
typeset -gi TagStrings__sv_instance=0
TagStrings__sget_instance() {
    (( TagStrings__clinit() ))
    (( TagStrings__sv_instance )); return
}
functions -M TagStrings__sget_instance 0 0
TagStrings__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TagStrings__clinit() ))
    (( TagStrings__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TagStrings__sset_instance 1 1
TagStrings__clinit() {
    if (( (TagStrings__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TagStrings__sinit = 1 ))
    (( Object__clinit() ))
    (( TagStrings__sv_instance = jr_p0(TagStrings__new_0()) ))
    (( 0 )); return
}
functions -M TagStrings__clinit 0 0
TagStrings__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TagStrings__uset_DO_START_TAG(this, jr_str(jr_lit(jls_045987f9acbdbe58))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TagStrings__initFields 1 1
TagStrings__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TagStrings__initFields(this) )); return
}
functions -M TagStrings__init_0 1 1
TagStrings__new_0() {
    local -i this=0
    (( TagStrings__clinit() ))
    (( this = jnew(jcid_TagStrings, jsize_TagStrings) ))
    (( TagStrings__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TagStrings__new_0 0 0
TagStrings__s_getInstance_0() {
    (( TagStrings__clinit() ))
    (( TagStrings__sget_instance() )); return
    (( 0 )); return
}
functions -M TagStrings__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_045987f9acbdbe58=(100 111 83 116 97 114 116 84 97 103)

