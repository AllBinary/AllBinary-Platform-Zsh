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
# jpackage org.allbinary.layer
# jclass AllBinaryLayerCircularPool extends BaseCircularPool
typeset -gi AllBinaryLayerCircularPool__sinit=0
AllBinaryLayerCircularPool__clinit() {
    if (( (AllBinaryLayerCircularPool__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryLayerCircularPool__sinit = 1 ))
    (( BaseCircularPool__clinit() ))
    (( 0 )); return
}
functions -M AllBinaryLayerCircularPool__clinit 0 0
AllBinaryLayerCircularPool__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllBinaryLayerCircularPool__initFields 1 1
AllBinaryLayerCircularPool__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseCircularPool__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryLayerCircularPool__initFields(this) ))
    (( 0 )); return
}
functions -M AllBinaryLayerCircularPool__init_0 1 1
AllBinaryLayerCircularPool__new_0() {
    local -i this=0
    (( AllBinaryLayerCircularPool__clinit() ))
    (( this = jnew(jcid_AllBinaryLayerCircularPool, jsize_AllBinaryLayerCircularPool) ))
    (( AllBinaryLayerCircularPool__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryLayerCircularPool__new_0 0 0
AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI__xAllBinaryLayerFactoryInterface_int() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerFactoryInterface=${2/#$jMIN/$jMINX} p_total=${3/#$jMIN/$jMINX}
    local -i l_allbinaryLayerFactoryInterface=0 l_total=0 l_localIndex=0 jfirst_N66960=0 jrl_N66960=0
    (( l_allbinaryLayerFactoryInterface = p_allbinaryLayerFactoryInterface ))
    (( l_total = p_total ))
    (( AllBinaryLayerCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI__xint(l_total)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryLayerCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_total)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_localIndex = 0 ))
    (( jfirst_N66960 = 1 ))
    (( jrl_N66960 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66960) ))
        if (( (!jfirst_N66960) )); then
            (( l_localIndex = ji((l_localIndex + 1)) ))
        fi
        (( jfirst_N66960 = 0 ))
        if (( (!jt(jb((l_localIndex < l_total)))) )); then
            break
        fi
        (( jr_aset(AllBinaryLayerCircularPool__uget_OBJECT_ARRAY(this), l_localIndex, jm_getInstance_0(l_allbinaryLayerFactoryInterface)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N66960) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI__xAllBinaryLayerFactoryInterface_int 3 3

