#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass SWTUtil extends Object
typeset -gi SWTUtil__sinit=0
typeset -gi SWTUtil__sv_isSWT=0
SWTUtil__sget_isSWT() {
    (( SWTUtil__clinit() ))
    (( SWTUtil__sv_isSWT )); return
}
functions -M SWTUtil__sget_isSWT 0 0
SWTUtil__sset_isSWT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SWTUtil__clinit() ))
    (( SWTUtil__sv_isSWT = v ))
    (( v )); return
}
functions -M SWTUtil__sset_isSWT 1 1
typeset -gi SWTUtil__sv_SWT=0
SWTUtil__sget_SWT() {
    (( SWTUtil__clinit() ))
    (( SWTUtil__sv_SWT )); return
}
functions -M SWTUtil__sget_SWT 0 0
SWTUtil__sset_SWT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SWTUtil__clinit() ))
    (( SWTUtil__sv_SWT = jr_p0(v) ))
    (( v )); return
}
functions -M SWTUtil__sset_SWT 1 1
SWTUtil__clinit() {
    if (( (SWTUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SWTUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( SWTUtil__sv_isSWT = 1 ))
    (( SWTUtil__sv_SWT = jr_p0(jr_str(jr_lit(jls_33c14863282709bb))) ))
    (( 0 )); return
}
functions -M SWTUtil__clinit 0 0
SWTUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SWTUtil__initFields 1 1
SWTUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SWTUtil__initFields(this) )); return
}
functions -M SWTUtil__init_0 1 1
SWTUtil__new_0() {
    local -i this=0
    (( SWTUtil__clinit() ))
    (( this = jnew(jcid_SWTUtil, jsize_SWTUtil) ))
    (( SWTUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SWTUtil__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_33c14863282709bb=(83 87 84)

