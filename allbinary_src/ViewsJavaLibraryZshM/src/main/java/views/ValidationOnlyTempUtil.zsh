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
# jpackage views
# jclass ValidationOnlyTempUtil extends Object
# jfield ValidationOnlyTempUtil logUtil
typeset -gi ValidationOnlyTempUtil__sinit=0
typeset -gi ValidationOnlyTempUtil__sv_instance=0
ValidationOnlyTempUtil__sget_instance() {
    (( ValidationOnlyTempUtil__clinit() ))
    (( ValidationOnlyTempUtil__sv_instance )); return
}
functions -M ValidationOnlyTempUtil__sget_instance 0 0
ValidationOnlyTempUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ValidationOnlyTempUtil__clinit() ))
    (( ValidationOnlyTempUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ValidationOnlyTempUtil__sset_instance 1 1
ValidationOnlyTempUtil__clinit() {
    if (( (ValidationOnlyTempUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ValidationOnlyTempUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ValidationOnlyTempUtil__sv_instance = jr_p0(ValidationOnlyTempUtil__new_0()) ))
    (( 0 )); return
}
functions -M ValidationOnlyTempUtil__clinit 0 0
ValidationOnlyTempUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ValidationOnlyTempUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ValidationOnlyTempUtil__initFields 1 1
ValidationOnlyTempUtil__s_getInstance_0() {
    (( ValidationOnlyTempUtil__clinit() ))
    (( ValidationOnlyTempUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ValidationOnlyTempUtil__s_getInstance_0 0 0
ValidationOnlyTempUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ValidationOnlyTempUtil__initFields(this) ))
    (( 0 )); return
}
functions -M ValidationOnlyTempUtil__init_0 1 1
ValidationOnlyTempUtil__new_0() {
    local -i this=0
    (( ValidationOnlyTempUtil__clinit() ))
    (( this = jnew(jcid_ValidationOnlyTempUtil, jsize_ValidationOnlyTempUtil) ))
    (( ValidationOnlyTempUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ValidationOnlyTempUtil__new_0 0 0
ValidationOnlyTempUtil__m_view_1__pO__xValidationComponentInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_validationComponentInterface=${2/#$jMIN/$jMINX}
    local -i l_validationComponentInterface=0 l_commonStrings=0 jret_N69280=0 l_e=0
    (( l_validationComponentInterface = p_validationComponentInterface ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(ValidationOnlyTempUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_e4f46b16719eda3a)), jm_getName_0(jm_getTransformInfoInterface_0(l_validationComponentInterface))), this, jr_str(jr_lit(jls_6080306ba09febb0))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jret_N69280 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N69280 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(ValidationOnlyTempUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_6080306ba09febb0)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ValidationOnlyTempUtil__m_view_1__pO__xValidationComponentInterface 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_e4f46b16719eda3a=(86 105 101 119 32 78 97 109 101 58 32)
typeset -ga jls_6080306ba09febb0=(118 105 101 119 40 41)

