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
# jclass ColorLevel extends Object
typeset -gi ColorLevel__sinit=0
typeset -gi ColorLevel__sv_COLOR_MASK=0
ColorLevel__sget_COLOR_MASK() {
    (( ColorLevel__clinit() ))
    (( ColorLevel__sv_COLOR_MASK )); return
}
functions -M ColorLevel__sget_COLOR_MASK 0 0
ColorLevel__sset_COLOR_MASK() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ColorLevel__clinit() ))
    (( ColorLevel__sv_COLOR_MASK = v ))
    (( v )); return
}
functions -M ColorLevel__sset_COLOR_MASK 1 1
typeset -gi ColorLevel__sv_MIN=0
ColorLevel__sget_MIN() {
    (( ColorLevel__clinit() ))
    (( ColorLevel__sv_MIN )); return
}
functions -M ColorLevel__sget_MIN 0 0
ColorLevel__sset_MIN() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ColorLevel__clinit() ))
    (( ColorLevel__sv_MIN = v ))
    (( v )); return
}
functions -M ColorLevel__sset_MIN 1 1
typeset -gi ColorLevel__sv_AVG=0
ColorLevel__sget_AVG() {
    (( ColorLevel__clinit() ))
    (( ColorLevel__sv_AVG )); return
}
functions -M ColorLevel__sget_AVG 0 0
ColorLevel__sset_AVG() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ColorLevel__clinit() ))
    (( ColorLevel__sv_AVG = v ))
    (( v )); return
}
functions -M ColorLevel__sset_AVG 1 1
typeset -gi ColorLevel__sv_LIGHT=0
ColorLevel__sget_LIGHT() {
    (( ColorLevel__clinit() ))
    (( ColorLevel__sv_LIGHT )); return
}
functions -M ColorLevel__sget_LIGHT 0 0
ColorLevel__sset_LIGHT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ColorLevel__clinit() ))
    (( ColorLevel__sv_LIGHT = v ))
    (( v )); return
}
functions -M ColorLevel__sset_LIGHT 1 1
typeset -gi ColorLevel__sv_HIGH=0
ColorLevel__sget_HIGH() {
    (( ColorLevel__clinit() ))
    (( ColorLevel__sv_HIGH )); return
}
functions -M ColorLevel__sget_HIGH 0 0
ColorLevel__sset_HIGH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ColorLevel__clinit() ))
    (( ColorLevel__sv_HIGH = v ))
    (( v )); return
}
functions -M ColorLevel__sset_HIGH 1 1
ColorLevel__clinit() {
    if (( (ColorLevel__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ColorLevel__sinit = 1 ))
    (( Object__clinit() ))
    (( ColorLevel__sv_COLOR_MASK = 16777215 ))
    (( ColorLevel__sv_MIN = 68 ))
    (( ColorLevel__sv_AVG = 119 ))
    (( ColorLevel__sv_LIGHT = 170 ))
    (( ColorLevel__sv_HIGH = 238 ))
    (( 0 )); return
}
functions -M ColorLevel__clinit 0 0
ColorLevel__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ColorLevel__initFields 1 1
ColorLevel__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorLevel__initFields(this) ))
    (( 0 )); return
}
functions -M ColorLevel__init_0 1 1
ColorLevel__new_0() {
    local -i this=0
    (( ColorLevel__clinit() ))
    (( this = jnew(jcid_ColorLevel, jsize_ColorLevel) ))
    (( ColorLevel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ColorLevel__new_0 0 0

