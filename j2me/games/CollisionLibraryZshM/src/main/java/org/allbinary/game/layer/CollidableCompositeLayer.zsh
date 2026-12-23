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
# jpackage org.allbinary.game.layer
# jclass CollidableCompositeLayer extends AllBinaryGameLayer implements CollidableInterfaceCompositeInterface
# jfield CollidableCompositeLayer collidableInferface
typeset -gi CollidableCompositeLayer__sinit=0
typeset -gi CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER=0
CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER() {
    (( CollidableCompositeLayer__clinit() ))
    (( CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER )); return
}
functions -M CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER 0 0
CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CollidableCompositeLayer__clinit() ))
    (( CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER = jr_p0(v) ))
    (( v )); return
}
functions -M CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER 1 1
CollidableCompositeLayer__clinit() {
    if (( (CollidableCompositeLayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CollidableCompositeLayer__sinit = 1 ))
    (( AllBinaryGameLayer__clinit() ))
    (( CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M CollidableCompositeLayer__clinit 0 0
CollidableCompositeLayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CollidableCompositeLayer__uset_collidableInferface(this, jm_createBehavior_0(CollidableNeverCollideBehaviorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollidableCompositeLayer__initFields 1 1
CollidableCompositeLayer__s_getNullInstance_0() {
    (( CollidableCompositeLayer__clinit() ))
    if (( (jt(jb((CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER(CollidableCompositeLayer__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION(), CollidableNeverCollideBehaviorFactory__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER() )); return
    (( 0 )); return
}
functions -M CollidableCompositeLayer__s_getNullInstance_0 0 0
CollidableCompositeLayer__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_layerInfo=${3/#$jMIN/$jMINX} p_viewPosition=${4/#$jMIN/$jMINX} p_collidableBaseBehaviorFactory=${5/#$jMIN/$jMINX}
    local -i l_name=0 l_layerInfo=0 l_viewPosition=0 l_collidableBaseBehaviorFactory=0
    (( l_name = p_name ))
    (( l_layerInfo = p_layerInfo ))
    (( l_viewPosition = p_viewPosition ))
    (( l_collidableBaseBehaviorFactory = p_collidableBaseBehaviorFactory ))
    (( AllBinaryGameLayer__init_3(this, l_name, l_layerInfo, l_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableCompositeLayer__initFields(this) ))
    if (( (jt(jb((l_collidableBaseBehaviorFactory != CollidableNeverCollideBehaviorFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_setCollidableInferface_1__hO__xCollidableBaseBehavior(this, jm_createBehavior_0(l_collidableBaseBehaviorFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollidableCompositeLayer__init_4 5 5
CollidableCompositeLayer__new_4() {
    local -i p_name=${1/#$jMIN/$jMINX} p_layerInfo=${2/#$jMIN/$jMINX} p_viewPosition=${3/#$jMIN/$jMINX} p_collidableBaseBehaviorFactory=${4/#$jMIN/$jMINX}
    local -i this=0
    (( CollidableCompositeLayer__clinit() ))
    (( this = jnew(jcid_CollidableCompositeLayer, jsize_CollidableCompositeLayer) ))
    (( CollidableCompositeLayer__init_4(this, p_name, p_layerInfo, p_viewPosition, p_collidableBaseBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CollidableCompositeLayer__new_4 4 4
CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_NOT_IMPLEMENTED(CollidableCompositeLayer__uget_commonStrings(this)), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ArtificialIntelligence__s_getInstance_0() )); return
    (( 0 )); return
}
functions -M CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0 1 1
CollidableCompositeLayer__m_getCollidableInferface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CollidableCompositeLayer__uget_collidableInferface(this) )); return
    (( 0 )); return
}
functions -M CollidableCompositeLayer__m_getCollidableInferface_0 1 1
CollidableCompositeLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior() {
    local -i this=${1/#$jMIN/$jMINX} p_collidableInferface=${2/#$jMIN/$jMINX}
    local -i l_collidableInferface=0
    (( l_collidableInferface = p_collidableInferface ))
    (( CollidableCompositeLayer__uset_collidableInferface(this, l_collidableInferface) ))
    (( 0 )); return
}
functions -M CollidableCompositeLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior 2 2
CollidableCompositeLayer__m_implmentsCollidableInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M CollidableCompositeLayer__m_implmentsCollidableInterface_0 1 1
CollidableCompositeLayer__m_toStringAppend_1__pO__xStringMaker() {
    local -i this=${1/#$jMIN/$jMINX} p_stringBuffer=${2/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_commonSeps=0
    (( l_stringBuffer = p_stringBuffer ))
    (( l_commonSeps = CommonSeps__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameLayer__m_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(jm_getCollidableInferface_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollidableCompositeLayer__m_toStringAppend_1__pO__xStringMaker 2 2
CollidableCompositeLayer__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M CollidableCompositeLayer__m_toString_0 1 1

