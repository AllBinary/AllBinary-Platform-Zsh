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
# jpackage org.allbinary.logic.io.file
# jclass AbFileNativeUtil extends Object
typeset -gi AbFileNativeUtil__sinit=0
AbFileNativeUtil__clinit() {
    if (( (AbFileNativeUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbFileNativeUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AbFileNativeUtil__clinit 0 0
AbFileNativeUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AbFileNativeUtil__initFields 1 1
AbFileNativeUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbFileNativeUtil__initFields(this) )); return
}
functions -M AbFileNativeUtil__init_0 1 1
AbFileNativeUtil__new_0() {
    local -i this=0
    (( AbFileNativeUtil__clinit() ))
    (( this = jnew(jcid_AbFileNativeUtil, jsize_AbFileNativeUtil) ))
    (( AbFileNativeUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbFileNativeUtil__new_0 0 0
AbFileNativeUtil__s_get_1__pO() {
    local -i p_file=${1/#$jMIN/$jMINX}
    local -i l_file=0
    (( AbFileNativeUtil__clinit() ))
    (( l_file = p_file ))
    (( jm_getFile_0(l_file) )); return
    (( 0 )); return
}
functions -M AbFileNativeUtil__s_get_1__pO 1 1

