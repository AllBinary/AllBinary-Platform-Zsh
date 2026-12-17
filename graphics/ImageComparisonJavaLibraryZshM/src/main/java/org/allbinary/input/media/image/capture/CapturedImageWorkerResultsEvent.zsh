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
# jpackage org.allbinary.input.media.image.capture
# jclass CapturedImageWorkerResultsEvent extends AllBinaryEventObject
# jfield CapturedImageWorkerResultsEvent frame bufferedImage
typeset -gi CapturedImageWorkerResultsEvent__sinit=0
CapturedImageWorkerResultsEvent__clinit() {
    if (( (CapturedImageWorkerResultsEvent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CapturedImageWorkerResultsEvent__sinit = 1 ))
    (( AllBinaryEventObject__clinit() ))
    (( 0 )); return
}
functions -M CapturedImageWorkerResultsEvent__clinit 0 0
CapturedImageWorkerResultsEvent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CapturedImageWorkerResultsEvent__initFields 1 1
CapturedImageWorkerResultsEvent__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX} p_frame=${3/#$jMIN/$jMINX} p_bufferedImage=${4/#$jMIN/$jMINX}
    local -i l_anyType=0 l_frame=0 l_bufferedImage=0
    (( l_anyType = p_anyType ))
    (( l_frame = p_frame ))
    (( l_bufferedImage = p_bufferedImage ))
    (( AllBinaryEventObject__init_1(this, l_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CapturedImageWorkerResultsEvent__initFields(this) ))
    (( CapturedImageWorkerResultsEvent__uset_frame(this, l_frame) ))
    (( jm_setBufferedImage_1__hO__xBufferedImage(this, l_bufferedImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CapturedImageWorkerResultsEvent__init_3 4 4
CapturedImageWorkerResultsEvent__new_3() {
    local -i p_anyType=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX} p_bufferedImage=${3/#$jMIN/$jMINX}
    local -i this=0
    (( CapturedImageWorkerResultsEvent__clinit() ))
    (( this = jnew(jcid_CapturedImageWorkerResultsEvent, jsize_CapturedImageWorkerResultsEvent) ))
    (( CapturedImageWorkerResultsEvent__init_3(this, p_anyType, p_frame, p_bufferedImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CapturedImageWorkerResultsEvent__new_3 3 3
CapturedImageWorkerResultsEvent__m_getBufferedImage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CapturedImageWorkerResultsEvent__uget_bufferedImage(this) )); return
    (( 0 )); return
}
functions -M CapturedImageWorkerResultsEvent__m_getBufferedImage_0 1 1
CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO__xBufferedImage() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX}
    local -i l_bufferedImage=0
    (( l_bufferedImage = p_bufferedImage ))
    (( CapturedImageWorkerResultsEvent__uset_bufferedImage(this, l_bufferedImage) ))
    (( 0 )); return
}
functions -M CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO__xBufferedImage 2 2
CapturedImageWorkerResultsEvent__m_getFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CapturedImageWorkerResultsEvent__uget_frame(this) )); return
    (( 0 )); return
}
functions -M CapturedImageWorkerResultsEvent__m_getFrame_0 1 1

