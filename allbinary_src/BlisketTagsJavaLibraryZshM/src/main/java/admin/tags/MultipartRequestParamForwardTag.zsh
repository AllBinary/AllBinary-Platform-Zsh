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
# jclass MultipartRequestParamForwardTag extends CustomTagSupport
# jfield MultipartRequestParamForwardTag page command paramVector
typeset -gi MultipartRequestParamForwardTag__sinit=0
MultipartRequestParamForwardTag__clinit() {
    if (( (MultipartRequestParamForwardTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MultipartRequestParamForwardTag__sinit = 1 ))
    (( CustomTagSupport__clinit() ))
    (( 0 )); return
}
functions -M MultipartRequestParamForwardTag__clinit 0 0
MultipartRequestParamForwardTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MultipartRequestParamForwardTag__initFields 1 1
MultipartRequestParamForwardTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomTagSupport__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultipartRequestParamForwardTag__initFields(this) )); return
}
functions -M MultipartRequestParamForwardTag__init_0 1 1
MultipartRequestParamForwardTag__new_0() {
    local -i this=0
    (( MultipartRequestParamForwardTag__clinit() ))
    (( this = jnew(jcid_MultipartRequestParamForwardTag, jsize_MultipartRequestParamForwardTag) ))
    (( MultipartRequestParamForwardTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MultipartRequestParamForwardTag__new_0 0 0
MultipartRequestParamForwardTag__m_setPage_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_page=${2/#$jMIN/$jMINX}
    local -i l_page=0
    (( l_page = p_page ))
    (( MultipartRequestParamForwardTag__uset_page(this, l_page) ))
    (( 0 )); return
}
functions -M MultipartRequestParamForwardTag__m_setPage_1__pS 2 2
MultipartRequestParamForwardTag__m_setCommand_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_command=${2/#$jMIN/$jMINX}
    local -i l_command=0
    (( l_command = p_command ))
    (( MultipartRequestParamForwardTag__uset_command(this, l_command) ))
    (( 0 )); return
}
functions -M MultipartRequestParamForwardTag__m_setCommand_1__pS 2 2
MultipartRequestParamForwardTag__m_setParamVector_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_paramVector=${2/#$jMIN/$jMINX}
    local -i l_paramVector=0
    (( l_paramVector = p_paramVector ))
    (( MultipartRequestParamForwardTag__uset_paramVector(this, l_paramVector) ))
    (( 0 )); return
}
functions -M MultipartRequestParamForwardTag__m_setParamVector_1__pO__xBasicArrayList 2 2
MultipartRequestParamForwardTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_parentTag=0 l_hashMap=0 l_multipartRequestParamForwardHelper=0 l_e=0
    while true; do
        (( l_parentTag = jm_getParent_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_isValid_2__hOO__xAny_Tag(ParentInventoryTagHelper__s_getInstance_0(), this, l_parentTag) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSO__xString_HelperTag(l_hashMap, AbTagData__sget_PARENT(), l_parentTag) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_multipartRequestParamForwardHelper = MultipartRequestParamForwardHelper__new_5(l_parentTag, MultipartRequestParamForwardTag__uget_page(this), MultipartRequestParamForwardTag__uget_command(this), MultipartRequestParamForwardTag__uget_paramVector(this), MultipartRequestParamForwardTag__uget_pageContext(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_forward_0(l_multipartRequestParamForwardHelper) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Tag__sget_SKIP_BODY() )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagLicensingRedirect_2__hOO__xPageContext_Exception(MultipartRequestParamForwardTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( Tag__sget_SKIP_BODY() )); return
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(MultipartRequestParamForwardTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( Tag__sget_SKIP_BODY() )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultipartRequestParamForwardTag__m_doStartTag_0 1 1

