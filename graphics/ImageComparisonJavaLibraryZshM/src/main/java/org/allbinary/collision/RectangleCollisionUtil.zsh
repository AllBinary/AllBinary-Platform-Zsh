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
# jpackage org.allbinary.collision
# jclass RectangleCollisionUtil extends Object
typeset -gi RectangleCollisionUtil__sinit=0
RectangleCollisionUtil__clinit() {
    if (( (RectangleCollisionUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RectangleCollisionUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M RectangleCollisionUtil__clinit 0 0
RectangleCollisionUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RectangleCollisionUtil__initFields 1 1
RectangleCollisionUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RectangleCollisionUtil__initFields(this) ))
    (( 0 )); return
}
functions -M RectangleCollisionUtil__init_0 1 1
RectangleCollisionUtil__new_0() {
    local -i this=0
    (( RectangleCollisionUtil__clinit() ))
    (( this = jnew(jcid_RectangleCollisionUtil, jsize_RectangleCollisionUtil) ))
    (( RectangleCollisionUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RectangleCollisionUtil__new_0 0 0
RectangleCollisionUtil__s_isCollision_2__pOO__xRectangle_GPoint() {
    local -i p_rectangle=${1/#$jMIN/$jMINX} p_point=${2/#$jMIN/$jMINX}
    local -i l_rectangle=0 l_point=0
    (( RectangleCollisionUtil__clinit() ))
    (( l_rectangle = p_rectangle ))
    (( l_point = p_point ))
    if (( (jt(jb((jt(jb((jt(jb((jt(jb((jf(jl2d(jm_getX_0(l_point))) > jf((jd((jf(jl2d(jgetf_x(l_rectangle))) + jf(jm_getWidth_0(l_rectangle))))))))) || jt(jb((jf(jl2d(jm_getY_0(l_point))) > jf((jd((jf(jl2d(jgetf_y(l_rectangle))) + jf(jm_getHeight_0(l_rectangle)))))))))))) || jt(jb((jm_getX_0(l_point) < jgetf_x(l_rectangle))))))) || jt(jb((jm_getY_0(l_point) < jgetf_y(l_rectangle))))))) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 1 )); return
    fi
    (( 0 )); return
}
functions -M RectangleCollisionUtil__s_isCollision_2__pOO__xRectangle_GPoint 2 2
RectangleCollisionUtil__s_isCollision_2__pOO__xRectangle_Rectangle() {
    local -i p_rectangle1=${1/#$jMIN/$jMINX} p_rectangle2=${2/#$jMIN/$jMINX}
    local -i l_rectangle1=0 l_rectangle2=0
    (( RectangleCollisionUtil__clinit() ))
    (( l_rectangle1 = p_rectangle1 ))
    (( l_rectangle2 = p_rectangle2 ))
    (( RectangleCollisionUtil__s_isCollision_8__hIIIIIIII__xint_int_int_int_int_int_int_int(jgetf_x(l_rectangle1), jgetf_y(l_rectangle1), ji((jgetf_x(l_rectangle1) + jgetf_width(l_rectangle1))), ji((jgetf_y(l_rectangle1) + jgetf_height(l_rectangle1))), jgetf_x(l_rectangle2), jgetf_y(l_rectangle2), ji((jgetf_x(l_rectangle2) + jgetf_width(l_rectangle2))), ji((jgetf_y(l_rectangle2) + jgetf_height(l_rectangle2)))) )); return
    (( 0 )); return
}
functions -M RectangleCollisionUtil__s_isCollision_2__pOO__xRectangle_Rectangle 2 2
RectangleCollisionUtil__s_isCollision_8__pIIIIIIII() {
    local -i p_rectX1=${1/#$jMIN/$jMINX} p_rectY1=${2/#$jMIN/$jMINX} p_rectX2=${3/#$jMIN/$jMINX} p_rectY2=${4/#$jMIN/$jMINX} p_rect2X1=${5/#$jMIN/$jMINX} p_rect2Y1=${6/#$jMIN/$jMINX} p_rect2X2=${7/#$jMIN/$jMINX} p_rect2Y2=${8/#$jMIN/$jMINX}
    local -i l_rectX1=0 l_rectY1=0 l_rectX2=0 l_rectY2=0 l_rect2X1=0 l_rect2Y1=0 l_rect2X2=0 l_rect2Y2=0
    (( RectangleCollisionUtil__clinit() ))
    (( l_rectX1 = p_rectX1 ))
    (( l_rectY1 = p_rectY1 ))
    (( l_rectX2 = p_rectX2 ))
    (( l_rectY2 = p_rectY2 ))
    (( l_rect2X1 = p_rect2X1 ))
    (( l_rect2Y1 = p_rect2Y1 ))
    (( l_rect2X2 = p_rect2X2 ))
    (( l_rect2Y2 = p_rect2Y2 ))
    if (( jt(jb((jt(jb((jt(jb((jt(jb((l_rect2X1 >= l_rectX2))) || jt(jb((l_rect2Y1 >= l_rectY2)))))) || jt(jb((l_rect2X2 <= l_rectX1)))))) || jt(jb((l_rect2Y2 <= l_rectY1)))))) )); then
        (( 0 )); return
    else
        (( 1 )); return
    fi
    (( 0 )); return
}
functions -M RectangleCollisionUtil__s_isCollision_8__pIIIIIIII 8 8

