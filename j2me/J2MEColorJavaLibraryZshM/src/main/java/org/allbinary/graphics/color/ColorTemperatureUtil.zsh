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
# jpackage org.allbinary.graphics.color
# jclass ColorTemperatureUtil extends Object
# jfield ColorTemperatureUtil basicColorFactory
typeset -gi ColorTemperatureUtil__sinit=0
typeset -gi ColorTemperatureUtil__sv_instance=0
ColorTemperatureUtil__sget_instance() {
    (( ColorTemperatureUtil__clinit() ))
    (( ColorTemperatureUtil__sv_instance )); return
}
functions -M ColorTemperatureUtil__sget_instance 0 0
ColorTemperatureUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ColorTemperatureUtil__clinit() ))
    (( ColorTemperatureUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ColorTemperatureUtil__sset_instance 1 1
ColorTemperatureUtil__clinit() {
    if (( (ColorTemperatureUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ColorTemperatureUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ColorTemperatureUtil__sv_instance = jr_p0(ColorTemperatureUtil__new_0()) ))
    (( 0 )); return
}
functions -M ColorTemperatureUtil__clinit 0 0
ColorTemperatureUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorTemperatureUtil__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorTemperatureUtil__initFields 1 1
ColorTemperatureUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorTemperatureUtil__initFields(this) )); return
}
functions -M ColorTemperatureUtil__init_0 1 1
ColorTemperatureUtil__new_0() {
    local -i this=0
    (( ColorTemperatureUtil__clinit() ))
    (( this = jnew(jcid_ColorTemperatureUtil, jsize_ColorTemperatureUtil) ))
    (( ColorTemperatureUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ColorTemperatureUtil__new_0 0 0
ColorTemperatureUtil__s_getInstance_0() {
    (( ColorTemperatureUtil__clinit() ))
    (( ColorTemperatureUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ColorTemperatureUtil__s_getInstance_0 0 0
ColorTemperatureUtil__m_getBasicColor_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_thirdTemp=${2/#$jMIN/$jMINX}
    local -i l_thirdTemp=0 l_basicColor=0
    (( l_thirdTemp = p_thirdTemp ))
    (( l_basicColor = jgetf_RED(ColorTemperatureUtil__uget_basicColorFactory(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_thirdTemp > 3700))) )); then
        (( l_basicColor = jgetf_PURPLE(ColorTemperatureUtil__uget_basicColorFactory(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( jt(jb((l_thirdTemp > 3200))) )); then
        (( l_basicColor = jgetf_BLUE(ColorTemperatureUtil__uget_basicColorFactory(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( jt(jb((l_thirdTemp > 2700))) )); then
        (( l_basicColor = jgetf_PUCE(ColorTemperatureUtil__uget_basicColorFactory(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( jt(jb((l_thirdTemp > 2200))) )); then
        (( l_basicColor = jgetf_WHITE(ColorTemperatureUtil__uget_basicColorFactory(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( jt(jb((l_thirdTemp > 1700))) )); then
        (( l_basicColor = jgetf_GREEN(ColorTemperatureUtil__uget_basicColorFactory(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( jt(jb((l_thirdTemp > 1200))) )); then
        (( l_basicColor = jgetf_YELLOW(ColorTemperatureUtil__uget_basicColorFactory(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( jt(jb((l_thirdTemp > 700))) )); then
        (( l_basicColor = jgetf_ORANGE(ColorTemperatureUtil__uget_basicColorFactory(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_basicColor )); return
    (( 0 )); return
}
functions -M ColorTemperatureUtil__m_getBasicColor_1__pI 2 2

