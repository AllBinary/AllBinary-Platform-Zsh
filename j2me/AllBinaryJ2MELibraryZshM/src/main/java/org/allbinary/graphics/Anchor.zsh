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
# jpackage org.allbinary.graphics
# jclass Anchor extends Object
typeset -gi Anchor__sinit=0
typeset -gi Anchor__sv_TOP_LEFT=0
Anchor__sget_TOP_LEFT() {
    (( Anchor__clinit() ))
    (( Anchor__sv_TOP_LEFT )); return
}
functions -M Anchor__sget_TOP_LEFT 0 0
Anchor__sset_TOP_LEFT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Anchor__clinit() ))
    (( Anchor__sv_TOP_LEFT = v ))
    (( v )); return
}
functions -M Anchor__sset_TOP_LEFT 1 1
Anchor__clinit() {
    if (( (Anchor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Anchor__sinit = 1 ))
    (( Object__clinit() ))
    (( Anchor__sv_TOP_LEFT = ((Graphics__sget_TOP() & Graphics__sget_LEFT())) ))
    (( 0 )); return
}
functions -M Anchor__clinit 0 0
Anchor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Anchor__initFields 1 1
Anchor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Anchor__initFields(this) )); return
}
functions -M Anchor__init_0 1 1
Anchor__new_0() {
    local -i this=0
    (( Anchor__clinit() ))
    (( this = jnew(jcid_Anchor, jsize_Anchor) ))
    (( Anchor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Anchor__new_0 0 0

