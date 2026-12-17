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
# jclass AbFileInputStream extends FileInputStream
typeset -gi AbFileInputStream__sinit=0
AbFileInputStream__clinit() {
    if (( (AbFileInputStream__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbFileInputStream__sinit = 1 ))
    (( FileInputStream__clinit() ))
    (( 0 )); return
}
functions -M AbFileInputStream__clinit 0 0
AbFileInputStream__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AbFileInputStream__initFields 1 1
AbFileInputStream__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( FileInputStream__init_1(this, l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbFileInputStream__initFields(this) ))
    (( 0 )); return
}
functions -M AbFileInputStream__init_1 2 2
AbFileInputStream__new_1() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AbFileInputStream__clinit() ))
    (( this = jnew(jcid_AbFileInputStream, jsize_AbFileInputStream) ))
    (( AbFileInputStream__init_1(this, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbFileInputStream__new_1 1 1
AbFileInputStream__s_createFromAbFile_1__pO() {
    local -i p_file=${1/#$jMIN/$jMINX}
    local -i l_file=0
    (( AbFileInputStream__clinit() ))
    (( l_file = p_file ))
    (( AbFileInputStream__new_1(jm_getPath_0(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file))) )); return
    (( 0 )); return
}
functions -M AbFileInputStream__s_createFromAbFile_1__pO 1 1
AbFileInputStream__s_createFromFile_1__pO() {
    local -i p_file=${1/#$jMIN/$jMINX}
    local -i l_file=0
    (( AbFileInputStream__clinit() ))
    (( l_file = p_file ))
    (( AbFileInputStream__new_1(jm_getPath_0(l_file)) )); return
    (( 0 )); return
}
functions -M AbFileInputStream__s_createFromFile_1__pO 1 1

