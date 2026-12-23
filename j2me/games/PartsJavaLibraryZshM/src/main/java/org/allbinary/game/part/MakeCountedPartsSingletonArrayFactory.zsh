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
# jpackage org.allbinary.game.part
# jclass MakeCountedPartsSingletonArrayFactory extends Object
# jfield MakeCountedPartsSingletonArrayFactory logUtil list
typeset -gi MakeCountedPartsSingletonArrayFactory__sinit=0
typeset -gi MakeCountedPartsSingletonArrayFactory__sv_instance=0
MakeCountedPartsSingletonArrayFactory__sget_instance() {
    (( MakeCountedPartsSingletonArrayFactory__clinit() ))
    (( MakeCountedPartsSingletonArrayFactory__sv_instance )); return
}
functions -M MakeCountedPartsSingletonArrayFactory__sget_instance 0 0
MakeCountedPartsSingletonArrayFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MakeCountedPartsSingletonArrayFactory__clinit() ))
    (( MakeCountedPartsSingletonArrayFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M MakeCountedPartsSingletonArrayFactory__sset_instance 1 1
MakeCountedPartsSingletonArrayFactory__clinit() {
    if (( (MakeCountedPartsSingletonArrayFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MakeCountedPartsSingletonArrayFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( MakeCountedPartsSingletonArrayFactory__sv_instance = jr_p0(MakeCountedPartsSingletonArrayFactory__new_0()) ))
    (( 0 )); return
}
functions -M MakeCountedPartsSingletonArrayFactory__clinit 0 0
MakeCountedPartsSingletonArrayFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MakeCountedPartsSingletonArrayFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MakeCountedPartsSingletonArrayFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MakeCountedPartsSingletonArrayFactory__initFields 1 1
MakeCountedPartsSingletonArrayFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MakeCountedPartsSingletonArrayFactory__initFields(this) )); return
}
functions -M MakeCountedPartsSingletonArrayFactory__init_0 1 1
MakeCountedPartsSingletonArrayFactory__new_0() {
    local -i this=0
    (( MakeCountedPartsSingletonArrayFactory__clinit() ))
    (( this = jnew(jcid_MakeCountedPartsSingletonArrayFactory, jsize_MakeCountedPartsSingletonArrayFactory) ))
    (( MakeCountedPartsSingletonArrayFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MakeCountedPartsSingletonArrayFactory__new_0 0 0
MakeCountedPartsSingletonArrayFactory__s_getInstance_0() {
    (( MakeCountedPartsSingletonArrayFactory__clinit() ))
    (( MakeCountedPartsSingletonArrayFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M MakeCountedPartsSingletonArrayFactory__s_getInstance_0 0 0
MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA() {
    local -i this=${1/#$jMIN/$jMINX} p_partInterfaceArray=${2/#$jMIN/$jMINX}
    local -i l_partInterfaceArray=0 l_index=0 jfirst_N69619=0 jrl_N69619=0 l_countedBasicArrayList=0 l_layerInterfaceFactoryInterface=0 l_size=0 jfirst_N69914=0 jrl_N69914=0 lk_layerInterfaceFactoryInterface=0 l_stringBuffer=0 l_commonStrings=0 l_newPartInterfaceArray=0 l_newSize=0 jfirst_N70635=0 jrl_N70635=0
    (( l_partInterfaceArray = p_partInterfaceArray ))
    (( MakeCountedPartsSingletonArrayFactory__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N69619 = 1 ))
    (( jrl_N69619 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69619) ))
        if (( (!jfirst_N69619) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69619 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_partInterfaceArray))))) || (jexc != 0)) )); then
            break
        fi
        (( jm_add_1__hO__xAny(MakeCountedPartsSingletonArrayFactory__uget_list(this), jr_aget(l_partInterfaceArray, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69619) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_countedBasicArrayList = jm_getList_0(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_layerInterfaceFactoryInterface = 0 ))
    (( l_size = jm_size_0(l_countedBasicArrayList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N69914 = 1 ))
    (( jrl_N69914 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69914) ))
        if (( (!jfirst_N69914) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69914 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_layerInterfaceFactoryInterface = jr_lkeep(jr_aget(jgetf_objectArray(l_countedBasicArrayList), l_index), jrl_N69914, jrl_N69914, l_layerInterfaceFactoryInterface, lk_layerInterfaceFactoryInterface) ))
        (( lk_layerInterfaceFactoryInterface = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(MakeCountedPartsSingletonArrayFactory__uget_list(this), CountedLayerInterfaceFactoryPart__new_2(0, l_layerInterfaceFactoryInterface)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69914) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_8e236bce36c08e21))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_4a326371876c679c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_size_0(l_countedBasicArrayList)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(MakeCountedPartsSingletonArrayFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newPartInterfaceArray = jr_newArray(jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newSize = jr_alen(l_newPartInterfaceArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70635 = 1 ))
    (( jrl_N70635 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70635) ))
        if (( (!jfirst_N70635) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70635 = 0 ))
        if (( (!jt(jb((l_index < l_newSize)))) )); then
            break
        fi
        (( jr_aset(l_newPartInterfaceArray, l_index, jm_get_1__hI__xint(MakeCountedPartsSingletonArrayFactory__uget_list(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70635) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newPartInterfaceArray )); return
    (( 0 )); return
}
functions -M MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_8e236bce36c08e21=(84 111 116 97 108 32 80 97 114 116 115 58 32)
typeset -ga jls_4a326371876c679c=(32 67 111 117 110 116 101 100 58 32)

