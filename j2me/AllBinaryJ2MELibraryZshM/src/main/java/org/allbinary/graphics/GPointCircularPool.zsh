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
# jpackage org.allbinary.graphics
# jclass GPointCircularPool extends BaseCircularPool
typeset -gi GPointCircularPool__sinit=0
GPointCircularPool__clinit() {
    if (( (GPointCircularPool__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GPointCircularPool__sinit = 1 ))
    (( BaseCircularPool__clinit() ))
    (( 0 )); return
}
functions -M GPointCircularPool__clinit 0 0
GPointCircularPool__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GPointCircularPool__initFields 1 1
GPointCircularPool__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_size=${2/#$jMIN/$jMINX}
    local -i l_size=0 l_index=0 jfirst_N66465=0 jrl_N66465=0
    (( l_size = p_size ))
    (( BaseCircularPool__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GPointCircularPool__initFields(this) ))
    (( GPointCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI__xint(l_size)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GPointCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_size)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((l_size - 1)) ))
    (( jfirst_N66465 = 1 ))
    (( jrl_N66465 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66465) ))
        if (( (!jfirst_N66465) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N66465 = 0 ))
        if (( (!jt(jb((l_index >= 0)))) )); then
            break
        fi
        (( jr_aset(GPointCircularPool__uget_OBJECT_ARRAY(this), l_index, CustomGPoint__s_getInstance3_2__hII__xint_int(0, 0)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N66465) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GPointCircularPool__init_1 2 2
GPointCircularPool__new_1() {
    local -i p_size=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GPointCircularPool__clinit() ))
    (( this = jnew(jcid_GPointCircularPool, jsize_GPointCircularPool) ))
    (( GPointCircularPool__init_1(this, p_size) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GPointCircularPool__new_1 1 1

