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
# jclass ImageActionScriptOutputData extends Object
typeset -gi ImageActionScriptOutputData__sinit=0
typeset -gi ImageActionScriptOutputData__sv_NAME=0
ImageActionScriptOutputData__sget_NAME() {
    (( ImageActionScriptOutputData__clinit() ))
    (( ImageActionScriptOutputData__sv_NAME )); return
}
functions -M ImageActionScriptOutputData__sget_NAME 0 0
ImageActionScriptOutputData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageActionScriptOutputData__clinit() ))
    (( ImageActionScriptOutputData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M ImageActionScriptOutputData__sset_NAME 1 1
typeset -gi ImageActionScriptOutputData__sv_SAVE=0
ImageActionScriptOutputData__sget_SAVE() {
    (( ImageActionScriptOutputData__clinit() ))
    (( ImageActionScriptOutputData__sv_SAVE )); return
}
functions -M ImageActionScriptOutputData__sget_SAVE 0 0
ImageActionScriptOutputData__sset_SAVE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageActionScriptOutputData__clinit() ))
    (( ImageActionScriptOutputData__sv_SAVE = jr_p0(v) ))
    (( v )); return
}
functions -M ImageActionScriptOutputData__sset_SAVE 1 1
typeset -gi ImageActionScriptOutputData__sv_DISPLAY=0
ImageActionScriptOutputData__sget_DISPLAY() {
    (( ImageActionScriptOutputData__clinit() ))
    (( ImageActionScriptOutputData__sv_DISPLAY )); return
}
functions -M ImageActionScriptOutputData__sget_DISPLAY 0 0
ImageActionScriptOutputData__sset_DISPLAY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageActionScriptOutputData__clinit() ))
    (( ImageActionScriptOutputData__sv_DISPLAY = jr_p0(v) ))
    (( v )); return
}
functions -M ImageActionScriptOutputData__sset_DISPLAY 1 1
typeset -gi ImageActionScriptOutputData__sv_TYPE=0
ImageActionScriptOutputData__sget_TYPE() {
    (( ImageActionScriptOutputData__clinit() ))
    (( ImageActionScriptOutputData__sv_TYPE )); return
}
functions -M ImageActionScriptOutputData__sget_TYPE 0 0
ImageActionScriptOutputData__sset_TYPE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageActionScriptOutputData__clinit() ))
    (( ImageActionScriptOutputData__sv_TYPE = jr_p0(v) ))
    (( v )); return
}
functions -M ImageActionScriptOutputData__sset_TYPE 1 1
typeset -gi ImageActionScriptOutputData__sv_TYPES=0
ImageActionScriptOutputData__sget_TYPES() {
    (( ImageActionScriptOutputData__clinit() ))
    (( ImageActionScriptOutputData__sv_TYPES )); return
}
functions -M ImageActionScriptOutputData__sget_TYPES 0 0
ImageActionScriptOutputData__sset_TYPES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageActionScriptOutputData__clinit() ))
    (( ImageActionScriptOutputData__sv_TYPES = jr_p0(v) ))
    (( v )); return
}
functions -M ImageActionScriptOutputData__sset_TYPES 1 1
ImageActionScriptOutputData__clinit() {
    if (( (ImageActionScriptOutputData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageActionScriptOutputData__sinit = 1 ))
    (( Object__clinit() ))
    (( ImageActionScriptOutputData__sv_NAME = jr_p0(jr_str(jr_lit(jls_69b2cb8c8ca20952))) ))
    (( ImageActionScriptOutputData__sv_SAVE = jr_p0(jr_str(jr_lit(jls_4792b1d72eb6acb8))) ))
    (( ImageActionScriptOutputData__sv_DISPLAY = jr_p0(jr_str(jr_lit(jls_f3eff8c7782101dd))) ))
    (( ImageActionScriptOutputData__sv_TYPE = jr_p0(jr_str(jr_lit(jls_6029f7953ad5c255))) ))
    (( ImageActionScriptOutputData__sv_TYPES = jr_p0(jr_str(jr_lit(jls_80e688c64acf1d7d))) ))
    (( 0 )); return
}
functions -M ImageActionScriptOutputData__clinit 0 0
ImageActionScriptOutputData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageActionScriptOutputData__initFields 1 1
ImageActionScriptOutputData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageActionScriptOutputData__initFields(this) ))
    (( 0 )); return
}
functions -M ImageActionScriptOutputData__init_0 1 1
ImageActionScriptOutputData__new_0() {
    local -i this=0
    (( ImageActionScriptOutputData__clinit() ))
    (( this = jnew(jcid_ImageActionScriptOutputData, jsize_ImageActionScriptOutputData) ))
    (( ImageActionScriptOutputData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageActionScriptOutputData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_69b2cb8c8ca20952=(73 77 65 71 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 78 65 77 69)
typeset -ga jls_4792b1d72eb6acb8=(83 65 86 69 95 73 77 65 71 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 78 65 77 69)
typeset -ga jls_f3eff8c7782101dd=(68 73 83 80 76 65 89 95 73 77 65 71 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 78 65 77 69)
typeset -ga jls_6029f7953ad5c255=(84 89 80 69 95 73 77 65 71 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 78 65 77 69)
typeset -ga jls_80e688c64acf1d7d=(84 89 80 69 83 95 73 77 65 71 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 78 65 77 69)

