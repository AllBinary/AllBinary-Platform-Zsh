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
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass MouseActionScriptInputData extends Object
typeset -gi MouseActionScriptInputData__sinit=0
typeset -gi MouseActionScriptInputData__sv_NAME=0
MouseActionScriptInputData__sget_NAME() {
    (( MouseActionScriptInputData__clinit() ))
    (( MouseActionScriptInputData__sv_NAME )); return
}
functions -M MouseActionScriptInputData__sget_NAME 0 0
MouseActionScriptInputData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MouseActionScriptInputData__clinit() ))
    (( MouseActionScriptInputData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M MouseActionScriptInputData__sset_NAME 1 1
typeset -gi MouseActionScriptInputData__sv_BUTTONS=0
MouseActionScriptInputData__sget_BUTTONS() {
    (( MouseActionScriptInputData__clinit() ))
    (( MouseActionScriptInputData__sv_BUTTONS )); return
}
functions -M MouseActionScriptInputData__sget_BUTTONS 0 0
MouseActionScriptInputData__sset_BUTTONS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MouseActionScriptInputData__clinit() ))
    (( MouseActionScriptInputData__sv_BUTTONS = jr_p0(v) ))
    (( v )); return
}
functions -M MouseActionScriptInputData__sset_BUTTONS 1 1
typeset -gi MouseActionScriptInputData__sv_MOVE=0
MouseActionScriptInputData__sget_MOVE() {
    (( MouseActionScriptInputData__clinit() ))
    (( MouseActionScriptInputData__sv_MOVE )); return
}
functions -M MouseActionScriptInputData__sget_MOVE 0 0
MouseActionScriptInputData__sset_MOVE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MouseActionScriptInputData__clinit() ))
    (( MouseActionScriptInputData__sv_MOVE = jr_p0(v) ))
    (( v )); return
}
functions -M MouseActionScriptInputData__sset_MOVE 1 1
typeset -gi MouseActionScriptInputData__sv_MOVE_X=0
MouseActionScriptInputData__sget_MOVE_X() {
    (( MouseActionScriptInputData__clinit() ))
    (( MouseActionScriptInputData__sv_MOVE_X )); return
}
functions -M MouseActionScriptInputData__sget_MOVE_X 0 0
MouseActionScriptInputData__sset_MOVE_X() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MouseActionScriptInputData__clinit() ))
    (( MouseActionScriptInputData__sv_MOVE_X = jr_p0(v) ))
    (( v )); return
}
functions -M MouseActionScriptInputData__sset_MOVE_X 1 1
typeset -gi MouseActionScriptInputData__sv_MOVE_Y=0
MouseActionScriptInputData__sget_MOVE_Y() {
    (( MouseActionScriptInputData__clinit() ))
    (( MouseActionScriptInputData__sv_MOVE_Y )); return
}
functions -M MouseActionScriptInputData__sget_MOVE_Y 0 0
MouseActionScriptInputData__sset_MOVE_Y() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MouseActionScriptInputData__clinit() ))
    (( MouseActionScriptInputData__sv_MOVE_Y = jr_p0(v) ))
    (( v )); return
}
functions -M MouseActionScriptInputData__sset_MOVE_Y 1 1
MouseActionScriptInputData__clinit() {
    if (( (MouseActionScriptInputData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MouseActionScriptInputData__sinit = 1 ))
    (( Object__clinit() ))
    (( MouseActionScriptInputData__sv_NAME = jr_p0(jr_str(jr_lit(jls_c6326eec446e2878))) ))
    (( MouseActionScriptInputData__sv_BUTTONS = jr_p0(jr_str(jr_lit(jls_2e310e28bef9ea69))) ))
    (( MouseActionScriptInputData__sv_MOVE = jr_p0(jr_str(jr_lit(jls_18f65c8211363b33))) ))
    (( MouseActionScriptInputData__sv_MOVE_X = jr_p0(jr_str(jr_lit(jls_820ec66857c8de49))) ))
    (( MouseActionScriptInputData__sv_MOVE_Y = jr_p0(jr_str(jr_lit(jls_773c5fd90087d534))) ))
    (( 0 )); return
}
functions -M MouseActionScriptInputData__clinit 0 0
MouseActionScriptInputData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MouseActionScriptInputData__initFields 1 1
MouseActionScriptInputData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MouseActionScriptInputData__initFields(this) ))
    (( 0 )); return
}
functions -M MouseActionScriptInputData__init_0 1 1
MouseActionScriptInputData__new_0() {
    local -i this=0
    (( MouseActionScriptInputData__clinit() ))
    (( this = jnew(jcid_MouseActionScriptInputData, jsize_MouseActionScriptInputData) ))
    (( MouseActionScriptInputData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MouseActionScriptInputData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_c6326eec446e2878=(77 79 85 83 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 78 65 77 69)
typeset -ga jls_2e310e28bef9ea69=(77 79 85 83 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 66 85 84 84 79 78 83)
typeset -ga jls_18f65c8211363b33=(77 79 85 83 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 77 79 86 69)
typeset -ga jls_820ec66857c8de49=(77 79 85 83 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 77 79 86 69 95 88)
typeset -ga jls_773c5fd90087d534=(77 79 85 83 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 77 79 86 69 95 89)

