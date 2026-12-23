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
# jclass KeyboardActionScriptInputData extends Object
typeset -gi KeyboardActionScriptInputData__sinit=0
typeset -gi KeyboardActionScriptInputData__sv_NAME=0
KeyboardActionScriptInputData__sget_NAME() {
    (( KeyboardActionScriptInputData__clinit() ))
    (( KeyboardActionScriptInputData__sv_NAME )); return
}
functions -M KeyboardActionScriptInputData__sget_NAME 0 0
KeyboardActionScriptInputData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( KeyboardActionScriptInputData__clinit() ))
    (( KeyboardActionScriptInputData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M KeyboardActionScriptInputData__sset_NAME 1 1
typeset -gi KeyboardActionScriptInputData__sv_KEY=0
KeyboardActionScriptInputData__sget_KEY() {
    (( KeyboardActionScriptInputData__clinit() ))
    (( KeyboardActionScriptInputData__sv_KEY )); return
}
functions -M KeyboardActionScriptInputData__sget_KEY 0 0
KeyboardActionScriptInputData__sset_KEY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( KeyboardActionScriptInputData__clinit() ))
    (( KeyboardActionScriptInputData__sv_KEY = jr_p0(v) ))
    (( v )); return
}
functions -M KeyboardActionScriptInputData__sset_KEY 1 1
typeset -gi KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS=0
KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS() {
    (( KeyboardActionScriptInputData__clinit() ))
    (( KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS )); return
}
functions -M KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS 0 0
KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( KeyboardActionScriptInputData__clinit() ))
    (( KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS = jr_p0(v) ))
    (( v )); return
}
functions -M KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS 1 1
typeset -gi KeyboardActionScriptInputData__sv_PRESS=0
KeyboardActionScriptInputData__sget_PRESS() {
    (( KeyboardActionScriptInputData__clinit() ))
    (( KeyboardActionScriptInputData__sv_PRESS )); return
}
functions -M KeyboardActionScriptInputData__sget_PRESS 0 0
KeyboardActionScriptInputData__sset_PRESS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( KeyboardActionScriptInputData__clinit() ))
    (( KeyboardActionScriptInputData__sv_PRESS = jr_p0(v) ))
    (( v )); return
}
functions -M KeyboardActionScriptInputData__sset_PRESS 1 1
typeset -gi KeyboardActionScriptInputData__sv_RELEASE=0
KeyboardActionScriptInputData__sget_RELEASE() {
    (( KeyboardActionScriptInputData__clinit() ))
    (( KeyboardActionScriptInputData__sv_RELEASE )); return
}
functions -M KeyboardActionScriptInputData__sget_RELEASE 0 0
KeyboardActionScriptInputData__sset_RELEASE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( KeyboardActionScriptInputData__clinit() ))
    (( KeyboardActionScriptInputData__sv_RELEASE = jr_p0(v) ))
    (( v )); return
}
functions -M KeyboardActionScriptInputData__sset_RELEASE 1 1
KeyboardActionScriptInputData__clinit() {
    if (( (KeyboardActionScriptInputData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( KeyboardActionScriptInputData__sinit = 1 ))
    (( Object__clinit() ))
    (( KeyboardActionScriptInputData__sv_NAME = jr_p0(jr_str(jr_lit(jls_963b151cb8653c84))) ))
    (( KeyboardActionScriptInputData__sv_KEY = jr_p0(jr_str(jr_lit(jls_7201c26cfbfd719a))) ))
    (( KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS = jr_p0(jr_str(jr_lit(jls_82772a2eaa17cba4))) ))
    (( KeyboardActionScriptInputData__sv_PRESS = jr_p0(jr_str(jr_lit(jls_3d499bef46ae4291))) ))
    (( KeyboardActionScriptInputData__sv_RELEASE = jr_p0(jr_str(jr_lit(jls_3444aa343e9de99f))) ))
    (( 0 )); return
}
functions -M KeyboardActionScriptInputData__clinit 0 0
KeyboardActionScriptInputData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M KeyboardActionScriptInputData__initFields 1 1
KeyboardActionScriptInputData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( KeyboardActionScriptInputData__initFields(this) ))
    (( 0 )); return
}
functions -M KeyboardActionScriptInputData__init_0 1 1
KeyboardActionScriptInputData__new_0() {
    local -i this=0
    (( KeyboardActionScriptInputData__clinit() ))
    (( this = jnew(jcid_KeyboardActionScriptInputData, jsize_KeyboardActionScriptInputData) ))
    (( KeyboardActionScriptInputData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M KeyboardActionScriptInputData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_963b151cb8653c84=(75 69 89 95 65 67 84 73 79 78 95 73 78 80 85 84 95 78 65 77 69)
typeset -ga jls_7201c26cfbfd719a=(75 69 89 95 65 67 84 73 79 78 95 73 78 80 85 84 95 75 69 89)
typeset -ga jls_82772a2eaa17cba4=(75 69 89 95 65 67 84 73 79 78 95 73 78 80 85 84 95 68 69 76 65 89 95 66 69 84 87 69 69 78 95 75 69 89 83)
typeset -ga jls_3d499bef46ae4291=(75 69 89 95 65 67 84 73 79 78 95 73 78 80 85 84 95 80 82 69 83 83)
typeset -ga jls_3444aa343e9de99f=(75 69 89 95 65 67 84 73 79 78 95 73 78 80 85 84 95 82 69 76 69 65 83 69)

