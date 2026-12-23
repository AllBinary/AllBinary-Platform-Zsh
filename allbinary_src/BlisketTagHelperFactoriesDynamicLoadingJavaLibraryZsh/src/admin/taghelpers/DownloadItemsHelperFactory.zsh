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
# jpackage admin.taghelpers
# jclass DownloadItemsHelperFactory extends Object implements TagHelperFactoryInterface
typeset -gi DownloadItemsHelperFactory__sinit=0
typeset -gi DownloadItemsHelperFactory__sv_CLASSNAME=0
DownloadItemsHelperFactory__sget_CLASSNAME() {
    (( DownloadItemsHelperFactory__clinit() ))
    (( DownloadItemsHelperFactory__sv_CLASSNAME )); return
}
functions -M DownloadItemsHelperFactory__sget_CLASSNAME 0 0
DownloadItemsHelperFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DownloadItemsHelperFactory__clinit() ))
    (( DownloadItemsHelperFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M DownloadItemsHelperFactory__sset_CLASSNAME 1 1
typeset -gi DownloadItemsHelperFactory__sv_FACTORYNAME=0
DownloadItemsHelperFactory__sget_FACTORYNAME() {
    (( DownloadItemsHelperFactory__clinit() ))
    (( DownloadItemsHelperFactory__sv_FACTORYNAME )); return
}
functions -M DownloadItemsHelperFactory__sget_FACTORYNAME 0 0
DownloadItemsHelperFactory__sset_FACTORYNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DownloadItemsHelperFactory__clinit() ))
    (( DownloadItemsHelperFactory__sv_FACTORYNAME = jr_p0(v) ))
    (( v )); return
}
functions -M DownloadItemsHelperFactory__sset_FACTORYNAME 1 1
DownloadItemsHelperFactory__clinit() {
    if (( (DownloadItemsHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DownloadItemsHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( DownloadItemsHelperFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_bbb853d01d81de5f))) ))
    (( DownloadItemsHelperFactory__sv_FACTORYNAME = jr_p0(jr_str(jr_lit(jls_eea2cbbff5f3c1e1))) ))
    (( 0 )); return
}
functions -M DownloadItemsHelperFactory__clinit 0 0
DownloadItemsHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DownloadItemsHelperFactory__initFields 1 1
DownloadItemsHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownloadItemsHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M DownloadItemsHelperFactory__init_0 1 1
DownloadItemsHelperFactory__new_0() {
    local -i this=0
    (( DownloadItemsHelperFactory__clinit() ))
    (( this = jnew(jcid_DownloadItemsHelperFactory, jsize_DownloadItemsHelperFactory) ))
    (( DownloadItemsHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DownloadItemsHelperFactory__new_0 0 0
DownloadItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(DownloadItemsHelperFactory__uget_FACTORYNAME(this), DownloadItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M DownloadItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_bbb853d01d81de5f=(97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 68 111 119 110 108 111 97 100 73 116 101 109 115 72 101 108 112 101 114)
typeset -ga jls_eea2cbbff5f3c1e1=(68 111 119 110 108 111 97 100 73 116 101 109 115 72 101 108 112 101 114 70 97 99 116 111 114 121)

