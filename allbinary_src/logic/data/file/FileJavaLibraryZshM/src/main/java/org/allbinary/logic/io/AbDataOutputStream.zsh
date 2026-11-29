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
# jpackage org.allbinary.logic.io
# jclass AbDataOutputStream extends DataOutputStream
typeset -gi AbDataOutputStream__sinit=0
AbDataOutputStream__clinit() {
    if (( (AbDataOutputStream__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbDataOutputStream__sinit = 1 ))
    (( DataOutputStream__clinit() ))
    (( 0 )); return
}
functions -M AbDataOutputStream__clinit 0 0
AbDataOutputStream__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AbDataOutputStream__initFields 1 1
AbDataOutputStream__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_out=${2/#$jMIN/$jMINX}
    local -i l_out=0
    (( l_out = p_out ))
    (( DataOutputStream__init_1(this, l_out) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbDataOutputStream__initFields(this) ))
    (( 0 )); return
}
functions -M AbDataOutputStream__init_1 2 2
AbDataOutputStream__new_1() {
    local -i p_out=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AbDataOutputStream__clinit() ))
    (( this = jnew(jcid_AbDataOutputStream, jsize_AbDataOutputStream) ))
    (( AbDataOutputStream__init_1(this, p_out) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbDataOutputStream__new_1 1 1

