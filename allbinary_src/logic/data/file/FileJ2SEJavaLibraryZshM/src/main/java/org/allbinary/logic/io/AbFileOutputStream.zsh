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
# jclass AbFileOutputStream extends FileOutputStream
typeset -gi AbFileOutputStream__sinit=0
AbFileOutputStream__clinit() {
    if (( (AbFileOutputStream__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbFileOutputStream__sinit = 1 ))
    (( FileOutputStream__clinit() ))
    (( 0 )); return
}
functions -M AbFileOutputStream__clinit 0 0
AbFileOutputStream__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AbFileOutputStream__initFields 1 1
AbFileOutputStream__s_createFromAbFile_1__pO() {
    local -i p_file=${1/#$jMIN/$jMINX}
    local -i l_file=0
    (( AbFileOutputStream__clinit() ))
    (( l_file = p_file ))
    (( AbFileOutputStream__new_2(jm_getPath_0(l_file), 0) )); return
    (( 0 )); return
}
functions -M AbFileOutputStream__s_createFromAbFile_1__pO 1 1
AbFileOutputStream__s_createFromAbFileAppend_2__pOZ() {
    local -i p_file=${1/#$jMIN/$jMINX} p_append=${2/#$jMIN/$jMINX}
    local -i l_file=0 l_append=0
    (( AbFileOutputStream__clinit() ))
    (( l_file = p_file ))
    (( l_append = p_append ))
    (( AbFileOutputStream__new_2(jm_getPath_0(l_file), l_append) )); return
    (( 0 )); return
}
functions -M AbFileOutputStream__s_createFromAbFileAppend_2__pOZ 2 2
AbFileOutputStream__s_createFromFilePath_1__pS() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i l_name=0
    (( AbFileOutputStream__clinit() ))
    (( l_name = p_name ))
    (( AbFileOutputStream__new_2(l_name, 0) )); return
    (( 0 )); return
}
functions -M AbFileOutputStream__s_createFromFilePath_1__pS 1 1
AbFileOutputStream__s_createFromFilePathAppend_2__pSZ() {
    local -i p_name=${1/#$jMIN/$jMINX} p_append=${2/#$jMIN/$jMINX}
    local -i l_name=0 l_append=0
    (( AbFileOutputStream__clinit() ))
    (( l_name = p_name ))
    (( l_append = p_append ))
    (( AbFileOutputStream__new_2(l_name, l_append) )); return
    (( 0 )); return
}
functions -M AbFileOutputStream__s_createFromFilePathAppend_2__pSZ 2 2
AbFileOutputStream__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_append=${3/#$jMIN/$jMINX}
    local -i l_name=0 l_append=0
    (( l_name = p_name ))
    (( l_append = p_append ))
    (( FileOutputStream__init_2(this, l_name, l_append) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbFileOutputStream__initFields(this) ))
    (( 0 )); return
}
functions -M AbFileOutputStream__init_2 3 3
AbFileOutputStream__new_2() {
    local -i p_name=${1/#$jMIN/$jMINX} p_append=${2/#$jMIN/$jMINX}
    local -i this=0
    (( AbFileOutputStream__clinit() ))
    (( this = jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream) ))
    (( AbFileOutputStream__init_2(this, p_name, p_append) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbFileOutputStream__new_2 2 2

