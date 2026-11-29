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
# jpackage org.allbinary.input.automation
# jclass PointFactory extends Object
typeset -gi PointFactory__sinit=0
typeset -gi PointFactory__sv_pointArray=0
PointFactory__sget_pointArray() {
    (( PointFactory__clinit() ))
    (( PointFactory__sv_pointArray )); return
}
functions -M PointFactory__sget_pointArray 0 0
PointFactory__sset_pointArray() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PointFactory__clinit() ))
    (( PointFactory__sv_pointArray = v ))
    (( v )); return
}
functions -M PointFactory__sset_pointArray 1 1
PointFactory__clinit() {
    if (( (PointFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PointFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( PointFactory__sv_pointArray = jr_newArray2(3000, 3000) ))
    (( 0 )); return
}
functions -M PointFactory__clinit 0 0
PointFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PointFactory__initFields 1 1
PointFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PointFactory__initFields(this) ))
    (( 0 )); return
}
functions -M PointFactory__init_0 1 1
PointFactory__new_0() {
    local -i this=0
    (( PointFactory__clinit() ))
    (( this = jnew(jcid_PointFactory, jsize_PointFactory) ))
    (( PointFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PointFactory__new_0 0 0
PointFactory__s_getInstance_2__pII() {
    local -i p_x=${1/#$jMIN/$jMINX} p_y=${2/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_point=0
    (( PointFactory__clinit() ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_point = jr_aget(jr_aget(PointFactory__sget_pointArray(), l_x), l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_point == 0))) )); then
        (( jr_aset(jr_aget(PointFactory__sget_pointArray(), l_x), l_y, Point__new_2(l_x, l_y)) ))
        (( l_point = jr_aget(jr_aget(PointFactory__sget_pointArray(), l_x), l_y) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_point )); return
    (( 0 )); return
}
functions -M PointFactory__s_getInstance_2__pII 2 2

