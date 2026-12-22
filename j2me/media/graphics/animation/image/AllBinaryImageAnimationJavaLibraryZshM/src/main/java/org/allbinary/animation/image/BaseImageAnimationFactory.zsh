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
# jpackage org.allbinary.animation.image
# jclass BaseImageAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield BaseImageAnimationFactory animationFactoryImageScaleUtil image animationBehaviorFactory sequenceArray animationFactoryInitializationVisitor scaleProperties
typeset -gi BaseImageAnimationFactory__sinit=0
BaseImageAnimationFactory__clinit() {
    if (( (BaseImageAnimationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BaseImageAnimationFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BaseImageAnimationFactory__clinit 0 0
BaseImageAnimationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseImageAnimationFactory__uset_animationFactoryImageScaleUtil(this, AnimationFactoryImageScaleUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseImageAnimationFactory__uset_scaleProperties(this, ScaleProperties__sget_instance()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseImageAnimationFactory__initFields 1 1
BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO() {
    local -i p_image=${1/#$jMIN/$jMINX} p_sequenceArray=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX} p_animationBehaviorFactory=${5/#$jMIN/$jMINX}
    local -i l_image=0 l_sequenceArray=0 l_width=0 l_height=0 l_animationBehaviorFactory=0
    (( BaseImageAnimationFactory__clinit() ))
    (( l_image = p_image ))
    (( l_sequenceArray = p_sequenceArray ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( BaseImageAnimationFactory__new_7(l_image, l_sequenceArray, l_width, l_height, 0, 0, l_animationBehaviorFactory) )); return
    (( 0 )); return
}
functions -M BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO 5 5
BaseImageAnimationFactory__init_7() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_sequenceArray=${3/#$jMIN/$jMINX} p_width=${4/#$jMIN/$jMINX} p_height=${5/#$jMIN/$jMINX} p_dx=${6/#$jMIN/$jMINX} p_dy=${7/#$jMIN/$jMINX} p_animationBehaviorFactory=${8/#$jMIN/$jMINX}
    local -i l_image=0 l_sequenceArray=0 l_width=0 l_height=0 l_dx=0 l_dy=0 l_animationBehaviorFactory=0
    (( l_image = p_image ))
    (( l_sequenceArray = p_sequenceArray ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseImageAnimationFactory__initFields(this) ))
    (( BaseImageAnimationFactory__uset_animationFactoryInitializationVisitor(this, AnimationFactoryInitializationVisitor__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseImageAnimationFactory__uset_image(this, l_image) ))
    (( jsetf_width(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_width) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_height(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseImageAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory) ))
    (( BaseImageAnimationFactory__uset_sequenceArray(this, l_sequenceArray) ))
    (( jsetf_dx(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_dy(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseImageAnimationFactory__init_7 8 8
BaseImageAnimationFactory__new_7() {
    local -i p_image=${1/#$jMIN/$jMINX} p_sequenceArray=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX} p_dx=${5/#$jMIN/$jMINX} p_dy=${6/#$jMIN/$jMINX} p_animationBehaviorFactory=${7/#$jMIN/$jMINX}
    local -i this=0
    (( BaseImageAnimationFactory__clinit() ))
    (( this = jnew(jcid_BaseImageAnimationFactory, jsize_BaseImageAnimationFactory) ))
    (( BaseImageAnimationFactory__init_7(this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BaseImageAnimationFactory__new_7 7 7
BaseImageAnimationFactory__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_instanceId=${2/#$jMIN/$jMINX}
    local -i l_instanceId=0
    (( l_instanceId = p_instanceId ))
    (( jm_getInstance_1__hI__xint(NullAnimationFactory__s_getFactoryInstance_0(), l_instanceId) )); return
    (( 0 )); return
}
functions -M BaseImageAnimationFactory__m_getInstance_1__pI 2 2
BaseImageAnimationFactory__m_getImage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseImageAnimationFactory__uget_image(this) )); return
    (( 0 )); return
}
functions -M BaseImageAnimationFactory__m_getImage_0 1 1
BaseImageAnimationFactory__m_getSequenceArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseImageAnimationFactory__uget_sequenceArray(this) )); return
    (( 0 )); return
}
functions -M BaseImageAnimationFactory__m_getSequenceArray_0 1 1
BaseImageAnimationFactory__m_setInitialScale_1__pO__xScaleProperties() {
    local -i this=${1/#$jMIN/$jMINX} p_scaleProperties=${2/#$jMIN/$jMINX}
    local -i l_scaleProperties=0
    (( l_scaleProperties = p_scaleProperties ))
    (( BaseImageAnimationFactory__uset_scaleProperties(this, l_scaleProperties) ))
    if (( (jt(jgetf_shouldScale(BaseImageAnimationFactory__uget_scaleProperties(this))) && (jexc == 0)) )); then
        (( jsetf_scaleWidth(BaseImageAnimationFactory__uget_scaleProperties(this), jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_width(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this))))) * jf(jgetf_scaleX(BaseImageAnimationFactory__uget_scaleProperties(this))))))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jsetf_scaleHeight(BaseImageAnimationFactory__uget_scaleProperties(this), jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_height(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this))))) * jf(jgetf_scaleY(BaseImageAnimationFactory__uget_scaleProperties(this))))))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        :
    fi
    (( 0 )); return
}
functions -M BaseImageAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2 2
BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this) )); return
    (( 0 )); return
}
functions -M BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0 1 1
BaseImageAnimationFactory__m_getScalePropertiesP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseImageAnimationFactory__uget_scaleProperties(this) )); return
    (( 0 )); return
}
functions -M BaseImageAnimationFactory__m_getScalePropertiesP_0 1 1
BaseImageAnimationFactory__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_commonSeps=0 l_commonLabels=0 l_stringBuffer=0
    (( l_commonSeps = CommonSeps__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonLabels = CommonLabels__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, Object__m_toString_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getHeight_0(BaseImageAnimationFactory__uget_image(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M BaseImageAnimationFactory__m_toString_0 1 1

