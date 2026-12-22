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
# jpackage org.allbinary.game.ag.ai
# jclass ReverseVelocityBoundsVisitor extends Object implements BoundsVisitorInterface
# jfield ReverseVelocityBoundsVisitor logUtil velocityInterface layerInterface
typeset -gi ReverseVelocityBoundsVisitor__sinit=0
ReverseVelocityBoundsVisitor__clinit() {
    if (( (ReverseVelocityBoundsVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ReverseVelocityBoundsVisitor__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ReverseVelocityBoundsVisitor__clinit 0 0
ReverseVelocityBoundsVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ReverseVelocityBoundsVisitor__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ReverseVelocityBoundsVisitor__initFields 1 1
ReverseVelocityBoundsVisitor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_velocityInterfaceCompositeInterface=0
    (( l_layerInterface = p_layerInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ReverseVelocityBoundsVisitor__initFields(this) ))
    (( ReverseVelocityBoundsVisitor__uset_layerInterface(this, l_layerInterface) ))
    (( l_velocityInterfaceCompositeInterface = l_layerInterface ))
    (( ReverseVelocityBoundsVisitor__uset_velocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ReverseVelocityBoundsVisitor__init_1 2 2
ReverseVelocityBoundsVisitor__new_1() {
    local -i p_layerInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ReverseVelocityBoundsVisitor__clinit() ))
    (( this = jnew(jcid_ReverseVelocityBoundsVisitor, jsize_ReverseVelocityBoundsVisitor) ))
    (( ReverseVelocityBoundsVisitor__init_1(this, p_layerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ReverseVelocityBoundsVisitor__new_1 1 1
ReverseVelocityBoundsVisitor__m_getX_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getXP_0(ReverseVelocityBoundsVisitor__uget_layerInterface(this)) )); return
    (( 0 )); return
}
functions -M ReverseVelocityBoundsVisitor__m_getX_0 1 1
ReverseVelocityBoundsVisitor__m_getY_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getYP_0(ReverseVelocityBoundsVisitor__uget_layerInterface(this)) )); return
    (( 0 )); return
}
functions -M ReverseVelocityBoundsVisitor__m_getY_0 1 1
ReverseVelocityBoundsVisitor__m_minX_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this))) < 0))) && (jexc == 0)) )); then
        (( jm_multiplyint_1__hI__xint(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this)), ((-1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ReverseVelocityBoundsVisitor__m_minX_0 1 1
ReverseVelocityBoundsVisitor__m_maxX_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this))) > 0))) && (jexc == 0)) )); then
        (( jm_multiplyint_1__hI__xint(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this)), ((-1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ReverseVelocityBoundsVisitor__m_maxX_0 1 1
ReverseVelocityBoundsVisitor__m_minY_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this))) < 0))) && (jexc == 0)) )); then
        (( jm_multiplyint_1__hI__xint(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this)), ((-1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ReverseVelocityBoundsVisitor__m_minY_0 1 1
ReverseVelocityBoundsVisitor__m_maxY_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this))) > 0))) && (jexc == 0)) )); then
        (( jm_multiplyint_1__hI__xint(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this)), ((-1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ReverseVelocityBoundsVisitor__m_maxY_0 1 1

