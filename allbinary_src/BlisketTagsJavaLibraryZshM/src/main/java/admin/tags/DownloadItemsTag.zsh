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
# jpackage admin.tags
# jclass DownloadItemsTag extends TableTag
typeset -gi DownloadItemsTag__sinit=0
DownloadItemsTag__clinit() {
    if (( (DownloadItemsTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DownloadItemsTag__sinit = 1 ))
    (( TableTag__clinit() ))
    (( 0 )); return
}
functions -M DownloadItemsTag__clinit 0 0
DownloadItemsTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DownloadItemsTag__initFields 1 1
DownloadItemsTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TableTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownloadItemsTag__initFields(this) ))
    (( jm_setTagHelperFactory_1__hO__xTagHelperFactoryInterface(this, DownloadItemsHelperFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTagRequestHelperFactory_1__hO__xTagHelperFactoryInterface(this, DownloadItemsRequestHelperFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DownloadItemsTag__init_0 1 1
DownloadItemsTag__new_0() {
    local -i this=0
    (( DownloadItemsTag__clinit() ))
    (( this = jnew(jcid_DownloadItemsTag, jsize_DownloadItemsTag) ))
    (( DownloadItemsTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DownloadItemsTag__new_0 0 0
DownloadItemsTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_parentTag=0 jret_N68852=0 l_e=0
    while true; do
        if (( (jt(jm_isEnabled_0(this)) && (jexc == 0)) )); then
            if (( (jt(jb((jm_getCommand_0(this) != 0))) && (jexc == 0)) )); then
                if (( (jt(jb((jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) != 0))) && jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) != 0)))))) && jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(DownloadItemsTag__uget_commonStrings(this))) != 0)))))) && jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(DownloadItemsTag__uget_commonStrings(this))) != 0)))))) && (jexc == 0)) )); then
                    (( l_parentTag = jm_getParent_0(this) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_isValid_2__hOO__xAny_Tag(ParentInventoryTagHelper__s_getInstance_0(), this, l_parentTag) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_put_2__hSO__xString_Tag(jm_getPropertiesHashMap_0(this), AbTagData__sget_PARENT(), l_parentTag) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                (( jret_N68852 = TableTag__m_doStartTag_0(this) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jret_N68852 )); return
            elif (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( DownloadItemsTag__uget_SKIP_BODY(this) )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(DownloadItemsTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( DownloadItemsTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DownloadItemsTag__m_doStartTag_0 1 1

