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
# jpackage org.allbinary.input.automation.actions.script.condition.processors
# jclass GenericProfileActionScriptProcessorData extends Object
typeset -gi GenericProfileActionScriptProcessorData__sinit=0
typeset -gi GenericProfileActionScriptProcessorData__sv_NAME=0
GenericProfileActionScriptProcessorData__sget_NAME() {
    (( GenericProfileActionScriptProcessorData__clinit() ))
    (( GenericProfileActionScriptProcessorData__sv_NAME )); return
}
functions -M GenericProfileActionScriptProcessorData__sget_NAME 0 0
GenericProfileActionScriptProcessorData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GenericProfileActionScriptProcessorData__clinit() ))
    (( GenericProfileActionScriptProcessorData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M GenericProfileActionScriptProcessorData__sset_NAME 1 1
GenericProfileActionScriptProcessorData__clinit() {
    if (( (GenericProfileActionScriptProcessorData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionScriptProcessorData__sinit = 1 ))
    (( Object__clinit() ))
    (( GenericProfileActionScriptProcessorData__sv_NAME = jr_p0(jr_str(jr_lit(jls_33b9703899c27638))) ))
    (( 0 )); return
}
functions -M GenericProfileActionScriptProcessorData__clinit 0 0
GenericProfileActionScriptProcessorData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GenericProfileActionScriptProcessorData__initFields 1 1
GenericProfileActionScriptProcessorData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionScriptProcessorData__initFields(this) ))
    (( 0 )); return
}
functions -M GenericProfileActionScriptProcessorData__init_0 1 1
GenericProfileActionScriptProcessorData__new_0() {
    local -i this=0
    (( GenericProfileActionScriptProcessorData__clinit() ))
    (( this = jnew(jcid_GenericProfileActionScriptProcessorData, jsize_GenericProfileActionScriptProcessorData) ))
    (( GenericProfileActionScriptProcessorData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericProfileActionScriptProcessorData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_33b9703899c27638=(71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 80 82 79 67 69 83 83 79 82 95 78 65 77 69)

