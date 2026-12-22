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
# jpackage tags.admin.inventory
# jclass DownloadItemTag extends StoreValidationTransformTag
typeset -gi DownloadItemTag__sinit=0
DownloadItemTag__clinit() {
    if (( (DownloadItemTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DownloadItemTag__sinit = 1 ))
    (( StoreValidationTransformTag__clinit() ))
    (( 0 )); return
}
functions -M DownloadItemTag__clinit 0 0
DownloadItemTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DownloadItemTag__initFields 1 1
DownloadItemTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreValidationTransformTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownloadItemTag__initFields(this) ))
    (( 0 )); return
}
functions -M DownloadItemTag__init_0 1 1
DownloadItemTag__new_0() {
    local -i this=0
    (( DownloadItemTag__clinit() ))
    (( this = jnew(jcid_DownloadItemTag, jsize_DownloadItemTag) ))
    (( DownloadItemTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DownloadItemTag__new_0 0 0
DownloadItemTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N68319=0 l_e=0
    while true; do
        if (( (jt(jb((jm_getCommand_0(this) != 0))) && (jexc == 0)) )); then
            if (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0))) && (jexc == 0)) )); then
                (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_2a429857243b2311)), jm_getCommand_0(this)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(DownloadItemTag__uget_commonStrings(this))) == 0))) && (jexc == 0)) )); then
                (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_21c2ece6c35280c7))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_a32fae0f8f25bd52))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(DownloadItemTag__uget_commonStrings(this))) == 0))) && (jexc == 0)) )); then
                (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_0bd850977159ee79))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_700ac0339a18d70e))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) == 0))) && (jexc == 0)) )); then
                (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_09363e2b2464cf25))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_655a7057a1eed49e))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) == 0))) && (jexc == 0)) )); then
                (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_a261c8e1b6ee2fd2))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_1812952b04f0b41a))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(DownloadItemTag__uget_commonStrings(this))) == 0))) && (jexc == 0)) )); then
                (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_d273a7f3b7e87b91))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_3cf4b1ebe1adc1e6))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_2a429857243b2311)), jm_getCommand_0(this)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            (( jret_N68319 = StoreValidationTransformTag__m_doStartTag_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N68319 )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_f4a326b5ac1faccd)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagLicensingRedirect_2__hOO__xPageContext_Exception(DownloadItemTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( DownloadItemTag__uget_SKIP_BODY(this) )); return
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(DownloadItemTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( DownloadItemTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DownloadItemTag__m_doStartTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_2a429857243b2311=(78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32)
typeset -ga jls_21c2ece6c35280c7=(65 100 100 32 73 110 118 101 110 116 111 114 121 32 73 116 101 109 32 86 97 108 105 100 97 116 105 111 110 32 86 105 101 119)
typeset -ga jls_a32fae0f8f25bd52=(118 105 101 119 115 46 97 100 109 105 110 46 105 110 118 101 110 116 111 114 121 46 100 111 119 110 108 111 97 100 46 65 100 100 70 105 108 101 86 97 108 105 100 97 116 105 111 110 86 105 101 119)
typeset -ga jls_0bd850977159ee79=(68 101 108 101 116 101 32 73 110 118 101 110 116 111 114 121 32 73 116 101 109 32 86 97 108 105 100 97 116 105 111 110 32 86 105 101 119)
typeset -ga jls_700ac0339a18d70e=(118 105 101 119 115 46 97 100 109 105 110 46 105 110 118 101 110 116 111 114 121 46 100 111 119 110 108 111 97 100 46 68 101 108 101 116 101 70 105 108 101 86 97 108 105 100 97 116 105 111 110 86 105 101 119)
typeset -ga jls_09363e2b2464cf25=(69 100 105 116 32 73 110 118 101 110 116 111 114 121 32 73 116 101 109 32 86 97 108 105 100 97 116 105 111 110 32 86 105 101 119)
typeset -ga jls_655a7057a1eed49e=(118 105 101 119 115 46 97 100 109 105 110 46 105 110 118 101 110 116 111 114 121 46 100 111 119 110 108 111 97 100 46 69 100 105 116 86 97 108 105 100 97 116 105 111 110 86 105 101 119)
typeset -ga jls_a261c8e1b6ee2fd2=(78 101 119 32 73 110 118 101 110 116 111 114 121 32 73 116 101 109 32 86 97 108 105 100 97 116 105 111 110 32 86 105 101 119)
typeset -ga jls_1812952b04f0b41a=(118 105 101 119 115 46 97 100 109 105 110 46 105 110 118 101 110 116 111 114 121 46 100 111 119 110 108 111 97 100 46 78 101 119 86 97 108 105 100 97 116 105 111 110 86 105 101 119)
typeset -ga jls_d273a7f3b7e87b91=(85 112 100 97 116 101 32 73 110 118 101 110 116 111 114 121 32 73 116 101 109 32 86 97 108 105 100 97 116 105 111 110 32 86 105 101 119)
typeset -ga jls_3cf4b1ebe1adc1e6=(118 105 101 119 115 46 97 100 109 105 110 46 105 110 118 101 110 116 111 114 121 46 100 111 119 110 108 111 97 100 46 85 112 100 97 116 101 70 105 108 101 86 97 108 105 100 97 116 105 111 110 86 105 101 119)
typeset -ga jls_f4a326b5ac1faccd=(67 111 109 109 97 110 100 32 78 117 108 108)

