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
# jclass TimeIntervalActionScriptConditionData extends Object
typeset -gi TimeIntervalActionScriptConditionData__sinit=0
typeset -gi TimeIntervalActionScriptConditionData__sv_NAME=0
TimeIntervalActionScriptConditionData__sget_NAME() {
    (( TimeIntervalActionScriptConditionData__clinit() ))
    (( TimeIntervalActionScriptConditionData__sv_NAME )); return
}
functions -M TimeIntervalActionScriptConditionData__sget_NAME 0 0
TimeIntervalActionScriptConditionData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TimeIntervalActionScriptConditionData__clinit() ))
    (( TimeIntervalActionScriptConditionData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M TimeIntervalActionScriptConditionData__sset_NAME 1 1
typeset -gi TimeIntervalActionScriptConditionData__sv_TIME=0
TimeIntervalActionScriptConditionData__sget_TIME() {
    (( TimeIntervalActionScriptConditionData__clinit() ))
    (( TimeIntervalActionScriptConditionData__sv_TIME )); return
}
functions -M TimeIntervalActionScriptConditionData__sget_TIME 0 0
TimeIntervalActionScriptConditionData__sset_TIME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TimeIntervalActionScriptConditionData__clinit() ))
    (( TimeIntervalActionScriptConditionData__sv_TIME = jr_p0(v) ))
    (( v )); return
}
functions -M TimeIntervalActionScriptConditionData__sset_TIME 1 1
TimeIntervalActionScriptConditionData__clinit() {
    if (( (TimeIntervalActionScriptConditionData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TimeIntervalActionScriptConditionData__sinit = 1 ))
    (( Object__clinit() ))
    (( TimeIntervalActionScriptConditionData__sv_NAME = jr_p0(jr_str(jr_lit(jls_18daa33e126ed4a5))) ))
    (( TimeIntervalActionScriptConditionData__sv_TIME = jr_p0(jr_str(jr_lit(jls_7c573a46e6367c55))) ))
    (( 0 )); return
}
functions -M TimeIntervalActionScriptConditionData__clinit 0 0
TimeIntervalActionScriptConditionData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TimeIntervalActionScriptConditionData__initFields 1 1
TimeIntervalActionScriptConditionData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeIntervalActionScriptConditionData__initFields(this) ))
    (( 0 )); return
}
functions -M TimeIntervalActionScriptConditionData__init_0 1 1
TimeIntervalActionScriptConditionData__new_0() {
    local -i this=0
    (( TimeIntervalActionScriptConditionData__clinit() ))
    (( this = jnew(jcid_TimeIntervalActionScriptConditionData, jsize_TimeIntervalActionScriptConditionData) ))
    (( TimeIntervalActionScriptConditionData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TimeIntervalActionScriptConditionData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_18daa33e126ed4a5=(84 73 77 69 95 73 78 84 69 82 86 65 76 95 65 67 84 73 79 78 95 67 79 78 68 73 84 73 79 78 95 78 65 77 69)
typeset -ga jls_7c573a46e6367c55=(84 73 77 69 95 73 78 84 69 82 86 65 76 95 65 67 84 73 79 78 95 67 79 78 68 73 84 73 79 78 95 84 73 77 69)

