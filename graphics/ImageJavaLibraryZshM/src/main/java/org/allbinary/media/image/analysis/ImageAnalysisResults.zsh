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
# jpackage org.allbinary.media.image.analysis
# jclass ImageAnalysisResults extends Object
# jfield ImageAnalysisResults imageColorRangeResults imageColorResults averageAmbientLevel
typeset -gi ImageAnalysisResults__sinit=0
ImageAnalysisResults__clinit() {
    if (( (ImageAnalysisResults__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageAnalysisResults__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ImageAnalysisResults__clinit 0 0
ImageAnalysisResults__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageAnalysisResults__initFields 1 1
ImageAnalysisResults__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageAnalysisResults__initFields(this) ))
    (( ImageAnalysisResults__uset_imageColorRangeResults(this, ImageColorRangeResults__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageAnalysisResults__uset_imageColorResults(this, ImageColorResults__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageAnalysisResults__init_0 1 1
ImageAnalysisResults__new_0() {
    local -i this=0
    (( ImageAnalysisResults__clinit() ))
    (( this = jnew(jcid_ImageAnalysisResults, jsize_ImageAnalysisResults) ))
    (( ImageAnalysisResults__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageAnalysisResults__new_0 0 0
ImageAnalysisResults__m_getImageColorRangeResults_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageAnalysisResults__uget_imageColorRangeResults(this) )); return
    (( 0 )); return
}
functions -M ImageAnalysisResults__m_getImageColorRangeResults_0 1 1
ImageAnalysisResults__m_setImageColorRangeResults_1__pO__xImageColorRangeResults() {
    local -i this=${1/#$jMIN/$jMINX} p_imageColorRangeResults=${2/#$jMIN/$jMINX}
    local -i l_imageColorRangeResults=0
    (( l_imageColorRangeResults = p_imageColorRangeResults ))
    (( ImageAnalysisResults__uset_imageColorRangeResults(this, l_imageColorRangeResults) ))
    (( 0 )); return
}
functions -M ImageAnalysisResults__m_setImageColorRangeResults_1__pO__xImageColorRangeResults 2 2
ImageAnalysisResults__m_getAverageAmbientLevel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageAnalysisResults__uget_averageAmbientLevel(this) )); return
    (( 0 )); return
}
functions -M ImageAnalysisResults__m_getAverageAmbientLevel_0 1 1
ImageAnalysisResults__m_setAverageAmbientLevel_1__pD() {
    local -i this=${1/#$jMIN/$jMINX} p_averageAmbientLevel=${2/#$jMIN/$jMINX}
    local -i l_averageAmbientLevel=0
    (( l_averageAmbientLevel = p_averageAmbientLevel ))
    (( ImageAnalysisResults__uset_averageAmbientLevel(this, l_averageAmbientLevel) ))
    (( 0 )); return
}
functions -M ImageAnalysisResults__m_setAverageAmbientLevel_1__pD 2 2
ImageAnalysisResults__m_getImageColorResults_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageAnalysisResults__uget_imageColorResults(this) )); return
    (( 0 )); return
}
functions -M ImageAnalysisResults__m_getImageColorResults_0 1 1
ImageAnalysisResults__m_setImageColorResults_1__pO__xImageColorResults() {
    local -i this=${1/#$jMIN/$jMINX} p_imageColorResults=${2/#$jMIN/$jMINX}
    local -i l_imageColorResults=0
    (( l_imageColorResults = p_imageColorResults ))
    (( ImageAnalysisResults__uset_imageColorResults(this, l_imageColorResults) ))
    (( 0 )); return
}
functions -M ImageAnalysisResults__m_setImageColorResults_1__pO__xImageColorResults 2 2

