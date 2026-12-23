#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.logic.control.crypt.jcehelper
# jclass KeySpecFactory extends Object
typeset -gi KeySpecFactory__sinit=0
typeset -gi KeySpecFactory__sv_DES=0
KeySpecFactory__sget_DES() {
    (( KeySpecFactory__clinit() ))
    (( KeySpecFactory__sv_DES )); return
}
functions -M KeySpecFactory__sget_DES 0 0
KeySpecFactory__sset_DES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( KeySpecFactory__clinit() ))
    (( KeySpecFactory__sv_DES = jr_p0(v) ))
    (( v )); return
}
functions -M KeySpecFactory__sset_DES 1 1
typeset -gi KeySpecFactory__sv_DESEDE=0
KeySpecFactory__sget_DESEDE() {
    (( KeySpecFactory__clinit() ))
    (( KeySpecFactory__sv_DESEDE )); return
}
functions -M KeySpecFactory__sget_DESEDE 0 0
KeySpecFactory__sset_DESEDE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( KeySpecFactory__clinit() ))
    (( KeySpecFactory__sv_DESEDE = jr_p0(v) ))
    (( v )); return
}
functions -M KeySpecFactory__sset_DESEDE 1 1
KeySpecFactory__clinit() {
    if (( (KeySpecFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( KeySpecFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( KeySpecFactory__sv_DES = jr_p0(jr_str(jr_lit(jls_2f9e13de0f0a3d20))) ))
    (( KeySpecFactory__sv_DESEDE = jr_p0(jr_str(jr_lit(jls_01d092d8f8398f60))) ))
    (( 0 )); return
}
functions -M KeySpecFactory__clinit 0 0
KeySpecFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M KeySpecFactory__initFields 1 1
KeySpecFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( KeySpecFactory__initFields(this) ))
    (( 0 )); return
}
functions -M KeySpecFactory__init_0 1 1
KeySpecFactory__new_0() {
    local -i this=0
    (( KeySpecFactory__clinit() ))
    (( this = jnew(jcid_KeySpecFactory, jsize_KeySpecFactory) ))
    (( KeySpecFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M KeySpecFactory__new_0 0 0
KeySpecFactory__s_getInstance_2__pSA() {
    local -i p_algorithm=${1/#$jMIN/$jMINX} p_keyData=${2/#$jMIN/$jMINX}
    local -i l_algorithm=0 l_keyData=0
    (( KeySpecFactory__clinit() ))
    (( l_algorithm = p_algorithm ))
    (( l_keyData = p_keyData ))
    (( 0 )); return
    (( 0 )); return
}
functions -M KeySpecFactory__s_getInstance_2__pSA 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_2f9e13de0f0a3d20=(68 69 83)
typeset -ga jls_01d092d8f8398f60=(68 69 83 101 100 101)

