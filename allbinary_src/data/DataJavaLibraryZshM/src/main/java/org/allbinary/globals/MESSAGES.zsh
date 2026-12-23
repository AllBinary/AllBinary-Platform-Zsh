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
# jpackage org.allbinary.globals
# jclass MESSAGES extends Object
typeset -gi MESSAGES__sinit=0
typeset -gi MESSAGES__sv_CONTACTADMIN=0
MESSAGES__sget_CONTACTADMIN() {
    (( MESSAGES__clinit() ))
    (( MESSAGES__sv_CONTACTADMIN )); return
}
functions -M MESSAGES__sget_CONTACTADMIN 0 0
MESSAGES__sset_CONTACTADMIN() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MESSAGES__clinit() ))
    (( MESSAGES__sv_CONTACTADMIN = jr_p0(v) ))
    (( v )); return
}
functions -M MESSAGES__sset_CONTACTADMIN 1 1
MESSAGES__clinit() {
    if (( (MESSAGES__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MESSAGES__sinit = 1 ))
    (( Object__clinit() ))
    (( MESSAGES__sv_CONTACTADMIN = jr_p0(jr_str(jr_lit(jls_398f2bdae55b1769))) ))
    (( 0 )); return
}
functions -M MESSAGES__clinit 0 0
MESSAGES__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MESSAGES__initFields 1 1
MESSAGES__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MESSAGES__initFields(this) ))
    (( 0 )); return
}
functions -M MESSAGES__init_0 1 1
MESSAGES__new_0() {
    local -i this=0
    (( MESSAGES__clinit() ))
    (( this = jnew(jcid_MESSAGES, jsize_MESSAGES) ))
    (( MESSAGES__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MESSAGES__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_398f2bdae55b1769=(80 108 101 97 115 101 32 99 111 110 116 97 99 116 32 116 104 101 32 97 100 109 105 110 105 115 116 114 97 116 111 114 46)

