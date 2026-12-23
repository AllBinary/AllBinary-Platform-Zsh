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
# jpackage org.allbinary.game.paint
# jclass ColorFillPaintableFactory extends Object
typeset -gi ColorFillPaintableFactory__sinit=0
typeset -gi ColorFillPaintableFactory__sv_instance=0
ColorFillPaintableFactory__sget_instance() {
    (( ColorFillPaintableFactory__clinit() ))
    (( ColorFillPaintableFactory__sv_instance )); return
}
functions -M ColorFillPaintableFactory__sget_instance 0 0
ColorFillPaintableFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ColorFillPaintableFactory__clinit() ))
    (( ColorFillPaintableFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ColorFillPaintableFactory__sset_instance 1 1
ColorFillPaintableFactory__clinit() {
    if (( (ColorFillPaintableFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ColorFillPaintableFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( ColorFillPaintableFactory__sv_instance = jr_p0(ColorFillPaintableFactory__new_0()) ))
    (( 0 )); return
}
functions -M ColorFillPaintableFactory__clinit 0 0
ColorFillPaintableFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ColorFillPaintableFactory__initFields 1 1
ColorFillPaintableFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorFillPaintableFactory__initFields(this) )); return
}
functions -M ColorFillPaintableFactory__init_0 1 1
ColorFillPaintableFactory__new_0() {
    local -i this=0
    (( ColorFillPaintableFactory__clinit() ))
    (( this = jnew(jcid_ColorFillPaintableFactory, jsize_ColorFillPaintableFactory) ))
    (( ColorFillPaintableFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ColorFillPaintableFactory__new_0 0 0
ColorFillPaintableFactory__s_getInstance_0() {
    (( ColorFillPaintableFactory__clinit() ))
    (( ColorFillPaintableFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M ColorFillPaintableFactory__s_getInstance_0 0 0
ColorFillPaintableFactory__m_getInstance_2__pOZ__xBasicColor_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX} p_forThreedCanvas=${3/#$jMIN/$jMINX}
    local -i l_basicColor=0 l_forThreedCanvas=0 l_operatingSystem=0
    (( l_basicColor = p_basicColor ))
    (( l_forThreedCanvas = p_forThreedCanvas ))
    (( l_operatingSystem = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isOverScan_0(l_operatingSystem)) && (jexc == 0)) )); then
        (( OverScanColorFillPaintable__new_1(l_basicColor) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( ColorFillPaintable__new_1(l_basicColor) )); return
    fi
    (( 0 )); return
}
functions -M ColorFillPaintableFactory__m_getInstance_2__pOZ__xBasicColor_boolean 3 3

