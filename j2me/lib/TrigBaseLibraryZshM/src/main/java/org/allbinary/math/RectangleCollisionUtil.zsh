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
# jpackage org.allbinary.math
# jclass RectangleCollisionUtil extends Object
typeset -gi RectangleCollisionUtil__sinit=0
typeset -gi RectangleCollisionUtil__sv_instance=0
RectangleCollisionUtil__sget_instance() {
    (( RectangleCollisionUtil__clinit() ))
    (( RectangleCollisionUtil__sv_instance )); return
}
functions -M RectangleCollisionUtil__sget_instance 0 0
RectangleCollisionUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RectangleCollisionUtil__clinit() ))
    (( RectangleCollisionUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M RectangleCollisionUtil__sset_instance 1 1
RectangleCollisionUtil__clinit() {
    if (( (RectangleCollisionUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RectangleCollisionUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( RectangleCollisionUtil__sv_instance = jr_p0(RectangleCollisionUtil__new_0()) ))
    (( 0 )); return
}
functions -M RectangleCollisionUtil__clinit 0 0
RectangleCollisionUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RectangleCollisionUtil__initFields 1 1
RectangleCollisionUtil__s_getInstance_0() {
    (( RectangleCollisionUtil__clinit() ))
    (( RectangleCollisionUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M RectangleCollisionUtil__s_getInstance_0 0 0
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
RectangleCollisionUtil__m_isCollision_8__pIIIIIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_rectX1=${2/#$jMIN/$jMINX} p_rectY1=${3/#$jMIN/$jMINX} p_rectX2=${4/#$jMIN/$jMINX} p_rectY2=${5/#$jMIN/$jMINX} p_rect2X1=${6/#$jMIN/$jMINX} p_rect2Y1=${7/#$jMIN/$jMINX} p_rect2X2=${8/#$jMIN/$jMINX} p_rect2Y2=${9/#$jMIN/$jMINX}
    local -i l_rectX1=0 l_rectY1=0 l_rectX2=0 l_rectY2=0 l_rect2X1=0 l_rect2Y1=0 l_rect2X2=0 l_rect2Y2=0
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
functions -M RectangleCollisionUtil__m_isCollision_8__pIIIIIIII 9 9
RectangleCollisionUtil__m_isInside_6__pIIIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_rectX1=${2/#$jMIN/$jMINX} p_rectY1=${3/#$jMIN/$jMINX} p_rectX2=${4/#$jMIN/$jMINX} p_rectY2=${5/#$jMIN/$jMINX} p_x=${6/#$jMIN/$jMINX} p_y=${7/#$jMIN/$jMINX}
    local -i l_rectX1=0 l_rectY1=0 l_rectX2=0 l_rectY2=0 l_x=0 l_y=0
    (( l_rectX1 = p_rectX1 ))
    (( l_rectY1 = p_rectY1 ))
    (( l_rectX2 = p_rectX2 ))
    (( l_rectY2 = p_rectY2 ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    if (( jt(jb((jt(jb((jt(jb((jt(jb((l_x >= l_rectX2))) || jt(jb((l_y >= l_rectY2)))))) || jt(jb((l_x <= l_rectX1)))))) || jt(jb((l_y <= l_rectY1)))))) )); then
        (( 0 )); return
    else
        (( 1 )); return
    fi
    (( 0 )); return
}
functions -M RectangleCollisionUtil__m_isInside_6__pIIIIII 7 7

