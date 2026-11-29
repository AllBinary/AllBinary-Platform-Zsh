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
# jclass PointHelper extends Object
typeset -gi PointHelper__sinit=0
typeset -gi PointHelper__sv_two=0
PointHelper__sget_two() {
    (( PointHelper__clinit() ))
    (( PointHelper__sv_two )); return
}
functions -M PointHelper__sget_two 0 0
PointHelper__sset_two() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PointHelper__clinit() ))
    (( PointHelper__sv_two = v ))
    (( v )); return
}
functions -M PointHelper__sset_two 1 1
PointHelper__clinit() {
    if (( (PointHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PointHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( PointHelper__sv_two = jd(2.0) ))
    (( 0 )); return
}
functions -M PointHelper__clinit 0 0
PointHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PointHelper__initFields 1 1
PointHelper__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PointHelper__initFields(this) ))
    (( 0 )); return
}
functions -M PointHelper__init_0 1 1
PointHelper__new_0() {
    local -i this=0
    (( PointHelper__clinit() ))
    (( this = jnew(jcid_PointHelper, jsize_PointHelper) ))
    (( PointHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PointHelper__new_0 0 0
PointHelper__s_getCenterPoint_1__pO() {
    local -i p_rectangle=${1/#$jMIN/$jMINX}
    local -i l_rectangle=0 l_x=0 l_y=0
    (( PointHelper__clinit() ))
    (( l_rectangle = p_rectangle ))
    (( l_x = jd((jf(jl2d(jm_getX_0(l_rectangle))) + jf(jd((jf(jl2d(jm_getWidth_0(l_rectangle))) / jf(PointHelper__sget_two())))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_y = jd((jf(jl2d(jm_getY_0(l_rectangle))) + jf(jd((jf(jl2d(jm_getHeight_0(l_rectangle))) / jf(PointHelper__sget_two())))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PointFactory__s_getInstance_2__hII(jr_d2i(l_x), jr_d2i(l_y)) )); return
    (( 0 )); return
}
functions -M PointHelper__s_getCenterPoint_1__pO 1 1

