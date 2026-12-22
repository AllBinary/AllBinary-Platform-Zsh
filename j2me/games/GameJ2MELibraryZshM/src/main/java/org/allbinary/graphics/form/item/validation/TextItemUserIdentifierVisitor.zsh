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
# jpackage org.allbinary.graphics.form.item.validation
# jclass TextItemUserIdentifierVisitor extends Visitor
# jfield TextItemUserIdentifierVisitor logUtil
typeset -gi TextItemUserIdentifierVisitor__sinit=0
TextItemUserIdentifierVisitor__clinit() {
    if (( (TextItemUserIdentifierVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TextItemUserIdentifierVisitor__sinit = 1 ))
    (( Visitor__clinit() ))
    (( 0 )); return
}
functions -M TextItemUserIdentifierVisitor__clinit 0 0
TextItemUserIdentifierVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TextItemUserIdentifierVisitor__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TextItemUserIdentifierVisitor__initFields 1 1
TextItemUserIdentifierVisitor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Visitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TextItemUserIdentifierVisitor__initFields(this) ))
    (( 0 )); return
}
functions -M TextItemUserIdentifierVisitor__init_0 1 1
TextItemUserIdentifierVisitor__new_0() {
    local -i this=0
    (( TextItemUserIdentifierVisitor__clinit() ))
    (( this = jnew(jcid_TextItemUserIdentifierVisitor, jsize_TextItemUserIdentifierVisitor) ))
    (( TextItemUserIdentifierVisitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TextItemUserIdentifierVisitor__new_0 0 0
TextItemUserIdentifierVisitor__m_visit_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0 l_value=0 l_charValue=0 l_stringValidationUtil=0 l_e=0 l_commonStrings=0
    (( l_anyType = p_anyType ))
    (( l_value = l_anyType ))
    if (( (jt(jb((jm_length_0(l_value) < 2))) && (jexc == 0)) )); then
        (( l_charValue = jm_charAt_1__hI(l_value, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_stringValidationUtil = StringValidationUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_isNumber_1__hS__xString(l_stringValidationUtil, l_value)) && (jexc == 0)) )); then
            (( jgetf_TRUE(BooleanFactory__s_getInstance_0()) )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        elif (( (jt(jm_isLetter_1__hC__xchar(this, l_charValue)) && (jexc == 0)) )); then
            (( jgetf_TRUE(BooleanFactory__s_getInstance_0()) )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            while true; do
                (( jm_fireError_1__hS__xString(TextNotificationUtil__s_getInstance_0(), jr_str(jr_lit(jls_39892b388e8e3f6a))) ))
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
                (( jm_put_4__hSOSO__xString_Any_String_Any(TextItemUserIdentifierVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            fi
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jgetf_FALSE(BooleanFactory__s_getInstance_0()) )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jgetf_FALSE(BooleanFactory__s_getInstance_0()) )); return
    fi
    (( 0 )); return
}
functions -M TextItemUserIdentifierVisitor__m_visit_1__pO__xAny 2 2
TextItemUserIdentifierVisitor__m_isLetter_1__pC() {
    local -i this=${1/#$jMIN/$jMINX} p_charValue=${2/#$jMIN/$jMINX}
    local -i l_charValue=0 l_value=0
    (( l_charValue = p_charValue ))
    (( l_value = l_charValue ))
    (( jb((jt((jb((jt(jb((l_value > 64))) && jt(jb((l_value < 91))))))) || jt((jb((jt(jb((l_value > 96))) && jt(jb((l_value < 123))))))))) )); return
    (( 0 )); return
}
functions -M TextItemUserIdentifierVisitor__m_isLetter_1__pC 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_39892b388e8e3f6a=(79 110 108 121 32 76 101 116 116 101 114 115 32 38 32 78 117 109 98 101 114 115 32 65 108 108 111 119 101 100)

