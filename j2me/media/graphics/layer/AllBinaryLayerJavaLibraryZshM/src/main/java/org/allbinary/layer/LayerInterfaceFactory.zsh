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
# jclass LayerInterfaceFactory extends Object
# jfield LayerInterfaceFactory logUtil list HASHTABLE_LABEL
typeset -gi LayerInterfaceFactory__sinit=0
typeset -gi LayerInterfaceFactory__sv_SINGLETON=0
LayerInterfaceFactory__sget_SINGLETON() {
    (( LayerInterfaceFactory__clinit() ))
    (( LayerInterfaceFactory__sv_SINGLETON )); return
}
functions -M LayerInterfaceFactory__sget_SINGLETON 0 0
LayerInterfaceFactory__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LayerInterfaceFactory__clinit() ))
    (( LayerInterfaceFactory__sv_SINGLETON = v ))
    (( v )); return
}
functions -M LayerInterfaceFactory__sset_SINGLETON 1 1
LayerInterfaceFactory__clinit() {
    if (( (LayerInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LayerInterfaceFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( LayerInterfaceFactory__sv_SINGLETON = LayerInterfaceFactory__new_0() ))
    (( 0 )); return
}
functions -M LayerInterfaceFactory__clinit 0 0
LayerInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerInterfaceFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerInterfaceFactory__uset_HASHTABLE_LABEL(this, jr_str(jr_lit(jls_cc449fb4d092f038))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerInterfaceFactory__initFields 1 1
LayerInterfaceFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerInterfaceFactory__initFields(this) )); return
}
functions -M LayerInterfaceFactory__init_0 1 1
LayerInterfaceFactory__new_0() {
    local -i this=0
    (( LayerInterfaceFactory__clinit() ))
    (( this = jnew(jcid_LayerInterfaceFactory, jsize_LayerInterfaceFactory) ))
    (( LayerInterfaceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LayerInterfaceFactory__new_0 0 0
LayerInterfaceFactory__s_getInstance_0() {
    (( LayerInterfaceFactory__clinit() ))
    (( LayerInterfaceFactory__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M LayerInterfaceFactory__s_getInstance_0 0 0
LayerInterfaceFactory__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerInterfaceFactory__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerInterfaceFactory__m_init_0 1 1
LayerInterfaceFactory__m_getNexInstance_4__pOIII__xABHashtable_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_hashtable=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX} p_z=${5/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_x=0 l_y=0 l_z=0 l_commonStrings=0 l_typeInteger=0 l_layerInterfaceFactoryInterface=0
    (( l_hashtable = p_hashtable ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_0_String(LayerInterfaceFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), LayerInterfaceFactory__uget_HASHTABLE_LABEL(this)), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_GET_INSTANCE(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_typeInteger = jm_get_1__hO__xAny(l_hashtable, Layer__sget_ID()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_layerInterfaceFactoryInterface = jr_aget(jgetf_objectArray(LayerInterfaceFactory__uget_list(this)), ji((jm_intValue_0(l_typeInteger) - 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(l_layerInterfaceFactoryInterface, l_hashtable, l_x, l_y, l_z) )); return
    (( 0 )); return
}
functions -M LayerInterfaceFactory__m_getNexInstance_4__pOIII__xABHashtable_int_int_int 5 5
LayerInterfaceFactory__m_add_1__pO__xLayerInterfaceFactoryInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterfaceFactoryInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterfaceFactoryInterface=0
    (( l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface ))
    (( jm_add_1__hO__xLayerInterfaceFactoryInterface(LayerInterfaceFactory__uget_list(this), l_layerInterfaceFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerInterfaceFactory__m_add_1__pO__xLayerInterfaceFactoryInterface 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_cc449fb4d092f038=(72 97 115 104 116 97 98 108 101 58 32)

