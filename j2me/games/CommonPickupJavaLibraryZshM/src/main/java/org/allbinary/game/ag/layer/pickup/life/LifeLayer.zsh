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
# jpackage org.allbinary.game.ag.layer.pickup.life
# jclass LifeLayer extends AllBinaryLayer implements LifeVisitorInterface
typeset -gi LifeLayer__sinit=0
LifeLayer__clinit() {
    if (( (LifeLayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LifeLayer__sinit = 1 ))
    (( AllBinaryLayer__clinit() ))
    (( 0 )); return
}
functions -M LifeLayer__clinit 0 0
LifeLayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LifeLayer__initFields 1 1
LifeLayer__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LifeLayer__initFields(this) ))
    (( 0 )); return
}
functions -M LifeLayer__init_0 1 1
LifeLayer__new_0() {
    local -i this=0
    (( LifeLayer__clinit() ))
    (( this = jnew(jcid_LifeLayer, jsize_LifeLayer) ))
    (( LifeLayer__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LifeLayer__new_0 0 0
LifeLayer__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M LifeLayer__m_paint_1__pO__xGraphics 2 2
LifeLayer__m_visit_1__pO__xLife() {
    local -i this=${1/#$jMIN/$jMINX} p_lifeInterface=${2/#$jMIN/$jMINX}
    local -i l_lifeInterface=0
    (( l_lifeInterface = p_lifeInterface ))
    (( jm_add_1__hI__xshort(l_lifeInterface, jr_i16(1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LifeLayer__m_visit_1__pO__xLife 2 2

