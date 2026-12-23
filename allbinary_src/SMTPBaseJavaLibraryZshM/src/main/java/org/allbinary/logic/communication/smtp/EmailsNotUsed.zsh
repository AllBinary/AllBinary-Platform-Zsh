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
# jpackage org.allbinary.logic.communication.smtp
# jclass EmailsNotUsed extends Object implements DomNodeInterface
# jfield EmailsNotUsed logUtil commonStrings emailInfoVector
typeset -gi EmailsNotUsed__sinit=0
EmailsNotUsed__clinit() {
    if (( (EmailsNotUsed__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EmailsNotUsed__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M EmailsNotUsed__clinit 0 0
EmailsNotUsed__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( EmailsNotUsed__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EmailsNotUsed__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EmailsNotUsed__initFields 1 1
EmailsNotUsed__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EmailsNotUsed__initFields(this) ))
    (( EmailsNotUsed__uset_emailInfoVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EmailsNotUsed__init_0 1 1
EmailsNotUsed__new_0() {
    local -i this=0
    (( EmailsNotUsed__clinit() ))
    (( this = jnew(jcid_EmailsNotUsed, jsize_EmailsNotUsed) ))
    (( EmailsNotUsed__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EmailsNotUsed__new_0 0 0
EmailsNotUsed__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_size=0 l_index=0 jfirst_N72140=0 jrl_N72140=0 l_email=0 l_emailNode=0 l_e=0 l_error=0
    (( l_document = p_document ))
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(EmailsNotUsed__uget_logUtil(this), jgetf_START(EmailsNotUsed__uget_commonStrings(this)), this, jr_str(jr_lit(jls_54c2c814e0bd60a8))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_node = jm_createElement_1__hS(l_document, EmailData__sget_NAME()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jm_size_0(EmailsNotUsed__uget_emailInfoVector(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N72140 = 1 ))
        (( jrl_N72140 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N72140) ))
            if (( (!jfirst_N72140) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N72140 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_email = jm_get_1__hI__xint(EmailsNotUsed__uget_emailInfoVector(this), l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_emailNode = jm_toXmlNode_1__hO__xDocument(l_email, l_document) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_emailNode != 0))) )); then
                (( jm_appendChild_1__hO__xNode(l_node, l_emailNode) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N72140) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(EmailsNotUsed__uget_logUtil(this), jgetf_END(EmailsNotUsed__uget_commonStrings(this)), this, jr_str(jr_lit(jls_dd783253a05324a0))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_node )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(EmailsNotUsed__uget_logUtil(this), jgetf_EXCEPTION(EmailsNotUsed__uget_commonStrings(this)), this, jr_str(jr_lit(jls_dd783253a05324a0)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error = jr_str(jr_lit(jls_35e801f25e335d1d)) ))
        (( BasicErrorNodeUtil__s_get_2__hOS__xDocument_String(l_document, l_error) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EmailsNotUsed__m_toXmlNode_1__pO__xDocument 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_54c2c814e0bd60a8=(116 111 88 109 108 78 111 100 101)
typeset -ga jls_dd783253a05324a0=(116 111 88 109 108 78 111 100 101 40 41)
typeset -ga jls_35e801f25e335d1d=(69 114 114 111 114 32 80 114 111 99 101 115 115 105 110 103 32 79 114 100 101 114 46 32 32 80 108 101 97 115 101 32 99 111 110 116 97 99 116 32 117 115 32 105 102 32 101 114 114 111 114 32 112 101 114 115 105 115 116 115 46 60 112 47 62)

