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
# jpackage tags.admin
# jclass UserTag extends StoreValidationTransformTag
# jfield UserTag role
typeset -gi UserTag__sinit=0
UserTag__clinit() {
    if (( (UserTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserTag__sinit = 1 ))
    (( StoreValidationTransformTag__clinit() ))
    (( 0 )); return
}
functions -M UserTag__clinit 0 0
UserTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UserTag__initFields 1 1
UserTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreValidationTransformTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserTag__initFields(this) ))
    (( 0 )); return
}
functions -M UserTag__init_0 1 1
UserTag__new_0() {
    local -i this=0
    (( UserTag__clinit() ))
    (( this = jnew(jcid_UserTag, jsize_UserTag) ))
    (( UserTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserTag__new_0 0 0
UserTag__m_setRole_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( UserTag__uset_role(this, l_value) ))
    (( jm_put_2__hSS(jm_getPropertiesHashMap_0(this), UserRoleData__sget_NAME(), UserTag__uget_role(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserTag__m_setRole_1__pS 2 2
UserTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N69564=0 l_e=0
    while true; do
        if (( (jt(jb((jm_getCommand_0(this) != 0))) && (jexc == 0)) )); then
            if (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) == 0))) && (jexc == 0)) )); then
                (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_26392aa599546210))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_abf7572f3509e096))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(UserTag__uget_commonStrings(this))) == 0))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) == 0)))))) && (jexc == 0)) )); then
                (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_d0cbe6e0ff575797))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_5a4e83fbfe628dad))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0))) && (jexc == 0)) )); then
                (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_d77e58c08d421c49))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_59cc7f007c0207c0))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) == 0))) && (jexc == 0)) )); then
                (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_d77e58c08d421c49))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_68ca83d0b727f8d7))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(UserTag__uget_commonStrings(this))) == 0))) || jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(SqlStrings__s_getInstance_0())) == 0)))))) && (jexc == 0)) )); then
                (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_bd845714bc710243))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_d2ba26994a26c65d))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(UserTag__uget_commonStrings(this))) == 0))) && (jexc == 0)) )); then
                (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_96127c0311b6430d))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_b13dccb201ceda7c))) ))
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
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(UserTag__uget_commonStrings(this))) == 0))) && (jexc == 0)) )); then
                (( jthrow(Exception__new_1(jr_str(jr_lit(jls_1c8819a2be65933c)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(UserTag__uget_commonStrings(this))) == 0))) && (jexc == 0)) )); then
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
            (( jret_N69564 = StoreValidationTransformTag__m_doStartTag_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N69564 )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_f4a326b5ac1faccd)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(UserTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( UserTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserTag__m_doStartTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_26392aa599546210=(78 101 119 32 85 115 101 114 32 86 105 101 119)
typeset -ga jls_abf7572f3509e096=(118 105 101 119 115 46 97 100 109 105 110 46 117 115 101 114 46 78 101 119 85 115 101 114 86 105 101 119)
typeset -ga jls_d0cbe6e0ff575797=(65 100 100 32 86 97 108 105 100 97 116 105 111 110 32 85 115 101 114 32 86 105 101 119)
typeset -ga jls_5a4e83fbfe628dad=(118 105 101 119 115 46 97 100 109 105 110 46 117 115 101 114 46 65 100 100 86 97 108 105 100 97 116 105 111 110 85 115 101 114 86 105 101 119)
typeset -ga jls_d77e58c08d421c49=(86 97 108 105 100 97 116 105 111 110 32 85 115 101 114 32 86 105 101 119)
typeset -ga jls_59cc7f007c0207c0=(118 105 101 119 115 46 97 100 109 105 110 46 117 115 101 114 46 86 105 101 119 86 97 108 105 100 97 116 105 111 110 85 115 101 114 86 105 101 119)
typeset -ga jls_68ca83d0b727f8d7=(118 105 101 119 115 46 97 100 109 105 110 46 117 115 101 114 46 69 100 105 116 86 97 108 105 100 97 116 105 111 110 85 115 101 114 86 105 101 119)
typeset -ga jls_bd845714bc710243=(85 112 100 97 116 101 32 86 97 108 105 100 97 116 105 111 110 32 85 115 101 114 32 86 105 101 119)
typeset -ga jls_d2ba26994a26c65d=(118 105 101 119 115 46 97 100 109 105 110 46 117 115 101 114 46 85 112 100 97 116 101 86 97 108 105 100 97 116 105 111 110 85 115 101 114 86 105 101 119)
typeset -ga jls_96127c0311b6430d=(68 101 108 101 116 101 32 86 97 108 105 100 97 116 105 111 110 32 85 115 101 114 32 86 105 101 119)
typeset -ga jls_b13dccb201ceda7c=(118 105 101 119 115 46 97 100 109 105 110 46 117 115 101 114 46 68 101 108 101 116 101 86 97 108 105 100 97 116 105 111 110 85 115 101 114 86 105 101 119)
typeset -ga jls_1c8819a2be65933c=(86 105 101 119 32 110 111 116 32 105 109 112 108 101 109 101 110 116 101 100)
typeset -ga jls_2a429857243b2311=(78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32)
typeset -ga jls_f4a326b5ac1faccd=(67 111 109 109 97 110 100 32 78 117 108 108)

