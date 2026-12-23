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
# jclass Unit1DecalGameResources extends BasicGameResources
typeset -gi Unit1DecalGameResources__sinit=0
typeset -gi Unit1DecalGameResources__sv_instance=0
Unit1DecalGameResources__sget_instance() {
    (( Unit1DecalGameResources__clinit() ))
    (( Unit1DecalGameResources__sv_instance )); return
}
functions -M Unit1DecalGameResources__sget_instance 0 0
Unit1DecalGameResources__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Unit1DecalGameResources__clinit() ))
    (( Unit1DecalGameResources__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M Unit1DecalGameResources__sset_instance 1 1
Unit1DecalGameResources__clinit() {
    if (( (Unit1DecalGameResources__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Unit1DecalGameResources__sinit = 1 ))
    (( BasicGameResources__clinit() ))
    (( Unit1DecalGameResources__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M Unit1DecalGameResources__clinit 0 0
Unit1DecalGameResources__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Unit1DecalGameResources__initFields 1 1
Unit1DecalGameResources__s_getInstance_0() {
    (( Unit1DecalGameResources__clinit() ))
    if (( (jt(jb((Unit1DecalGameResources__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( Unit1DecalGameResources__sset_instance(Unit1DecalGameResources__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Unit1DecalGameResources__sget_instance() )); return
    (( 0 )); return
}
functions -M Unit1DecalGameResources__s_getInstance_0 0 0
Unit1DecalGameResources__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_ROOT=0 l_SMALL=0 l_MEDIUM=0 l_SIZE_FOUR=0 l_SIZE_FIVE=0 l_SIZE_SIX=0 l_SIZE=0
    (( BasicGameResources__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Unit1DecalGameResources__initFields(this) ))
    (( l_ROOT = jr_str(jr_lit(jls_646c0bb0651da4e0)) ))
    (( l_SMALL = jr_str(jr_lit(jls_43ec54a7413ea052)) ))
    (( l_MEDIUM = l_SMALL ))
    (( l_SIZE_FOUR = l_SMALL ))
    (( l_SIZE_FIVE = l_SMALL ))
    (( l_SIZE_SIX = l_SMALL ))
    (( l_SIZE = jr_arrayOfN(5, l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE, l_SIZE_SIX) ))
    (( BasicGameResources__m_init_2__hSA__xString_StringA(this, l_ROOT, l_SIZE) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Unit1DecalGameResources__init_0 1 1
Unit1DecalGameResources__new_0() {
    local -i this=0
    (( Unit1DecalGameResources__clinit() ))
    (( this = jnew(jcid_Unit1DecalGameResources, jsize_Unit1DecalGameResources) ))
    (( Unit1DecalGameResources__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Unit1DecalGameResources__new_0 0 0
Unit1DecalGameResources__m_append_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_ROOT=${2/#$jMIN/$jMINX} p_sizeString=${3/#$jMIN/$jMINX}
    local -i l_ROOT=0 l_sizeString=0
    (( l_ROOT = p_ROOT ))
    (( l_sizeString = p_sizeString ))
    (( BasicGameResources__m_append_2__hSS__xString_String(this, l_ROOT, l_sizeString) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Unit1DecalGameResources__m_append_2__pSS 3 3
Unit1DecalGameResources__m_getString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(AndroidUtil__s_isAndroid_0()) && (jexc == 0)) )); then
        (( jm_getStringForFeature_1__hO__xGraphicsFeature(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0())) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( BasicGameResources__m_getString_0(this) )); return
    fi
    (( 0 )); return
}
functions -M Unit1DecalGameResources__m_getString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_646c0bb0651da4e0=(47 117 110 105 116 95 100 101 99 97 108)
typeset -ga jls_43ec54a7413ea052=(95 50 48 95 98 121 95 50 48 46 112 110 103)

