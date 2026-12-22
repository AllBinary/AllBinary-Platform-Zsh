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
# jpackage tags.admin.storefront
# jclass StoreFrontTag extends StoreValidationTransformTag
typeset -gi StoreFrontTag__sinit=0
StoreFrontTag__clinit() {
    if (( (StoreFrontTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontTag__sinit = 1 ))
    (( StoreValidationTransformTag__clinit() ))
    (( 0 )); return
}
functions -M StoreFrontTag__clinit 0 0
StoreFrontTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StoreFrontTag__initFields 1 1
StoreFrontTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreValidationTransformTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontTag__initFields(this) ))
    (( 0 )); return
}
functions -M StoreFrontTag__init_0 1 1
StoreFrontTag__new_0() {
    local -i this=0
    (( StoreFrontTag__clinit() ))
    (( this = jnew(jcid_StoreFrontTag, jsize_StoreFrontTag) ))
    (( StoreFrontTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreFrontTag__new_0 0 0
StoreFrontTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N68567=0 l_e=0
    while true; do
        if (( (jt(jb((jm_getCommand_0(this) != 0))) && (jexc == 0)) )); then
            if (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(StoreFrontTag__uget_commonStrings(this))) == 0))) && (jexc == 0)) )); then
                (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_7c85c4cc7709cddf))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_1bf5462b0b8786f8))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0))) && (jexc == 0)) )); then
                (( jthrow(Exception__new_1(jr_str(jr_lit(jls_1c8819a2be65933c)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) == 0))) && (jexc == 0)) )); then
                (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_a3eb4097ff428b52))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_3806fb9e7b445277))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(StoreFrontTag__uget_commonStrings(this))) == 0))) && (jexc == 0)) )); then
                (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_ebf4d55ef3980163))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_735b3bc56c1551ea))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(StoreFrontTag__uget_commonStrings(this))) == 0))) && (jexc == 0)) )); then
                (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_3a3087ea65cb43d8))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_3c5006b4b3feff49))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) == 0))) && (jexc == 0)) )); then
                (( jthrow(Exception__new_1(jr_str(jr_lit(jls_1c8819a2be65933c)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) == 0))) && (jexc == 0)) )); then
                (( jthrow(Exception__new_1(jr_str(jr_lit(jls_1c8819a2be65933c)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(StoreFrontTag__uget_commonStrings(this))) == 0))) && (jexc == 0)) )); then
                (( jthrow(Exception__new_1(jr_str(jr_lit(jls_1c8819a2be65933c)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(StoreFrontTag__uget_commonStrings(this))) == 0))) && (jexc == 0)) )); then
                (( jthrow(Exception__new_1(jr_str(jr_lit(jls_1c8819a2be65933c)))) ))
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
            (( jret_N68567 = StoreValidationTransformTag__m_doStartTag_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N68567 )); return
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
        (( AbResponseHandler__s_sendJspTagLicensingRedirect_2__hOO__xPageContext_Exception(StoreFrontTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( StoreFrontTag__uget_SKIP_BODY(this) )); return
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(StoreFrontTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( StoreFrontTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFrontTag__m_doStartTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_7c85c4cc7709cddf=(65 100 100 32 86 97 108 105 100 97 116 105 111 110 32 83 116 111 114 101 70 114 111 110 116 32 86 105 101 119)
typeset -ga jls_1bf5462b0b8786f8=(118 105 101 119 115 46 97 100 109 105 110 46 115 116 111 114 101 102 114 111 110 116 46 65 100 100 86 97 108 105 100 97 116 105 111 110 83 116 111 114 101 70 114 111 110 116 86 105 101 119)
typeset -ga jls_1c8819a2be65933c=(86 105 101 119 32 110 111 116 32 105 109 112 108 101 109 101 110 116 101 100)
typeset -ga jls_a3eb4097ff428b52=(69 100 105 116 32 86 97 108 105 100 97 116 105 111 110 32 83 116 111 114 101 70 114 111 110 116 32 86 105 101 119)
typeset -ga jls_3806fb9e7b445277=(118 105 101 119 115 46 97 100 109 105 110 46 115 116 111 114 101 102 114 111 110 116 46 69 100 105 116 86 97 108 105 100 97 116 105 111 110 83 116 111 114 101 70 114 111 110 116 86 105 101 119)
typeset -ga jls_ebf4d55ef3980163=(85 112 100 97 116 101 32 86 97 108 105 100 97 116 105 111 110 32 83 116 111 114 101 70 114 111 110 116 32 86 105 101 119)
typeset -ga jls_735b3bc56c1551ea=(118 105 101 119 115 46 97 100 109 105 110 46 115 116 111 114 101 102 114 111 110 116 46 85 112 100 97 116 101 86 97 108 105 100 97 116 105 111 110 83 116 111 114 101 70 114 111 110 116 86 105 101 119)
typeset -ga jls_3a3087ea65cb43d8=(68 101 108 101 116 101 32 86 97 108 105 100 97 116 105 111 110 32 83 116 111 114 101 70 114 111 110 116 32 86 105 101 119)
typeset -ga jls_3c5006b4b3feff49=(118 105 101 119 115 46 97 100 109 105 110 46 115 116 111 114 101 102 114 111 110 116 46 68 101 108 101 116 101 86 97 108 105 100 97 116 105 111 110 83 116 111 114 101 70 114 111 110 116 86 105 101 119)
typeset -ga jls_2a429857243b2311=(78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32)
typeset -ga jls_f4a326b5ac1faccd=(67 111 109 109 97 110 100 32 78 117 108 108)

