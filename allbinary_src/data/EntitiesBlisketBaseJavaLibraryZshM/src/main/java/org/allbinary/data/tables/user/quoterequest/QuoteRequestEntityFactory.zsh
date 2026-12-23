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
# jpackage org.allbinary.data.tables.user.quoterequest
# jclass QuoteRequestEntityFactory extends Object
# jfield QuoteRequestEntityFactory logUtil
typeset -gi QuoteRequestEntityFactory__sinit=0
typeset -gi QuoteRequestEntityFactory__sv_instance=0
QuoteRequestEntityFactory__sget_instance() {
    (( QuoteRequestEntityFactory__clinit() ))
    (( QuoteRequestEntityFactory__sv_instance )); return
}
functions -M QuoteRequestEntityFactory__sget_instance 0 0
QuoteRequestEntityFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( QuoteRequestEntityFactory__clinit() ))
    (( QuoteRequestEntityFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M QuoteRequestEntityFactory__sset_instance 1 1
QuoteRequestEntityFactory__clinit() {
    if (( (QuoteRequestEntityFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( QuoteRequestEntityFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( QuoteRequestEntityFactory__sv_instance = jr_p0(QuoteRequestEntityFactory__new_0()) ))
    (( 0 )); return
}
functions -M QuoteRequestEntityFactory__clinit 0 0
QuoteRequestEntityFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( QuoteRequestEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M QuoteRequestEntityFactory__initFields 1 1
QuoteRequestEntityFactory__s_getInstance_0() {
    (( QuoteRequestEntityFactory__clinit() ))
    (( QuoteRequestEntityFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M QuoteRequestEntityFactory__s_getInstance_0 0 0
QuoteRequestEntityFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( QuoteRequestEntityFactory__initFields(this) ))
    (( 0 )); return
}
functions -M QuoteRequestEntityFactory__init_0 1 1
QuoteRequestEntityFactory__new_0() {
    local -i this=0
    (( QuoteRequestEntityFactory__clinit() ))
    (( this = jnew(jcid_QuoteRequestEntityFactory, jsize_QuoteRequestEntityFactory) ))
    (( QuoteRequestEntityFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M QuoteRequestEntityFactory__new_0 0 0
QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N71312=0 l_e=0 l_commonStrings=0
    while true; do
        (( jret_N71312 = QuoteRequestEntity__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71312 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(QuoteRequestEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0 1 1

