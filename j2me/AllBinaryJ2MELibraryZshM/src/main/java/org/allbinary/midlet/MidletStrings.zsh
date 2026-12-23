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
# jclass MidletStrings extends Object
# jfield MidletStrings COMMAND_ACTION
typeset -gi MidletStrings__sinit=0
typeset -gi MidletStrings__sv_instance=0
MidletStrings__sget_instance() {
    (( MidletStrings__clinit() ))
    (( MidletStrings__sv_instance )); return
}
functions -M MidletStrings__sget_instance 0 0
MidletStrings__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MidletStrings__clinit() ))
    (( MidletStrings__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M MidletStrings__sset_instance 1 1
MidletStrings__clinit() {
    if (( (MidletStrings__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MidletStrings__sinit = 1 ))
    (( Object__clinit() ))
    (( MidletStrings__sv_instance = jr_p0(MidletStrings__new_0()) ))
    (( 0 )); return
}
functions -M MidletStrings__clinit 0 0
MidletStrings__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MidletStrings__uset_COMMAND_ACTION(this, jr_str(jr_lit(jls_68cea97d520173a7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MidletStrings__initFields 1 1
MidletStrings__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MidletStrings__initFields(this) )); return
}
functions -M MidletStrings__init_0 1 1
MidletStrings__new_0() {
    local -i this=0
    (( MidletStrings__clinit() ))
    (( this = jnew(jcid_MidletStrings, jsize_MidletStrings) ))
    (( MidletStrings__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MidletStrings__new_0 0 0
MidletStrings__s_getInstance_0() {
    (( MidletStrings__clinit() ))
    (( MidletStrings__sget_instance() )); return
    (( 0 )); return
}
functions -M MidletStrings__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_68cea97d520173a7=(99 111 109 109 97 110 100 65 99 116 105 111 110)

