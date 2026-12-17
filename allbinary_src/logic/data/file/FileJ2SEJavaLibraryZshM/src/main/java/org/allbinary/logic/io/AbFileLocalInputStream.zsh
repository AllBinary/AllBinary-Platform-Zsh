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
# jclass AbFileLocalInputStream extends AbFileInputStream
typeset -gi AbFileLocalInputStream__sinit=0
AbFileLocalInputStream__clinit() {
    if (( (AbFileLocalInputStream__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbFileLocalInputStream__sinit = 1 ))
    (( AbFileInputStream__clinit() ))
    (( 0 )); return
}
functions -M AbFileLocalInputStream__clinit 0 0
AbFileLocalInputStream__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AbFileLocalInputStream__initFields 1 1
AbFileLocalInputStream__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX}
    local -i l_file=0
    (( l_file = p_file ))
    (( AbFileInputStream__init_1(this, jm_getPath_0(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbFileLocalInputStream__initFields(this) ))
    (( 0 )); return
}
functions -M AbFileLocalInputStream__init_1 2 2
AbFileLocalInputStream__new_1() {
    local -i p_file=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AbFileLocalInputStream__clinit() ))
    (( this = jnew(jcid_AbFileLocalInputStream, jsize_AbFileLocalInputStream) ))
    (( AbFileLocalInputStream__init_1(this, p_file) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbFileLocalInputStream__new_1 1 1

