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
# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellPositionFactory extends GeographicMapCellPositionBaseFactory
# jfield GeographicMapCellPositionFactory logUtil
typeset -gi GeographicMapCellPositionFactory__sinit=0
typeset -gi GeographicMapCellPositionFactory__sv_hashtable=0
GeographicMapCellPositionFactory__sget_hashtable() {
    (( GeographicMapCellPositionFactory__clinit() ))
    (( GeographicMapCellPositionFactory__sv_hashtable )); return
}
functions -M GeographicMapCellPositionFactory__sget_hashtable 0 0
GeographicMapCellPositionFactory__sset_hashtable() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GeographicMapCellPositionFactory__clinit() ))
    (( GeographicMapCellPositionFactory__sv_hashtable = jr_p0(v) ))
    (( v )); return
}
functions -M GeographicMapCellPositionFactory__sset_hashtable 1 1
GeographicMapCellPositionFactory__clinit() {
    if (( (GeographicMapCellPositionFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPositionFactory__sinit = 1 ))
    (( GeographicMapCellPositionBaseFactory__clinit() ))
    (( GeographicMapCellPositionFactory__sv_hashtable = jr_p0(jm_createHashtable_0(StdUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M GeographicMapCellPositionFactory__clinit 0 0
GeographicMapCellPositionFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicMapCellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellPositionFactory__initFields 1 1
GeographicMapCellPositionFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicMapCellPositionBaseFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapCellPositionFactory__initFields(this) )); return
}
functions -M GeographicMapCellPositionFactory__init_0 1 1
GeographicMapCellPositionFactory__new_0() {
    local -i this=0
    (( GeographicMapCellPositionFactory__clinit() ))
    (( this = jnew(jcid_GeographicMapCellPositionFactory, jsize_GeographicMapCellPositionFactory) ))
    (( GeographicMapCellPositionFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GeographicMapCellPositionFactory__new_0 0 0
GeographicMapCellPositionFactory__m_getInstance_1__pO__xBasicGeographicMap() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_commonStrings=0 l_allBinaryTiledLayer=0 l_geographicMapCellPositionFactoryCanBeNull=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCellPositionFactoryCanBeNull = jm_get_1__hO__xAny(GeographicMapCellPositionFactory__sget_hashtable(), jm_getDataId_0(l_allBinaryTiledLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_geographicMapCellPositionFactoryCanBeNull == 0))) )); then
        (( jm_putF_3__hSOS__xString_Any_String(GeographicMapCellPositionFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_a5fc2dbe48e5c091))), jm_intValue_0(jm_getDataId_0(l_allBinaryTiledLayer)))), this, jgetf_GET_INSTANCE(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_geographicMapCellPositionFactoryCanBeNull = BasicGeographicMapCellPositionFactory__new_1(l_geographicMapInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_2__hOO__xInteger_Object(GeographicMapCellPositionFactory__sget_hashtable(), jm_getDataId_0(l_allBinaryTiledLayer), l_geographicMapCellPositionFactoryCanBeNull) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_geographicMapCellPositionFactoryCanBeNull )); return
    else
        (( jm_putF_3__hSOS__xString_Any_String(GeographicMapCellPositionFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_6dbfcb237b50be2e))), jm_intValue_0(jm_getDataId_0(l_allBinaryTiledLayer)))), this, jgetf_GET_INSTANCE(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_geographicMapCellPositionFactoryCanBeNull )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapCellPositionFactory__m_getInstance_1__pO__xBasicGeographicMap 2 2
GeographicMapCellPositionFactory__s_getHashtable_0() {
    (( GeographicMapCellPositionFactory__clinit() ))
    (( GeographicMapCellPositionFactory__sget_hashtable() )); return
    (( 0 )); return
}
functions -M GeographicMapCellPositionFactory__s_getHashtable_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_a5fc2dbe48e5c091=(67 114 101 97 116 105 110 103 32 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110 70 97 99 116 111 114 121 32 102 111 114 32 84 105 108 101 76 97 121 101 114 58 32)
typeset -ga jls_6dbfcb237b50be2e=(82 101 117 115 105 110 103 32 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110 70 97 99 116 111 114 121 32 102 111 114 32 84 105 108 101 76 97 121 101 114 58 32)

