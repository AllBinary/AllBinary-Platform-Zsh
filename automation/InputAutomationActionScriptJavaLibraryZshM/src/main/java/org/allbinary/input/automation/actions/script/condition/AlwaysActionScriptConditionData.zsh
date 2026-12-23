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
# jclass AlwaysActionScriptConditionData extends Object
typeset -gi AlwaysActionScriptConditionData__sinit=0
typeset -gi AlwaysActionScriptConditionData__sv_NAME=0
AlwaysActionScriptConditionData__sget_NAME() {
    (( AlwaysActionScriptConditionData__clinit() ))
    (( AlwaysActionScriptConditionData__sv_NAME )); return
}
functions -M AlwaysActionScriptConditionData__sget_NAME 0 0
AlwaysActionScriptConditionData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AlwaysActionScriptConditionData__clinit() ))
    (( AlwaysActionScriptConditionData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M AlwaysActionScriptConditionData__sset_NAME 1 1
typeset -gi AlwaysActionScriptConditionData__sv_IS_ON=0
AlwaysActionScriptConditionData__sget_IS_ON() {
    (( AlwaysActionScriptConditionData__clinit() ))
    (( AlwaysActionScriptConditionData__sv_IS_ON )); return
}
functions -M AlwaysActionScriptConditionData__sget_IS_ON 0 0
AlwaysActionScriptConditionData__sset_IS_ON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AlwaysActionScriptConditionData__clinit() ))
    (( AlwaysActionScriptConditionData__sv_IS_ON = jr_p0(v) ))
    (( v )); return
}
functions -M AlwaysActionScriptConditionData__sset_IS_ON 1 1
AlwaysActionScriptConditionData__clinit() {
    if (( (AlwaysActionScriptConditionData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AlwaysActionScriptConditionData__sinit = 1 ))
    (( Object__clinit() ))
    (( AlwaysActionScriptConditionData__sv_NAME = jr_p0(jr_str(jr_lit(jls_eb366f9bc28f3372))) ))
    (( AlwaysActionScriptConditionData__sv_IS_ON = jr_p0(jr_str(jr_lit(jls_a4c15c228a0d8738))) ))
    (( 0 )); return
}
functions -M AlwaysActionScriptConditionData__clinit 0 0
AlwaysActionScriptConditionData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AlwaysActionScriptConditionData__initFields 1 1
AlwaysActionScriptConditionData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AlwaysActionScriptConditionData__initFields(this) ))
    (( 0 )); return
}
functions -M AlwaysActionScriptConditionData__init_0 1 1
AlwaysActionScriptConditionData__new_0() {
    local -i this=0
    (( AlwaysActionScriptConditionData__clinit() ))
    (( this = jnew(jcid_AlwaysActionScriptConditionData, jsize_AlwaysActionScriptConditionData) ))
    (( AlwaysActionScriptConditionData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AlwaysActionScriptConditionData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_eb366f9bc28f3372=(65 76 87 65 89 83 95 65 67 84 73 79 78 95 67 79 78 68 73 84 73 79 78 95 78 65 77 69)
typeset -ga jls_a4c15c228a0d8738=(65 76 87 65 89 83 95 65 67 84 73 79 78 95 67 79 78 68 73 84 73 79 78 95 73 83 95 79 78)

