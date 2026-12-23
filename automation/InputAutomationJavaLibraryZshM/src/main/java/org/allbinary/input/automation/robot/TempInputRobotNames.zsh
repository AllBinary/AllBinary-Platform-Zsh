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
# jpackage org.allbinary.input.automation.robot
# jclass TempInputRobotNames extends Object
typeset -gi TempInputRobotNames__sinit=0
typeset -gi TempInputRobotNames__sv_LOW_NAME=0
TempInputRobotNames__sget_LOW_NAME() {
    (( TempInputRobotNames__clinit() ))
    (( TempInputRobotNames__sv_LOW_NAME )); return
}
functions -M TempInputRobotNames__sget_LOW_NAME 0 0
TempInputRobotNames__sset_LOW_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TempInputRobotNames__clinit() ))
    (( TempInputRobotNames__sv_LOW_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M TempInputRobotNames__sset_LOW_NAME 1 1
typeset -gi TempInputRobotNames__sv_SYS_NAME=0
TempInputRobotNames__sget_SYS_NAME() {
    (( TempInputRobotNames__clinit() ))
    (( TempInputRobotNames__sv_SYS_NAME )); return
}
functions -M TempInputRobotNames__sget_SYS_NAME 0 0
TempInputRobotNames__sset_SYS_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TempInputRobotNames__clinit() ))
    (( TempInputRobotNames__sv_SYS_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M TempInputRobotNames__sset_SYS_NAME 1 1
typeset -gi TempInputRobotNames__sv_DX_NAME=0
TempInputRobotNames__sget_DX_NAME() {
    (( TempInputRobotNames__clinit() ))
    (( TempInputRobotNames__sv_DX_NAME )); return
}
functions -M TempInputRobotNames__sget_DX_NAME 0 0
TempInputRobotNames__sset_DX_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TempInputRobotNames__clinit() ))
    (( TempInputRobotNames__sv_DX_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M TempInputRobotNames__sset_DX_NAME 1 1
TempInputRobotNames__clinit() {
    if (( (TempInputRobotNames__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TempInputRobotNames__sinit = 1 ))
    (( Object__clinit() ))
    (( TempInputRobotNames__sv_LOW_NAME = jr_p0(jr_str(jr_lit(jls_3d0979f1b942dfa0))) ))
    (( TempInputRobotNames__sv_SYS_NAME = jr_p0(jr_str(jr_lit(jls_fb3fc766ae3f89f2))) ))
    (( TempInputRobotNames__sv_DX_NAME = jr_p0(jr_str(jr_lit(jls_5dacd3db68402318))) ))
    (( 0 )); return
}
functions -M TempInputRobotNames__clinit 0 0
TempInputRobotNames__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TempInputRobotNames__initFields 1 1
TempInputRobotNames__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TempInputRobotNames__initFields(this) ))
    (( 0 )); return
}
functions -M TempInputRobotNames__init_0 1 1
TempInputRobotNames__new_0() {
    local -i this=0
    (( TempInputRobotNames__clinit() ))
    (( this = jnew(jcid_TempInputRobotNames, jsize_TempInputRobotNames) ))
    (( TempInputRobotNames__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TempInputRobotNames__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_3d0979f1b942dfa0=(76 111 119 32 76 101 118 101 108)
typeset -ga jls_fb3fc766ae3f89f2=(83 121 115 116 101 109 32 68 114 105 118 101 114 115)
typeset -ga jls_5dacd3db68402318=(68 105 114 101 99 116 88)

