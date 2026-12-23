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
# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass GenericProfileActionScriptOutputData extends Object
typeset -gi GenericProfileActionScriptOutputData__sinit=0
typeset -gi GenericProfileActionScriptOutputData__sv_NAME=0
GenericProfileActionScriptOutputData__sget_NAME() {
    (( GenericProfileActionScriptOutputData__clinit() ))
    (( GenericProfileActionScriptOutputData__sv_NAME )); return
}
functions -M GenericProfileActionScriptOutputData__sget_NAME 0 0
GenericProfileActionScriptOutputData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GenericProfileActionScriptOutputData__clinit() ))
    (( GenericProfileActionScriptOutputData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M GenericProfileActionScriptOutputData__sset_NAME 1 1
typeset -gi GenericProfileActionScriptOutputData__sv_TYPE=0
GenericProfileActionScriptOutputData__sget_TYPE() {
    (( GenericProfileActionScriptOutputData__clinit() ))
    (( GenericProfileActionScriptOutputData__sv_TYPE )); return
}
functions -M GenericProfileActionScriptOutputData__sget_TYPE 0 0
GenericProfileActionScriptOutputData__sset_TYPE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GenericProfileActionScriptOutputData__clinit() ))
    (( GenericProfileActionScriptOutputData__sv_TYPE = jr_p0(v) ))
    (( v )); return
}
functions -M GenericProfileActionScriptOutputData__sset_TYPE 1 1
GenericProfileActionScriptOutputData__clinit() {
    if (( (GenericProfileActionScriptOutputData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionScriptOutputData__sinit = 1 ))
    (( Object__clinit() ))
    (( GenericProfileActionScriptOutputData__sv_NAME = jr_p0(jr_str(jr_lit(jls_22f48520aa7ddfd4))) ))
    (( GenericProfileActionScriptOutputData__sv_TYPE = jr_p0(jr_str(jr_lit(jls_1a580963af1d03b3))) ))
    (( 0 )); return
}
functions -M GenericProfileActionScriptOutputData__clinit 0 0
GenericProfileActionScriptOutputData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GenericProfileActionScriptOutputData__initFields 1 1
GenericProfileActionScriptOutputData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionScriptOutputData__initFields(this) ))
    (( 0 )); return
}
functions -M GenericProfileActionScriptOutputData__init_0 1 1
GenericProfileActionScriptOutputData__new_0() {
    local -i this=0
    (( GenericProfileActionScriptOutputData__clinit() ))
    (( this = jnew(jcid_GenericProfileActionScriptOutputData, jsize_GenericProfileActionScriptOutputData) ))
    (( GenericProfileActionScriptOutputData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericProfileActionScriptOutputData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_22f48520aa7ddfd4=(71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 78 65 77 69)
typeset -ga jls_1a580963af1d03b3=(71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 84 89 80 69)

