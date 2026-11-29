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
# jpackage org.allbinary.media.image
# jclass ImageProcessorInput extends Object
# jfield ImageProcessorInput bufferedImageArray files
typeset -gi ImageProcessorInput__sinit=0
ImageProcessorInput__clinit() {
    if (( (ImageProcessorInput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageProcessorInput__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ImageProcessorInput__clinit 0 0
ImageProcessorInput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageProcessorInput__initFields 1 1
ImageProcessorInput__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_files=${2/#$jMIN/$jMINX} p_bufferedImageArray=${3/#$jMIN/$jMINX}
    local -i l_files=0 l_bufferedImageArray=0
    (( l_files = p_files ))
    (( l_bufferedImageArray = p_bufferedImageArray ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageProcessorInput__initFields(this) ))
    (( ImageProcessorInput__uset_bufferedImageArray(this, l_bufferedImageArray) ))
    (( ImageProcessorInput__uset_files(this, l_files) ))
    (( 0 )); return
}
functions -M ImageProcessorInput__init_2 3 3
ImageProcessorInput__new_2() {
    local -i p_files=${1/#$jMIN/$jMINX} p_bufferedImageArray=${2/#$jMIN/$jMINX}
    local -i this=0
    (( ImageProcessorInput__clinit() ))
    (( this = jnew(jcid_ImageProcessorInput, jsize_ImageProcessorInput) ))
    (( ImageProcessorInput__init_2(this, p_files, p_bufferedImageArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageProcessorInput__new_2 2 2
ImageProcessorInput__m_getBufferedImageArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageProcessorInput__uget_bufferedImageArray(this) )); return
    (( 0 )); return
}
functions -M ImageProcessorInput__m_getBufferedImageArray_0 1 1
ImageProcessorInput__m_getFiles_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageProcessorInput__uget_files(this) )); return
    (( 0 )); return
}
functions -M ImageProcessorInput__m_getFiles_0 1 1

