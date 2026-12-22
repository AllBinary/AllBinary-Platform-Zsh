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
# jclass LastKeyAIVisitor extends Visitor
# jfield LastKeyAIVisitor logUtil TRUE
typeset -gi LastKeyAIVisitor__sinit=0
LastKeyAIVisitor__clinit() {
    if (( (LastKeyAIVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LastKeyAIVisitor__sinit = 1 ))
    (( Visitor__clinit() ))
    (( 0 )); return
}
functions -M LastKeyAIVisitor__clinit 0 0
LastKeyAIVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LastKeyAIVisitor__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LastKeyAIVisitor__uset_TRUE(this, jgetf_TRUE(BooleanFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LastKeyAIVisitor__initFields 1 1
LastKeyAIVisitor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Visitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LastKeyAIVisitor__initFields(this) ))
    (( 0 )); return
}
functions -M LastKeyAIVisitor__init_0 1 1
LastKeyAIVisitor__new_0() {
    local -i this=0
    (( LastKeyAIVisitor__clinit() ))
    (( this = jnew(jcid_LastKeyAIVisitor, jsize_LastKeyAIVisitor) ))
    (( LastKeyAIVisitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LastKeyAIVisitor__new_0 0 0
LastKeyAIVisitor__m_visit_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0 l_basicAI=0 l_key=0 l_e=0 l_commonStrings=0
    (( l_anyType = p_anyType ))
    while true; do
        (( l_basicAI = l_anyType ))
        (( l_key = jm_getLastKey_0(l_basicAI) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_key != ((-1))))) )); then
            (( jm_processKeyAI_1__hI__xint(l_basicAI, l_key) ))
            if (( (jexc != 0) )); then
                break
            fi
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(LastKeyAIVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LastKeyAIVisitor__uget_TRUE(this) )); return
    (( 0 )); return
}
functions -M LastKeyAIVisitor__m_visit_1__pO__xAny 2 2

