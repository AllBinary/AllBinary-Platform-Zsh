#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass AnimationFactoryInitializationVisitor extends Object
# jfield AnimationFactoryInitializationVisitor width height dx dy originalDx originalDy
typeset -gi AnimationFactoryInitializationVisitor__sinit=0
AnimationFactoryInitializationVisitor__clinit() {
    if (( (AnimationFactoryInitializationVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AnimationFactoryInitializationVisitor__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AnimationFactoryInitializationVisitor__clinit 0 0
AnimationFactoryInitializationVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AnimationFactoryInitializationVisitor__initFields 1 1
AnimationFactoryInitializationVisitor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AnimationFactoryInitializationVisitor__initFields(this) )); return
}
functions -M AnimationFactoryInitializationVisitor__init_0 1 1
AnimationFactoryInitializationVisitor__new_0() {
    local -i this=0
    (( AnimationFactoryInitializationVisitor__clinit() ))
    (( this = jnew(jcid_AnimationFactoryInitializationVisitor, jsize_AnimationFactoryInitializationVisitor) ))
    (( AnimationFactoryInitializationVisitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AnimationFactoryInitializationVisitor__new_0 0 0
AnimationFactoryInitializationVisitor__m_visit_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AnimationFactoryInitializationVisitor__m_visit_0 1 1
AnimationFactoryInitializationVisitor__m_toString_0() {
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
    (( jm_appendfloat_1__hD__xfloat(jm_append_1__hS__xString(l_stringBuffer, jgetf_DX_LABEL(PositionStrings__s_getInstance_0())), jd2f(jl2d(AnimationFactoryInitializationVisitor__uget_dx(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendfloat_1__hD__xfloat(jm_append_1__hS__xString(l_stringBuffer, jgetf_DY_LABEL(PositionStrings__s_getInstance_0())), jd2f(jl2d(AnimationFactoryInitializationVisitor__uget_dy(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, AnimationFactoryInitializationVisitor__uget_width(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, AnimationFactoryInitializationVisitor__uget_height(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M AnimationFactoryInitializationVisitor__m_toString_0 1 1

