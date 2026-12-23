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
# jpackage org.allbinary.input.automation.actions.script.condition
# jclass GenericProfileActionScriptConditionData extends Object
typeset -gi GenericProfileActionScriptConditionData__sinit=0
typeset -gi GenericProfileActionScriptConditionData__sv_NAME=0
GenericProfileActionScriptConditionData__sget_NAME() {
    (( GenericProfileActionScriptConditionData__clinit() ))
    (( GenericProfileActionScriptConditionData__sv_NAME )); return
}
functions -M GenericProfileActionScriptConditionData__sget_NAME 0 0
GenericProfileActionScriptConditionData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GenericProfileActionScriptConditionData__clinit() ))
    (( GenericProfileActionScriptConditionData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M GenericProfileActionScriptConditionData__sset_NAME 1 1
GenericProfileActionScriptConditionData__clinit() {
    if (( (GenericProfileActionScriptConditionData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionScriptConditionData__sinit = 1 ))
    (( Object__clinit() ))
    (( GenericProfileActionScriptConditionData__sv_NAME = jr_p0(jr_str(jr_lit(jls_c1aa87f6b5cf9ba4))) ))
    (( 0 )); return
}
functions -M GenericProfileActionScriptConditionData__clinit 0 0
GenericProfileActionScriptConditionData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GenericProfileActionScriptConditionData__initFields 1 1
GenericProfileActionScriptConditionData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionScriptConditionData__initFields(this) ))
    (( 0 )); return
}
functions -M GenericProfileActionScriptConditionData__init_0 1 1
GenericProfileActionScriptConditionData__new_0() {
    local -i this=0
    (( GenericProfileActionScriptConditionData__clinit() ))
    (( this = jnew(jcid_GenericProfileActionScriptConditionData, jsize_GenericProfileActionScriptConditionData) ))
    (( GenericProfileActionScriptConditionData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericProfileActionScriptConditionData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_c1aa87f6b5cf9ba4=(71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 73 70 95 78 65 77 69)

