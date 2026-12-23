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
# jpackage org.allbinary.midlet
# jclass MidletIcon extends Object
typeset -gi MidletIcon__sinit=0
typeset -gi MidletIcon__sv_RESOURCE=0
MidletIcon__sget_RESOURCE() {
    (( MidletIcon__clinit() ))
    (( MidletIcon__sv_RESOURCE )); return
}
functions -M MidletIcon__sget_RESOURCE 0 0
MidletIcon__sset_RESOURCE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MidletIcon__clinit() ))
    (( MidletIcon__sv_RESOURCE = jr_p0(v) ))
    (( v )); return
}
functions -M MidletIcon__sset_RESOURCE 1 1
MidletIcon__clinit() {
    if (( (MidletIcon__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MidletIcon__sinit = 1 ))
    (( Object__clinit() ))
    (( MidletIcon__sv_RESOURCE = jr_p0(jr_str(jr_lit(jls_d263ffc21d10a2b9))) ))
    (( 0 )); return
}
functions -M MidletIcon__clinit 0 0
MidletIcon__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MidletIcon__initFields 1 1
MidletIcon__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MidletIcon__initFields(this) )); return
}
functions -M MidletIcon__init_0 1 1
MidletIcon__new_0() {
    local -i this=0
    (( MidletIcon__clinit() ))
    (( this = jnew(jcid_MidletIcon, jsize_MidletIcon) ))
    (( MidletIcon__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MidletIcon__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_d263ffc21d10a2b9=(105 99 111 110)

