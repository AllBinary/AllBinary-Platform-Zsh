# Generated Code Do Not Modify
# jpackage org.allbinary.logic.communication.sql
# jclass SqlTypeStrings extends Object
# jfield SqlTypeStrings CHAR_COLUMN INT_COLUMN MAX_SIZE SIXTY_SIZE NOT_NULL ONE_SIZE TWO_SIZE THREE_SIZE SIX_SIZE ELEVEN_SIZE TWELVE_SIZE ONE_KB_CHAR_COLUMN MAX_CHAR_COLUMN MAX_CHAR_COLUMN_NOT_NULL SIXTY_CHAR_COLUMN_NOT_NULL ONE_CHAR_COLUMN_NOT_NULL SIX_CHAR_COLUMN_NOT_NULL TWELVE_CHAR_COLUMN_NOT_NULL TWO_INT_NOT_NULL THREE_INT_NOT_NULL FOUR_INT_NOT_NULL MAX_INT_NOT_NULL MAX_INT_UNSIGNED MAX_INT_UNSIGNED_NOT_NULL MAX_BIG_INT_NOT_NULL MAX_BIG_INT_UNSIGNED MAX_BIG_INT_UNSIGNED_NOT_NULL MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL LONG_BLOB BLOB BLOB_NOT_NULL
typeset -gi SqlTypeStrings__sinit=0
typeset -gi SqlTypeStrings__sv_instance=0
SqlTypeStrings__sget_instance() {
    (( SqlTypeStrings__clinit() ))
    (( SqlTypeStrings__sv_instance )); return
}
functions -M SqlTypeStrings__sget_instance 0 0
SqlTypeStrings__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SqlTypeStrings__clinit() ))
    (( SqlTypeStrings__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M SqlTypeStrings__sset_instance 1 1
SqlTypeStrings__clinit() {
    if (( (SqlTypeStrings__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SqlTypeStrings__sinit = 1 ))
    (( Object__clinit() ))
    (( SqlTypeStrings__sv_instance = jr_p0(SqlTypeStrings__new_0()) ))
    (( 0 )); return
}
functions -M SqlTypeStrings__clinit 0 0
SqlTypeStrings__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SqlTypeStrings__uset_CHAR_COLUMN(this, jr_str(jr_lit(jls_1d2e9422ad916afd))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlTypeStrings__uset_INT_COLUMN(this, jr_str(jr_lit(jls_1d2e9422ad916afd))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlTypeStrings__uset_MAX_SIZE(this, jr_str(jr_lit(jls_f3bddce627569d76))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlTypeStrings__uset_SIXTY_SIZE(this, jr_str(jr_lit(jls_6c17625a516d0a99))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlTypeStrings__uset_NOT_NULL(this, jr_str(jr_lit(jls_b2ed96a862154733))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlTypeStrings__uset_ONE_SIZE(this, jr_str(jr_lit(jls_5da05eb35a4de65b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlTypeStrings__uset_TWO_SIZE(this, jr_str(jr_lit(jls_231ec060bf1ca588))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlTypeStrings__uset_THREE_SIZE(this, jr_str(jr_lit(jls_7554e0f268ca1ad0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlTypeStrings__uset_SIX_SIZE(this, jr_str(jr_lit(jls_39017a1184524bb8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlTypeStrings__uset_ELEVEN_SIZE(this, jr_str(jr_lit(jls_9afff983324f15a2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlTypeStrings__uset_TWELVE_SIZE(this, jr_str(jr_lit(jls_0d0464bfceaf6c78))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlTypeStrings__uset_ONE_KB_CHAR_COLUMN(this, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this)), jr_str(jr_lit(jls_b14a22e0c386eeaf))), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlTypeStrings__uset_MAX_CHAR_COLUMN(this, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this)), SqlTypeStrings__uget_MAX_SIZE(this)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlTypeStrings__uset_MAX_CHAR_COLUMN_NOT_NULL(this, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this)), SqlTypeStrings__uget_MAX_SIZE(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_NOT_NULL(this)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlTypeStrings__uset_SIXTY_CHAR_COLUMN_NOT_NULL(this, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this)), SqlTypeStrings__uget_SIXTY_SIZE(this)), SqlTypeStrings__uget_NOT_NULL(this)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlTypeStrings__uset_ONE_CHAR_COLUMN_NOT_NULL(this, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this)), SqlTypeStrings__uget_ONE_SIZE(this)), SqlTypeStrings__uget_NOT_NULL(this)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlTypeStrings__uset_SIX_CHAR_COLUMN_NOT_NULL(this, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this)), SqlTypeStrings__uget_SIX_SIZE(this)), SqlTypeStrings__uget_NOT_NULL(this)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlTypeStrings__uset_TWELVE_CHAR_COLUMN_NOT_NULL(this, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this)), SqlTypeStrings__uget_TWELVE_SIZE(this)), SqlTypeStrings__uget_NOT_NULL(this)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlTypeStrings__uset_TWO_INT_NOT_NULL(this, jr_str(jr_lit(jls_1bfc9a00c9e5fefb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlTypeStrings__uset_THREE_INT_NOT_NULL(this, jr_str(jr_lit(jls_24d00be9d6b5f93d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlTypeStrings__uset_FOUR_INT_NOT_NULL(this, jr_str(jr_lit(jls_b60b5f5c8e4875e7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlTypeStrings__uset_MAX_INT_NOT_NULL(this, jr_str(jr_lit(jls_10f7a6d0839e6b6e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlTypeStrings__uset_MAX_INT_UNSIGNED(this, jr_str(jr_lit(jls_97873cb4c1708140))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlTypeStrings__uset_MAX_INT_UNSIGNED_NOT_NULL(this, jr_str(jr_lit(jls_35bde1bc81ddf1c2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlTypeStrings__uset_MAX_BIG_INT_NOT_NULL(this, jr_str(jr_lit(jls_720a3b9b98c95bbb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED(this, jr_str(jr_lit(jls_53d99c308412fed9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED_NOT_NULL(this, jr_str(jr_lit(jls_d28368ed7a7c01f6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(this, jr_str(jr_lit(jls_ec27468e6917ce13))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlTypeStrings__uset_LONG_BLOB(this, jr_str(jr_lit(jls_e2d17217d21b9e25))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlTypeStrings__uset_BLOB(this, jr_str(jr_lit(jls_a15628c6ef283b82))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlTypeStrings__uset_BLOB_NOT_NULL(this, jr_str(jr_lit(jls_65d73d9393d9ce24))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SqlTypeStrings__initFields 1 1
SqlTypeStrings__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SqlTypeStrings__initFields(this) )); return
}
functions -M SqlTypeStrings__init_0 1 1
SqlTypeStrings__new_0() {
    local -i this=0
    (( SqlTypeStrings__clinit() ))
    (( this = jnew(jcid_SqlTypeStrings, jsize_SqlTypeStrings) ))
    (( SqlTypeStrings__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SqlTypeStrings__new_0 0 0
SqlTypeStrings__s_getInstance_0() {
    (( SqlTypeStrings__clinit() ))
    (( SqlTypeStrings__sget_instance() )); return
    (( 0 )); return
}
functions -M SqlTypeStrings__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_1d2e9422ad916afd=(86 65 82 67 72 65 82)
typeset -ga jls_f3bddce627569d76=(40 50 53 53 41)
typeset -ga jls_6c17625a516d0a99=(40 54 48 41)
typeset -ga jls_b2ed96a862154733=(78 79 84 32 78 85 76 76)
typeset -ga jls_5da05eb35a4de65b=(40 49 41)
typeset -ga jls_231ec060bf1ca588=(40 50 41)
typeset -ga jls_7554e0f268ca1ad0=(40 51 41)
typeset -ga jls_39017a1184524bb8=(40 54 41)
typeset -ga jls_9afff983324f15a2=(40 49 49 41)
typeset -ga jls_0d0464bfceaf6c78=(40 49 50 41)
typeset -ga jls_b14a22e0c386eeaf=(40 49 48 50 52 41)
typeset -ga jls_1bfc9a00c9e5fefb=(32 73 78 84 40 50 41 32 78 79 84 32 78 85 76 76 44 32)
typeset -ga jls_24d00be9d6b5f93d=(32 73 78 84 40 51 41 32 78 79 84 32 78 85 76 76 44 32)
typeset -ga jls_b60b5f5c8e4875e7=(32 73 78 84 40 52 41 32 78 79 84 32 78 85 76 76 44 32)
typeset -ga jls_10f7a6d0839e6b6e=(32 73 78 84 40 49 49 41 32 78 79 84 32 78 85 76 76 44 32)
typeset -ga jls_97873cb4c1708140=(32 73 78 84 40 49 49 41 32 85 78 83 73 71 78 69 68 44 32)
typeset -ga jls_35bde1bc81ddf1c2=(32 73 78 84 40 49 49 41 32 85 78 83 73 71 78 69 68 32 78 79 84 32 78 85 76 76 44 32)
typeset -ga jls_720a3b9b98c95bbb=(32 66 73 71 73 78 84 40 49 57 41 32 78 79 84 32 78 85 76 76 44 32)
typeset -ga jls_53d99c308412fed9=(32 66 73 71 73 78 84 40 49 57 41 32 85 78 83 73 71 78 69 68 44 32)
typeset -ga jls_d28368ed7a7c01f6=(32 66 73 71 73 78 84 40 49 57 41 32 85 78 83 73 71 78 69 68 32 78 79 84 32 78 85 76 76 44 32)
typeset -ga jls_ec27468e6917ce13=(32 66 73 71 73 78 84 40 49 57 41 32 85 78 83 73 71 78 69 68 32 65 85 84 79 95 73 78 67 82 69 77 69 78 84 32 78 79 84 32 78 85 76 76 44)
typeset -ga jls_e2d17217d21b9e25=(32 76 79 78 71 66 76 79 66 44 32)
typeset -ga jls_a15628c6ef283b82=(32 66 76 79 66 44 32)
typeset -ga jls_65d73d9393d9ce24=(32 66 76 79 66 32 78 79 84 32 78 85 76 76 44 32)

