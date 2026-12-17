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
# jpackage org.allbinary.media.image.comparison
# jclass ImageComparisonResultsEvent extends AllBinaryEventObject
# jfield ImageComparisonResultsEvent imageComparisonResult
typeset -gi ImageComparisonResultsEvent__sinit=0
ImageComparisonResultsEvent__clinit() {
    if (( (ImageComparisonResultsEvent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageComparisonResultsEvent__sinit = 1 ))
    (( AllBinaryEventObject__clinit() ))
    (( 0 )); return
}
functions -M ImageComparisonResultsEvent__clinit 0 0
ImageComparisonResultsEvent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageComparisonResultsEvent__initFields 1 1
ImageComparisonResultsEvent__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX} p_imageComparisonInfo=${3/#$jMIN/$jMINX}
    local -i l_anyType=0 l_imageComparisonInfo=0
    (( l_anyType = p_anyType ))
    (( l_imageComparisonInfo = p_imageComparisonInfo ))
    (( AllBinaryEventObject__init_1(this, l_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageComparisonResultsEvent__initFields(this) ))
    (( jm_setImageComparisonResult_1__hO__xImageComparisonResult(this, l_imageComparisonInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageComparisonResultsEvent__init_2 3 3
ImageComparisonResultsEvent__new_2() {
    local -i p_anyType=${1/#$jMIN/$jMINX} p_imageComparisonInfo=${2/#$jMIN/$jMINX}
    local -i this=0
    (( ImageComparisonResultsEvent__clinit() ))
    (( this = jnew(jcid_ImageComparisonResultsEvent, jsize_ImageComparisonResultsEvent) ))
    (( ImageComparisonResultsEvent__init_2(this, p_anyType, p_imageComparisonInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageComparisonResultsEvent__new_2 2 2
ImageComparisonResultsEvent__m_getImageComparisonResult_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageComparisonResultsEvent__uget_imageComparisonResult(this) )); return
    (( 0 )); return
}
functions -M ImageComparisonResultsEvent__m_getImageComparisonResult_0 1 1
ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO__xImageComparisonResult() {
    local -i this=${1/#$jMIN/$jMINX} p_imageComparisonResult=${2/#$jMIN/$jMINX}
    local -i l_imageComparisonResult=0
    (( l_imageComparisonResult = p_imageComparisonResult ))
    (( ImageComparisonResultsEvent__uset_imageComparisonResult(this, l_imageComparisonResult) ))
    (( 0 )); return
}
functions -M ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO__xImageComparisonResult 2 2

