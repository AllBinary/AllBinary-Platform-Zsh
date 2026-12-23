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
# jpackage org.allbinary.graphics.opengles
# jclass CurrentDisplayableFactory extends Object
# jfield CurrentDisplayableFactory commonStrings canvasStrings stringUtil SET_DISPLAYABLE SET_RUNNABLE CLEAR_RUNNABLE SET_USED_RUNNABLE RUNNABLE RUNNABLE_WAS_ALREADY_IN_USE DEFAULT_CHILD_NAME_LIST displayable openGlReadydisplayable runnable usedRunnable
typeset -gi CurrentDisplayableFactory__sinit=0
typeset -gi CurrentDisplayableFactory__sv_instance=0
CurrentDisplayableFactory__sget_instance() {
    (( CurrentDisplayableFactory__clinit() ))
    (( CurrentDisplayableFactory__sv_instance )); return
}
functions -M CurrentDisplayableFactory__sget_instance 0 0
CurrentDisplayableFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CurrentDisplayableFactory__clinit() ))
    (( CurrentDisplayableFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M CurrentDisplayableFactory__sset_instance 1 1
CurrentDisplayableFactory__clinit() {
    if (( (CurrentDisplayableFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CurrentDisplayableFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( CurrentDisplayableFactory__sv_instance = jr_p0(CurrentDisplayableFactory__new_0()) ))
    (( 0 )); return
}
functions -M CurrentDisplayableFactory__clinit 0 0
CurrentDisplayableFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CurrentDisplayableFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentDisplayableFactory__uset_canvasStrings(this, CanvasStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentDisplayableFactory__uset_stringUtil(this, StringUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentDisplayableFactory__uset_SET_DISPLAYABLE(this, jr_str(jr_lit(jls_ccfee39800aaa22e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentDisplayableFactory__uset_SET_RUNNABLE(this, jr_str(jr_lit(jls_f11c0ee927412121))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentDisplayableFactory__uset_CLEAR_RUNNABLE(this, jr_str(jr_lit(jls_a208d9e20fa75eef))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentDisplayableFactory__uset_SET_USED_RUNNABLE(this, jr_str(jr_lit(jls_f2409b77f14f0b77))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentDisplayableFactory__uset_RUNNABLE(this, jr_str(jr_lit(jls_e40b56a114065cd8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentDisplayableFactory__uset_RUNNABLE_WAS_ALREADY_IN_USE(this, jr_str(jr_lit(jls_a4f8c279cd16453b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentDisplayableFactory__uset_DEFAULT_CHILD_NAME_LIST(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentDisplayableFactory__uset_displayable(this, NullDisplayable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentDisplayableFactory__uset_openGlReadydisplayable(this, NullDisplayable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentDisplayableFactory__uset_runnable(this, NullWaitGameRunnable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentDisplayableFactory__uset_usedRunnable(this, NullWaitGameRunnable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CurrentDisplayableFactory__initFields 1 1
CurrentDisplayableFactory__s_getInstance_0() {
    (( CurrentDisplayableFactory__clinit() ))
    (( CurrentDisplayableFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M CurrentDisplayableFactory__s_getInstance_0 0 0
CurrentDisplayableFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentDisplayableFactory__initFields(this) ))
    (( jm_add_1__hO__xAny(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this), jgetf_ABOUT(CurrentDisplayableFactory__uget_canvasStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this), jgetf_OPTIONS(CurrentDisplayableFactory__uget_canvasStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this), GameInputMappingCanvas__sget_NAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this), GameInputMappingInstructionsCanvas__sget_NAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this), HighScoresCanvas__sget_NAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CurrentDisplayableFactory__init_0 1 1
CurrentDisplayableFactory__new_0() {
    local -i this=0
    (( CurrentDisplayableFactory__clinit() ))
    (( this = jnew(jcid_CurrentDisplayableFactory, jsize_CurrentDisplayableFactory) ))
    (( CurrentDisplayableFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CurrentDisplayableFactory__new_0 0 0
CurrentDisplayableFactory__m_setMyCanvas_1__pO__xMyCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_displayable=${2/#$jMIN/$jMINX}
    local -i l_displayable=0
    (( l_displayable = p_displayable ))
    if (( jt(jb(jisa(jclass(CurrentDisplayableFactory__uget_displayable(this)), jcid_MyCanvas))) )); then
        if (( (jt(jm_hasChild_1__hO__xMyCanvas(l_displayable, CurrentDisplayableFactory__uget_displayable(this))) && (jexc == 0)) )); then
            (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_2e212364d0b7485d))), jm_toString_1__hO__xAny(CurrentDisplayableFactory__uget_stringUtil(this), l_displayable))), this, CurrentDisplayableFactory__uget_SET_DISPLAYABLE(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( 0 )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_setDisplayable_1__hO__xDisplayable(this, l_displayable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CurrentDisplayableFactory__m_setMyCanvas_1__pO__xMyCanvas 2 2
CurrentDisplayableFactory__m_setDisplayable_1__pO__xDisplayable() {
    local -i this=${1/#$jMIN/$jMINX} p_displayable=${2/#$jMIN/$jMINX}
    local -i l_displayable=0
    (( l_displayable = p_displayable ))
    (( CurrentDisplayableFactory__uset_displayable(this, l_displayable) ))
    (( jm_setOpenGlReadydisplayable_1__hO__xDisplayable(this, l_displayable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CurrentDisplayableFactory__m_setDisplayable_1__pO__xDisplayable 2 2
CurrentDisplayableFactory__m_setOpenGlReadydisplayable_1__pO__xDisplayable() {
    local -i this=${1/#$jMIN/$jMINX} p_openGlReadydisplayable=${2/#$jMIN/$jMINX}
    local -i l_openGlReadydisplayable=0
    (( l_openGlReadydisplayable = p_openGlReadydisplayable ))
    (( CurrentDisplayableFactory__uset_openGlReadydisplayable(this, l_openGlReadydisplayable) ))
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CurrentDisplayableFactory__m_setOpenGlReadydisplayable_1__pO__xDisplayable 2 2
CurrentDisplayableFactory__m_getOpenGlReadydisplayable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CurrentDisplayableFactory__uget_openGlReadydisplayable(this) )); return
    (( 0 )); return
}
functions -M CurrentDisplayableFactory__m_getOpenGlReadydisplayable_0 1 1
CurrentDisplayableFactory__m_setRunnable_1__pO__xGameRunnable() {
    local -i this=${1/#$jMIN/$jMINX} p_runnable=${2/#$jMIN/$jMINX}
    local -i l_runnable=0
    (( l_runnable = p_runnable ))
    (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hO__xAny(CurrentDisplayableFactory__uget_stringUtil(this), l_runnable))), this, CurrentDisplayableFactory__uget_SET_RUNNABLE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentDisplayableFactory__uset_runnable(this, l_runnable) ))
    if (( jt(jb((CurrentDisplayableFactory__uget_usedRunnable(this) != CurrentDisplayableFactory__uget_runnable(this)))) )); then
        (( jm_update_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE_WAS_ALREADY_IN_USE(this)), jm_toString_1__hO__xAny(CurrentDisplayableFactory__uget_stringUtil(this), l_runnable))), this, CurrentDisplayableFactory__uget_SET_RUNNABLE(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M CurrentDisplayableFactory__m_setRunnable_1__pO__xGameRunnable 2 2
CurrentDisplayableFactory__m_clearRunnable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hO__xAny(CurrentDisplayableFactory__uget_stringUtil(this), NullRunnable__s_getInstance_0()))), this, CurrentDisplayableFactory__uget_CLEAR_RUNNABLE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setUsedRunnable_1__hO__xGameRunnable(this, NullWaitGameRunnable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CurrentDisplayableFactory__m_clearRunnable_0 1 1
CurrentDisplayableFactory__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_commonSeps=0 l_features=0 l_stringMaker=0
    (( l_commonSeps = CommonSeps__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringMaker = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringMaker, jm_toString_1__hO__xAny(CurrentDisplayableFactory__uget_stringUtil(this), CurrentDisplayableFactory__uget_openGlReadydisplayable(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(SWTUtil__sget_isSWT()) && jt(jnot(jm_isDefault_1__hO__xFeature(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))))))) && (jexc == 0)) )); then
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, jgetf_SPACE(l_commonSeps)), SWTUtil__sget_SWT()), jgetf_SPACE(l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hO__xAny(CurrentDisplayableFactory__uget_stringUtil(this), NullRunnable__s_getInstance_0()))), this, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setUsedRunnable_1__hO__xGameRunnable(this, NullWaitGameRunnable__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(J2MEUtil__s_isHTML_0()) && (jexc == 0)) )); then
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, jgetf_SPACE(l_commonSeps)), jgetf_HTML(GraphicsStrings__s_getInstance_0())), jgetf_SPACE(l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hO__xAny(CurrentDisplayableFactory__uget_stringUtil(this), CurrentDisplayableFactory__uget_runnable(this)))), this, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setUsedRunnable_1__hO__xGameRunnable(this, CurrentDisplayableFactory__uget_runnable(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jt(jb((jt(jb(jisa(jclass(CurrentDisplayableFactory__uget_openGlReadydisplayable(this)), jcid_DemoCanvas))) || jt(jb(jisa(jclass(CurrentDisplayableFactory__uget_openGlReadydisplayable(this)), jcid_AllBinaryGameCanvas)))))) || jt(jm_isDefault_1__hO__xFeature(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))))) && (jexc == 0)) )); then
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, jgetf_SPACE(l_commonSeps)), jm_toString_0(jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))), jgetf_SPACE(l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hO__xAny(CurrentDisplayableFactory__uget_stringUtil(this), CurrentDisplayableFactory__uget_runnable(this)))), this, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setUsedRunnable_1__hO__xGameRunnable(this, CurrentDisplayableFactory__uget_runnable(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hO__xAny(CurrentDisplayableFactory__uget_stringUtil(this), NullRunnable__s_getInstance_0()))), this, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setUsedRunnable_1__hO__xGameRunnable(this, NullWaitGameRunnable__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M CurrentDisplayableFactory__m_update_0 1 1
CurrentDisplayableFactory__m_getDisplayable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CurrentDisplayableFactory__uget_displayable(this) )); return
    (( 0 )); return
}
functions -M CurrentDisplayableFactory__m_getDisplayable_0 1 1
CurrentDisplayableFactory__m_getUsedRunnable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CurrentDisplayableFactory__uget_usedRunnable(this) )); return
    (( 0 )); return
}
functions -M CurrentDisplayableFactory__m_getUsedRunnable_0 1 1
CurrentDisplayableFactory__m_setUsedRunnable_1__pO__xGameRunnable() {
    local -i this=${1/#$jMIN/$jMINX} p_usedRunnable=${2/#$jMIN/$jMINX}
    local -i l_usedRunnable=0
    (( l_usedRunnable = p_usedRunnable ))
    (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE(this)), jm_toString_1__hO__xAny(CurrentDisplayableFactory__uget_stringUtil(this), CurrentDisplayableFactory__uget_runnable(this))), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), jm_toString_1__hO__xAny(CurrentDisplayableFactory__uget_stringUtil(this), l_usedRunnable))), this, CurrentDisplayableFactory__uget_SET_USED_RUNNABLE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CurrentDisplayableFactory__uset_usedRunnable(this, l_usedRunnable) ))
    (( 0 )); return
}
functions -M CurrentDisplayableFactory__m_setUsedRunnable_1__pO__xGameRunnable 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_ccfee39800aaa22e=(115 101 116 68 105 115 112 108 97 121 97 98 108 101)
typeset -ga jls_f11c0ee927412121=(115 101 116 82 117 110 110 97 98 108 101)
typeset -ga jls_a208d9e20fa75eef=(99 108 101 97 114 82 117 110 110 97 98 108 101)
typeset -ga jls_f2409b77f14f0b77=(115 101 116 85 115 101 100 82 117 110 110 97 98 108 101)
typeset -ga jls_e40b56a114065cd8=(82 117 110 110 97 98 108 101 58 32)
typeset -ga jls_a4f8c279cd16453b=(82 117 110 110 97 98 108 101 32 119 97 115 32 97 108 114 101 97 100 121 32 105 110 32 117 115 101 58 32)
typeset -ga jls_2e212364d0b7485d=(67 104 105 108 100 32 68 105 115 112 108 97 121 97 98 108 101 32 105 115 32 97 108 114 101 97 100 121 32 115 101 116 32 102 111 114 58 32)

