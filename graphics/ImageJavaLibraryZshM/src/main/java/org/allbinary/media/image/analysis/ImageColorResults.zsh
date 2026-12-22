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
# jclass ImageColorResults extends Object
# jfield ImageColorResults colorRange colorAverage
typeset -gi ImageColorResults__sinit=0
ImageColorResults__clinit() {
    if (( (ImageColorResults__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageColorResults__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ImageColorResults__clinit 0 0
ImageColorResults__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageColorResults__initFields 1 1
ImageColorResults__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageColorResults__initFields(this) ))
    (( jm_setColorRange_1__hO__xColorRange(this, ColorRange__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMaxRed_1__hI__xint(jm_getColorRange_0(this), ((-1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMaxGreen_1__hI__xint(jm_getColorRange_0(this), ((-1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMaxBlue_1__hI__xint(jm_getColorRange_0(this), ((-1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMinRed_1__hI__xint(jm_getColorRange_0(this), 256) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMinGreen_1__hI__xint(jm_getColorRange_0(this), 256) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMinBlue_1__hI__xint(jm_getColorRange_0(this), 256) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setColorAverage_1__hO__xColorAverage(this, ColorAverage__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageColorResults__init_0 1 1
ImageColorResults__new_0() {
    local -i this=0
    (( ImageColorResults__clinit() ))
    (( this = jnew(jcid_ImageColorResults, jsize_ImageColorResults) ))
    (( ImageColorResults__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageColorResults__new_0 0 0
ImageColorResults__m_getColorRange_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageColorResults__uget_colorRange(this) )); return
    (( 0 )); return
}
functions -M ImageColorResults__m_getColorRange_0 1 1
ImageColorResults__m_setColorRange_1__pO__xColorRange() {
    local -i this=${1/#$jMIN/$jMINX} p_colorRange=${2/#$jMIN/$jMINX}
    local -i l_colorRange=0
    (( l_colorRange = p_colorRange ))
    (( ImageColorResults__uset_colorRange(this, l_colorRange) ))
    (( 0 )); return
}
functions -M ImageColorResults__m_setColorRange_1__pO__xColorRange 2 2
ImageColorResults__m_getColorAverage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageColorResults__uget_colorAverage(this) )); return
    (( 0 )); return
}
functions -M ImageColorResults__m_getColorAverage_0 1 1
ImageColorResults__m_setColorAverage_1__pO__xColorAverage() {
    local -i this=${1/#$jMIN/$jMINX} p_colorAverage=${2/#$jMIN/$jMINX}
    local -i l_colorAverage=0
    (( l_colorAverage = p_colorAverage ))
    (( ImageColorResults__uset_colorAverage(this, l_colorAverage) ))
    (( 0 )); return
}
functions -M ImageColorResults__m_setColorAverage_1__pO__xColorAverage 2 2

