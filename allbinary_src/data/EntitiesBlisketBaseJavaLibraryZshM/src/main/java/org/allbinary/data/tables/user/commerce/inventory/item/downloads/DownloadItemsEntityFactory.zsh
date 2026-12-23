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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
# jclass DownloadItemsEntityFactory extends Object
# jfield DownloadItemsEntityFactory logUtil
typeset -gi DownloadItemsEntityFactory__sinit=0
typeset -gi DownloadItemsEntityFactory__sv_instance=0
DownloadItemsEntityFactory__sget_instance() {
    (( DownloadItemsEntityFactory__clinit() ))
    (( DownloadItemsEntityFactory__sv_instance )); return
}
functions -M DownloadItemsEntityFactory__sget_instance 0 0
DownloadItemsEntityFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DownloadItemsEntityFactory__clinit() ))
    (( DownloadItemsEntityFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M DownloadItemsEntityFactory__sset_instance 1 1
DownloadItemsEntityFactory__clinit() {
    if (( (DownloadItemsEntityFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DownloadItemsEntityFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( DownloadItemsEntityFactory__sv_instance = jr_p0(DownloadItemsEntityFactory__new_0()) ))
    (( 0 )); return
}
functions -M DownloadItemsEntityFactory__clinit 0 0
DownloadItemsEntityFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DownloadItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DownloadItemsEntityFactory__initFields 1 1
DownloadItemsEntityFactory__s_getInstance_0() {
    (( DownloadItemsEntityFactory__clinit() ))
    (( DownloadItemsEntityFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M DownloadItemsEntityFactory__s_getInstance_0 0 0
DownloadItemsEntityFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownloadItemsEntityFactory__initFields(this) ))
    (( 0 )); return
}
functions -M DownloadItemsEntityFactory__init_0 1 1
DownloadItemsEntityFactory__new_0() {
    local -i this=0
    (( DownloadItemsEntityFactory__clinit() ))
    (( this = jnew(jcid_DownloadItemsEntityFactory, jsize_DownloadItemsEntityFactory) ))
    (( DownloadItemsEntityFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DownloadItemsEntityFactory__new_0 0 0
DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N71329=0 l_e=0 l_commonStrings=0
    while true; do
        (( jret_N71329 = DownloadItemsEntity__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71329 )); return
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(DownloadItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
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
functions -M DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0 1 1

