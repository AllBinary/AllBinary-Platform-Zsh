#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.unit
# jclass DecalAnimationInterfaceFactory extends Object
typeset -gi DecalAnimationInterfaceFactory__sinit=0
typeset -gi DecalAnimationInterfaceFactory__sv_instance=0
DecalAnimationInterfaceFactory__sget_instance() {
    (( DecalAnimationInterfaceFactory__clinit() ))
    (( DecalAnimationInterfaceFactory__sv_instance )); return
}
functions -M DecalAnimationInterfaceFactory__sget_instance 0 0
DecalAnimationInterfaceFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DecalAnimationInterfaceFactory__clinit() ))
    (( DecalAnimationInterfaceFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M DecalAnimationInterfaceFactory__sset_instance 1 1
DecalAnimationInterfaceFactory__clinit() {
    if (( (DecalAnimationInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DecalAnimationInterfaceFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( DecalAnimationInterfaceFactory__sv_instance = jr_p0(DecalAnimationInterfaceFactory__new_0()) ))
    (( 0 )); return
}
functions -M DecalAnimationInterfaceFactory__clinit 0 0
DecalAnimationInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DecalAnimationInterfaceFactory__initFields 1 1
DecalAnimationInterfaceFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DecalAnimationInterfaceFactory__initFields(this) )); return
}
functions -M DecalAnimationInterfaceFactory__init_0 1 1
DecalAnimationInterfaceFactory__new_0() {
    local -i this=0
    (( DecalAnimationInterfaceFactory__clinit() ))
    (( this = jnew(jcid_DecalAnimationInterfaceFactory, jsize_DecalAnimationInterfaceFactory) ))
    (( DecalAnimationInterfaceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DecalAnimationInterfaceFactory__new_0 0 0
DecalAnimationInterfaceFactory__s_getInstance_0() {
    (( DecalAnimationInterfaceFactory__clinit() ))
    (( DecalAnimationInterfaceFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M DecalAnimationInterfaceFactory__s_getInstance_0 0 0
DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO__xBasicGameResources_BasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicGameResources=${2/#$jMIN/$jMINX} p_basicColor=${3/#$jMIN/$jMINX}
    local -i l_basicGameResources=0 l_basicColor=0 l_animationInterfaceFactoryInterface=0
    (( l_basicGameResources = p_basicGameResources ))
    (( l_basicColor = p_basicColor ))
    (( l_animationInterfaceFactoryInterface = 0 ))
    if (( (jt(jb((l_basicColor == jgetf_RED(BasicColorFactory__s_getInstance_0())))) && (jexc == 0)) )); then
        (( l_animationInterfaceFactoryInterface = jm_get_1__hS__xString(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_basicGameResources)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_animationInterfaceFactoryInterface = NullRotationAnimationFactory__s_getFactoryInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_animationInterfaceFactoryInterface )); return
    (( 0 )); return
}
functions -M DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO__xBasicGameResources_BasicColor 3 3

