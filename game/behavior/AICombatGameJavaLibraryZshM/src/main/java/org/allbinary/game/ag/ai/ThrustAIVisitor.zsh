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
# jclass ThrustAIVisitor extends Visitor
# jfield ThrustAIVisitor logUtil TRUE
typeset -gi ThrustAIVisitor__sinit=0
ThrustAIVisitor__clinit() {
    if (( (ThrustAIVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ThrustAIVisitor__sinit = 1 ))
    (( Visitor__clinit() ))
    (( 0 )); return
}
functions -M ThrustAIVisitor__clinit 0 0
ThrustAIVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ThrustAIVisitor__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThrustAIVisitor__uset_TRUE(this, jgetf_TRUE(BooleanFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ThrustAIVisitor__initFields 1 1
ThrustAIVisitor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Visitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThrustAIVisitor__initFields(this) ))
    (( 0 )); return
}
functions -M ThrustAIVisitor__init_0 1 1
ThrustAIVisitor__new_0() {
    local -i this=0
    (( ThrustAIVisitor__clinit() ))
    (( this = jnew(jcid_ThrustAIVisitor, jsize_ThrustAIVisitor) ))
    (( ThrustAIVisitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ThrustAIVisitor__new_0 0 0
ThrustAIVisitor__m_visit_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0 l_basicAI=0 l_e=0 l_commonStrings=0
    (( l_anyType = p_anyType ))
    while true; do
        (( l_basicAI = l_anyType ))
        (( jm_processKeyAI_1__hI__xint(l_basicAI, Canvas__sget_UP()) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(ThrustAIVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThrustAIVisitor__uget_TRUE(this) )); return
    (( 0 )); return
}
functions -M ThrustAIVisitor__m_visit_1__pO__xAny 2 2

