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
# jpackage org.allbinary.logic.visual.dhtml.style.color
# jclass ColorsView extends Object implements DomNodeInterface
# jfield ColorsView commonPhoneStrings HEXRADIX MAX delta
typeset -gi ColorsView__sinit=0
ColorsView__clinit() {
    if (( (ColorsView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ColorsView__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ColorsView__clinit 0 0
ColorsView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorsView__uset_commonPhoneStrings(this, CommonPhoneStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorsView__uset_HEXRADIX(this, 16) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorsView__uset_MAX(this, 255) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorsView__uset_delta(this, 20) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorsView__initFields 1 1
ColorsView__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorsView__initFields(this) ))
    (( 0 )); return
}
functions -M ColorsView__init_0 1 1
ColorsView__new_0() {
    local -i this=0
    (( ColorsView__clinit() ))
    (( this = jnew(jcid_ColorsView, jsize_ColorsView) ))
    (( ColorsView__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ColorsView__new_0 0 0
ColorsView__m_getColorNode_4__pOIII() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX} p_redIndex=${3/#$jMIN/$jMINX} p_greenIndex=${4/#$jMIN/$jMINX} p_blueIndex=${5/#$jMIN/$jMINX}
    local -i l_document=0 l_redIndex=0 l_greenIndex=0 l_blueIndex=0 l_hexColorStringBuffer=0 l_colorNode=0
    (( l_document = p_document ))
    (( l_redIndex = p_redIndex ))
    (( l_greenIndex = p_greenIndex ))
    (( l_blueIndex = p_blueIndex ))
    (( l_hexColorStringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_redIndex < ColorsView__uget_HEXRADIX(this)))) )); then
        (( jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_redIndex, ColorsView__uget_HEXRADIX(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_greenIndex < ColorsView__uget_HEXRADIX(this)))) )); then
        (( jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_greenIndex, ColorsView__uget_HEXRADIX(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_blueIndex < ColorsView__uget_HEXRADIX(this)))) )); then
        (( jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_blueIndex, ColorsView__uget_HEXRADIX(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_colorNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jm_toString_0(l_hexColorStringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_colorNode )); return
    (( 0 )); return
}
functions -M ColorsView__m_getColorNode_4__pOIII 5 5
ColorsView__m_toXmlNode_1__pO() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_blackNode=0 l_index=0 jfirst_N68323=0 l_hexColorStringBuffer=0 l_colorNode=0 l_whiteNode=0 l_blueIndex=0 jfirst_N69097=0 l_greenIndex=0 jfirst_N69105=0 l_redIndex=0 jfirst_N69113=0 jfirst_N69468=0 jfirst_N69476=0 jfirst_N69484=0 jfirst_N69839=0 jfirst_N69847=0 jfirst_N69855=0 jfirst_N70210=0 jfirst_N70218=0 jfirst_N70226=0
    (( l_document = p_document ))
    (( l_node = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorsData__s_getInstance_0()), jr_str(jr_lit(jls_ff1ad55a792e2979))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_blackNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jr_str(jr_lit(jls_150cc623e59bea39))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO(l_node, l_blackNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N68323 = 1 ))
    while true; do
        if (( (!jfirst_N68323) )); then
            (( l_index = ji((l_index + ColorsView__uget_delta(this))) ))
        fi
        (( jfirst_N68323 = 0 ))
        if (( (!jt(jb((l_index < ColorsView__uget_MAX(this))))) )); then
            break
        fi
        (( l_hexColorStringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_index < ColorsView__uget_HEXRADIX(this)))) )); then
            (( jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_index < ColorsView__uget_HEXRADIX(this)))) )); then
            (( jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_index < ColorsView__uget_HEXRADIX(this)))) )); then
            (( jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_colorNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jm_toString_0(l_hexColorStringBuffer)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO(l_node, l_colorNode) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_whiteNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jr_str(jr_lit(jls_89d99182a8b6afff))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO(l_node, l_whiteNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_blueIndex = jidiv(ColorsView__uget_MAX(this), 2) ))
    (( jfirst_N69097 = 1 ))
    while true; do
        if (( (!jfirst_N69097) )); then
            (( l_blueIndex = ji((l_blueIndex + ColorsView__uget_delta(this))) ))
        fi
        (( jfirst_N69097 = 0 ))
        if (( (!jt(jb((l_blueIndex < ColorsView__uget_MAX(this))))) )); then
            break
        fi
        (( l_greenIndex = 0 ))
        (( jfirst_N69105 = 1 ))
        while true; do
            if (( (!jfirst_N69105) )); then
                (( l_greenIndex = ji((l_greenIndex + ColorsView__uget_delta(this))) ))
            fi
            (( jfirst_N69105 = 0 ))
            if (( (!jt(jb((l_greenIndex < jidiv(ColorsView__uget_MAX(this), 2))))) )); then
                break
            fi
            (( l_redIndex = 0 ))
            (( jfirst_N69113 = 1 ))
            while true; do
                if (( (!jfirst_N69113) )); then
                    (( l_redIndex = ji((l_redIndex + ColorsView__uget_delta(this))) ))
                fi
                (( jfirst_N69113 = 0 ))
                if (( (!jt(jb((l_redIndex < jidiv(ColorsView__uget_MAX(this), 2))))) )); then
                    break
                fi
                (( jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII(this, l_document, l_redIndex, l_greenIndex, l_blueIndex)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            if (( (jexc != 0) )); then
                break
            fi
        done
        if (( (jexc != 0) )); then
            break
        fi
    done
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_redIndex = jidiv(ColorsView__uget_MAX(this), 2) ))
    (( jfirst_N69468 = 1 ))
    while true; do
        if (( (!jfirst_N69468) )); then
            (( l_redIndex = ji((l_redIndex + ColorsView__uget_delta(this))) ))
        fi
        (( jfirst_N69468 = 0 ))
        if (( (!jt(jb((l_redIndex < ColorsView__uget_MAX(this))))) )); then
            break
        fi
        (( l_greenIndex = 0 ))
        (( jfirst_N69476 = 1 ))
        while true; do
            if (( (!jfirst_N69476) )); then
                (( l_greenIndex = ji((l_greenIndex + ColorsView__uget_delta(this))) ))
            fi
            (( jfirst_N69476 = 0 ))
            if (( (!jt(jb((l_greenIndex < jidiv(ColorsView__uget_MAX(this), 2))))) )); then
                break
            fi
            (( l_blueIndex = 0 ))
            (( jfirst_N69484 = 1 ))
            while true; do
                if (( (!jfirst_N69484) )); then
                    (( l_blueIndex = ji((l_blueIndex + ColorsView__uget_delta(this))) ))
                fi
                (( jfirst_N69484 = 0 ))
                if (( (!jt(jb((l_blueIndex < jidiv(ColorsView__uget_MAX(this), 2))))) )); then
                    break
                fi
                (( jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII(this, l_document, l_redIndex, l_greenIndex, l_blueIndex)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            if (( (jexc != 0) )); then
                break
            fi
        done
        if (( (jexc != 0) )); then
            break
        fi
    done
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_greenIndex = jidiv(ColorsView__uget_MAX(this), 2) ))
    (( jfirst_N69839 = 1 ))
    while true; do
        if (( (!jfirst_N69839) )); then
            (( l_greenIndex = ji((l_greenIndex + ColorsView__uget_delta(this))) ))
        fi
        (( jfirst_N69839 = 0 ))
        if (( (!jt(jb((l_greenIndex < ColorsView__uget_MAX(this))))) )); then
            break
        fi
        (( l_redIndex = 0 ))
        (( jfirst_N69847 = 1 ))
        while true; do
            if (( (!jfirst_N69847) )); then
                (( l_redIndex = ji((l_redIndex + ColorsView__uget_delta(this))) ))
            fi
            (( jfirst_N69847 = 0 ))
            if (( (!jt(jb((l_redIndex < jidiv(ColorsView__uget_MAX(this), 2))))) )); then
                break
            fi
            (( l_blueIndex = 0 ))
            (( jfirst_N69855 = 1 ))
            while true; do
                if (( (!jfirst_N69855) )); then
                    (( l_blueIndex = ji((l_blueIndex + ColorsView__uget_delta(this))) ))
                fi
                (( jfirst_N69855 = 0 ))
                if (( (!jt(jb((l_blueIndex < jidiv(ColorsView__uget_MAX(this), 2))))) )); then
                    break
                fi
                (( jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII(this, l_document, l_redIndex, l_greenIndex, l_blueIndex)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            if (( (jexc != 0) )); then
                break
            fi
        done
        if (( (jexc != 0) )); then
            break
        fi
    done
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_greenIndex = 0 ))
    (( jfirst_N70210 = 1 ))
    while true; do
        if (( (!jfirst_N70210) )); then
            (( l_greenIndex = ji((l_greenIndex + ji((2 * ColorsView__uget_delta(this))))) ))
        fi
        (( jfirst_N70210 = 0 ))
        if (( (!jt(jb((l_greenIndex < ColorsView__uget_MAX(this))))) )); then
            break
        fi
        (( l_redIndex = 0 ))
        (( jfirst_N70218 = 1 ))
        while true; do
            if (( (!jfirst_N70218) )); then
                (( l_redIndex = ji((l_redIndex + ji((2 * ColorsView__uget_delta(this))))) ))
            fi
            (( jfirst_N70218 = 0 ))
            if (( (!jt(jb((l_redIndex < ColorsView__uget_MAX(this))))) )); then
                break
            fi
            (( l_blueIndex = 0 ))
            (( jfirst_N70226 = 1 ))
            while true; do
                if (( (!jfirst_N70226) )); then
                    (( l_blueIndex = ji((l_blueIndex + ji((2 * ColorsView__uget_delta(this))))) ))
                fi
                (( jfirst_N70226 = 0 ))
                if (( (!jt(jb((l_blueIndex < ColorsView__uget_MAX(this))))) )); then
                    break
                fi
                (( jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII(this, l_document, l_redIndex, l_greenIndex, l_blueIndex)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            if (( (jexc != 0) )); then
                break
            fi
        done
        if (( (jexc != 0) )); then
            break
        fi
    done
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M ColorsView__m_toXmlNode_1__pO 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_ff1ad55a792e2979=(82 71 66 32 67 111 108 111 114 115 32 73 110 32 72 101 120)
typeset -ga jls_150cc623e59bea39=(48 48 48 48 48 48)
typeset -ga jls_89d99182a8b6afff=(70 70 70 70 70 70)

