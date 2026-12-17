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
# jclass ImageColorRangeResults extends Object
# jfield ImageColorRangeResults colorRangeInterface matchingPixelsChecked totalPixelsChecked
typeset -gi ImageColorRangeResults__sinit=0
ImageColorRangeResults__clinit() {
    if (( (ImageColorRangeResults__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageColorRangeResults__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ImageColorRangeResults__clinit 0 0
ImageColorRangeResults__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageColorRangeResults__initFields 1 1
ImageColorRangeResults__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageColorRangeResults__initFields(this) ))
    (( jm_setColorRangeInterface_1__hO__xColorRangeInterface(this, ColorRange__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageColorRangeResults__init_0 1 1
ImageColorRangeResults__new_0() {
    local -i this=0
    (( ImageColorRangeResults__clinit() ))
    (( this = jnew(jcid_ImageColorRangeResults, jsize_ImageColorRangeResults) ))
    (( ImageColorRangeResults__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageColorRangeResults__new_0 0 0
ImageColorRangeResults__m_getColorRangeInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageColorRangeResults__uget_colorRangeInterface(this) )); return
    (( 0 )); return
}
functions -M ImageColorRangeResults__m_getColorRangeInterface_0 1 1
ImageColorRangeResults__m_setColorRangeInterface_1__pO__xColorRangeInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_colorRangeInterface=${2/#$jMIN/$jMINX}
    local -i l_colorRangeInterface=0
    (( l_colorRangeInterface = p_colorRangeInterface ))
    (( ImageColorRangeResults__uset_colorRangeInterface(this, l_colorRangeInterface) ))
    (( 0 )); return
}
functions -M ImageColorRangeResults__m_setColorRangeInterface_1__pO__xColorRangeInterface 2 2
ImageColorRangeResults__m_getMatchingPixelsChecked_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageColorRangeResults__uget_matchingPixelsChecked(this) )); return
    (( 0 )); return
}
functions -M ImageColorRangeResults__m_getMatchingPixelsChecked_0 1 1
ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_matchingPixelsChecked=${2/#$jMIN/$jMINX}
    local -i l_matchingPixelsChecked=0
    (( l_matchingPixelsChecked = p_matchingPixelsChecked ))
    (( ImageColorRangeResults__uset_matchingPixelsChecked(this, l_matchingPixelsChecked) ))
    (( 0 )); return
}
functions -M ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL 2 2
ImageColorRangeResults__m_addMatchingPixelsChecked_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageColorRangeResults__uset_matchingPixelsChecked(this, jladd(ImageColorRangeResults__uget_matchingPixelsChecked(this), 1)) ))
    (( 0 )); return
}
functions -M ImageColorRangeResults__m_addMatchingPixelsChecked_0 1 1
ImageColorRangeResults__m_getTotalPixelsChecked_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageColorRangeResults__uget_totalPixelsChecked(this) )); return
    (( 0 )); return
}
functions -M ImageColorRangeResults__m_getTotalPixelsChecked_0 1 1
ImageColorRangeResults__m_addTotalPixelsChecked_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageColorRangeResults__uset_totalPixelsChecked(this, jladd(ImageColorRangeResults__uget_totalPixelsChecked(this), 1)) ))
    (( 0 )); return
}
functions -M ImageColorRangeResults__m_addTotalPixelsChecked_0 1 1
ImageColorRangeResults__m_setTotalPixelsChecked_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_totalPixelsChecked=${2/#$jMIN/$jMINX}
    local -i l_totalPixelsChecked=0
    (( l_totalPixelsChecked = p_totalPixelsChecked ))
    (( ImageColorRangeResults__uset_totalPixelsChecked(this, l_totalPixelsChecked) ))
    (( 0 )); return
}
functions -M ImageColorRangeResults__m_setTotalPixelsChecked_1__pL 2 2
ImageColorRangeResults__m_getPercent_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( (jd2f(jd((jf(jd2f(jl2d(jm_getMatchingPixelsChecked_0(this)))) / jf(jd2f(jl2d(jm_getTotalPixelsChecked_0(this)))))))) )); return
    (( 0 )); return
}
functions -M ImageColorRangeResults__m_getPercent_0 1 1

