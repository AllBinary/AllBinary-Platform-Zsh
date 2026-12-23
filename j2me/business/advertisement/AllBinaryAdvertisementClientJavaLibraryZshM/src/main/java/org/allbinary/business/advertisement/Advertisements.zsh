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
# jpackage org.allbinary.business.advertisement
# jclass Advertisements extends Object
# jfield Advertisements bannerList pageList myRandomFactory
typeset -gi Advertisements__sinit=0
Advertisements__clinit() {
    if (( (Advertisements__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Advertisements__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Advertisements__clinit 0 0
Advertisements__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Advertisements__uset_bannerList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Advertisements__uset_pageList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Advertisements__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Advertisements__initFields 1 1
Advertisements__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Advertisements__oset_bannerList(this, 0) ))
    (( Advertisements__oset_pageList(this, 0) ))
    (( 0 )); return
}
functions -M Advertisements__odrop 1 1
Advertisements__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Advertisements__initFields(this) )); return
}
functions -M Advertisements__init_0 1 1
Advertisements__new_0() {
    local -i this=0
    (( Advertisements__clinit() ))
    (( this = jnew(jcid_Advertisements, jsize_Advertisements) ))
    (( Advertisements__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Advertisements__new_0 0 0
Advertisements__m_addPage_1__pO__xAdvertisementProcessorInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_advertisementProcessorInterface=${2/#$jMIN/$jMINX}
    local -i l_advertisementProcessorInterface=0
    (( l_advertisementProcessorInterface = p_advertisementProcessorInterface ))
    if (( (jt(jnot(jr_opop(jr_opush(Advertisements__uget_pageList(this)) + jm_contains_1__hO__xAny(Advertisements__uget_pageList(this), l_advertisementProcessorInterface)))) && (jexc == 0)) )); then
        (( jr_opop(jr_opush(Advertisements__uget_pageList(this)) + jm_add_1__hO__xAny(Advertisements__uget_pageList(this), l_advertisementProcessorInterface)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Advertisements__m_addPage_1__pO__xAdvertisementProcessorInterface 2 2
Advertisements__m_startRandomPage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_size=0 l_random=0 l_advertisementProcessorInterface=0
    (( l_size = jr_opop(jr_opush(Advertisements__uget_pageList(this)) + jm_size_0(Advertisements__uget_pageList(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_size > 0))) )); then
        (( l_random = jm_getAbsoluteNextInt_1__hI__xint(Advertisements__uget_myRandomFactory(this), l_size) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_random) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_start_0(l_advertisementProcessorInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M Advertisements__m_startRandomPage_0 1 1
Advertisements__m_processRandomPage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_size=0 l_random=0 l_advertisementProcessorInterface=0
    if (( (jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) && (jexc == 0)) )); then
        (( l_size = jr_opop(jr_opush(Advertisements__uget_pageList(this)) + jm_size_0(Advertisements__uget_pageList(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_size > 0))) )); then
            (( l_random = jm_getAbsoluteNextInt_1__hI__xint(Advertisements__uget_myRandomFactory(this), l_size) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_random) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_process_0(l_advertisementProcessorInterface) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Advertisements__m_processRandomPage_0 1 1
Advertisements__m_stopAllPage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 jfirst_N67644=0 jrl_N67644=0 l_advertisementProcessorInterface=0
    (( l_index = jr_opop(jr_opush(Advertisements__uget_pageList(this)) + jm_size_0(Advertisements__uget_pageList(this))) ))
    (( jfirst_N67644 = 1 ))
    (( jrl_N67644 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67644) ))
        (( jfirst_N67644 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_stop_0(l_advertisementProcessorInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67644) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Advertisements__m_stopAllPage_0 1 1
Advertisements__m_addBanner_1__pO__xAdvertisementProcessorInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_advertisementProcessorInterface=${2/#$jMIN/$jMINX}
    local -i l_advertisementProcessorInterface=0
    (( l_advertisementProcessorInterface = p_advertisementProcessorInterface ))
    if (( (jt(jnot(jr_opop(jr_opush(Advertisements__uget_bannerList(this)) + jm_contains_1__hO__xAny(Advertisements__uget_bannerList(this), l_advertisementProcessorInterface)))) && (jexc == 0)) )); then
        (( jr_opop(jr_opush(Advertisements__uget_bannerList(this)) + jm_add_1__hO__xAny(Advertisements__uget_bannerList(this), l_advertisementProcessorInterface)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Advertisements__m_addBanner_1__pO__xAdvertisementProcessorInterface 2 2
Advertisements__m_startAll_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 jfirst_N68015=0 jrl_N68015=0 l_advertisementProcessorInterface=0
    (( l_index = jr_opop(jr_opush(Advertisements__uget_bannerList(this)) + jm_size_0(Advertisements__uget_bannerList(this))) ))
    (( jfirst_N68015 = 1 ))
    (( jrl_N68015 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68015) ))
        (( jfirst_N68015 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_start_0(l_advertisementProcessorInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68015) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Advertisements__m_startAll_0 1 1
Advertisements__m_stopAllBanner_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 jfirst_N68239=0 jrl_N68239=0 l_advertisementProcessorInterface=0
    (( l_index = jr_opop(jr_opush(Advertisements__uget_bannerList(this)) + jm_size_0(Advertisements__uget_bannerList(this))) ))
    (( jfirst_N68239 = 1 ))
    (( jrl_N68239 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68239) ))
        (( jfirst_N68239 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_stop_0(l_advertisementProcessorInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68239) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Advertisements__m_stopAllBanner_0 1 1
Advertisements__m_getBanner_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0 l_advertisementProcessorInterface=0
    (( l_index = p_index ))
    (( l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_advertisementProcessorInterface )); return
    (( 0 )); return
}
functions -M Advertisements__m_getBanner_1__pI 2 2
Advertisements__m_stopAll_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_stopAllBanner_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_stopAllPage_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Advertisements__m_stopAll_0 1 1

