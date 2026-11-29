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
# jclass AbDataInputStream extends DataInputStream
typeset -gi AbDataInputStream__sinit=0
AbDataInputStream__clinit() {
    if (( (AbDataInputStream__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbDataInputStream__sinit = 1 ))
    (( DataInputStream__clinit() ))
    (( 0 )); return
}
functions -M AbDataInputStream__clinit 0 0
AbDataInputStream__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AbDataInputStream__initFields 1 1
AbDataInputStream__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_out=${2/#$jMIN/$jMINX}
    local -i l_out=0
    (( l_out = p_out ))
    (( DataInputStream__init_1(this, l_out) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbDataInputStream__initFields(this) ))
    (( 0 )); return
}
functions -M AbDataInputStream__init_1 2 2
AbDataInputStream__new_1() {
    local -i p_out=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AbDataInputStream__clinit() ))
    (( this = jnew(jcid_AbDataInputStream, jsize_AbDataInputStream) ))
    (( AbDataInputStream__init_1(this, p_out) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbDataInputStream__new_1 1 1

