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
# jpackage org.allbinary.media.image.search
# jclass ImageComparisonSearchResultsEvent extends AllBinaryEventObject
# jfield ImageComparisonSearchResultsEvent imageComparisonSearch
typeset -gi ImageComparisonSearchResultsEvent__sinit=0
ImageComparisonSearchResultsEvent__clinit() {
    if (( (ImageComparisonSearchResultsEvent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageComparisonSearchResultsEvent__sinit = 1 ))
    (( AllBinaryEventObject__clinit() ))
    (( 0 )); return
}
functions -M ImageComparisonSearchResultsEvent__clinit 0 0
ImageComparisonSearchResultsEvent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageComparisonSearchResultsEvent__initFields 1 1
ImageComparisonSearchResultsEvent__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX} p_imageComparisonSearch=${3/#$jMIN/$jMINX}
    local -i l_anyType=0 l_imageComparisonSearch=0
    (( l_anyType = p_anyType ))
    (( l_imageComparisonSearch = p_imageComparisonSearch ))
    (( AllBinaryEventObject__init_1(this, l_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageComparisonSearchResultsEvent__initFields(this) ))
    (( jm_setImageComparisonSearch_1__hO__xImageComparisonSearch(this, l_imageComparisonSearch) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageComparisonSearchResultsEvent__init_2 3 3
ImageComparisonSearchResultsEvent__new_2() {
    local -i p_anyType=${1/#$jMIN/$jMINX} p_imageComparisonSearch=${2/#$jMIN/$jMINX}
    local -i this=0
    (( ImageComparisonSearchResultsEvent__clinit() ))
    (( this = jnew(jcid_ImageComparisonSearchResultsEvent, jsize_ImageComparisonSearchResultsEvent) ))
    (( ImageComparisonSearchResultsEvent__init_2(this, p_anyType, p_imageComparisonSearch) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageComparisonSearchResultsEvent__new_2 2 2
ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageComparisonSearchResultsEvent__uget_imageComparisonSearch(this) )); return
    (( 0 )); return
}
functions -M ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0 1 1
ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO__xImageComparisonSearch() {
    local -i this=${1/#$jMIN/$jMINX} p_imageComparisonSearch=${2/#$jMIN/$jMINX}
    local -i l_imageComparisonSearch=0
    (( l_imageComparisonSearch = p_imageComparisonSearch ))
    (( ImageComparisonSearchResultsEvent__uset_imageComparisonSearch(this, l_imageComparisonSearch) ))
    (( 0 )); return
}
functions -M ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO__xImageComparisonSearch 2 2

