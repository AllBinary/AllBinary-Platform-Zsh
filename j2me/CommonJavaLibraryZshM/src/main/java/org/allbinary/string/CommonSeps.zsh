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
# jpackage org.allbinary.string
# jclass CommonSeps extends Object
# jfield CommonSeps NEW_LINE SEMICOLON EQUALS SPACE COMMA COLON PERIOD UNDERSCORE COLON_SEP COMMA_SEP PARENTHESIS_OPEN PARENTHESIS_CLOSE BRACE_OPEN BRACE_CLOSE BRACKET_OPEN BRACKET_CLOSE DASH PERCENT AMPERSAND FORWARD_SLASH BACK_SLASH QUESTION QUOTE QUOTE_END COMMENT INDENT
typeset -gi CommonSeps__sinit=0
typeset -gi CommonSeps__sv_instance=0
CommonSeps__sget_instance() {
    (( CommonSeps__clinit() ))
    (( CommonSeps__sv_instance )); return
}
functions -M CommonSeps__sget_instance 0 0
CommonSeps__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CommonSeps__clinit() ))
    (( CommonSeps__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M CommonSeps__sset_instance 1 1
CommonSeps__clinit() {
    if (( (CommonSeps__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CommonSeps__sinit = 1 ))
    (( Object__clinit() ))
    (( CommonSeps__sv_instance = jr_p0(CommonSeps__new_0()) ))
    (( 0 )); return
}
functions -M CommonSeps__clinit 0 0
CommonSeps__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CommonSeps__uset_NEW_LINE(this, jr_str(jr_lit(jls_8f7cbbbe0e8f898a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonSeps__uset_SEMICOLON(this, jr_str(jr_lit(jls_ae915e2c4a21c7f4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonSeps__uset_EQUALS(this, jr_str(jr_lit(jls_f83ba479f0a70ee1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonSeps__uset_SPACE(this, jr_str(jr_lit(jls_9286618fe0b2c104))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonSeps__uset_COMMA(this, jr_str(jr_lit(jls_13edf26cbccaba68))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonSeps__uset_COLON(this, jr_str(jr_lit(jls_42d582097bc31476))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonSeps__uset_PERIOD(this, jr_str(jr_lit(jls_270628ab0d80ee42))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonSeps__uset_UNDERSCORE(this, jr_str(jr_lit(jls_adbeef139f086582))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonSeps__uset_COLON_SEP(this, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), CommonSeps__uget_COLON(this)), CommonSeps__uget_SPACE(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonSeps__uset_COMMA_SEP(this, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), CommonSeps__uget_COMMA(this)), CommonSeps__uget_SPACE(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonSeps__uset_PARENTHESIS_OPEN(this, jr_str(jr_lit(jls_7844db5a54f906c1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonSeps__uset_PARENTHESIS_CLOSE(this, jr_str(jr_lit(jls_bd89b0f8193f8c54))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonSeps__uset_BRACE_OPEN(this, jr_str(jr_lit(jls_c0dbca29cc1164c4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonSeps__uset_BRACE_CLOSE(this, jr_str(jr_lit(jls_e1542bf1157a45fa))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonSeps__uset_BRACKET_OPEN(this, jr_str(jr_lit(jls_a885273c8732bd3b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonSeps__uset_BRACKET_CLOSE(this, jr_str(jr_lit(jls_d368224758b103b0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonSeps__uset_DASH(this, jr_str(jr_lit(jls_910f29381ac9dd24))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonSeps__uset_PERCENT(this, jr_str(jr_lit(jls_79849975473505fd))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonSeps__uset_AMPERSAND(this, jr_str(jr_lit(jls_2167d59269eec304))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonSeps__uset_FORWARD_SLASH(this, jr_str(jr_lit(jls_885bf69dc0168f36))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonSeps__uset_BACK_SLASH(this, jr_str(jr_lit(jls_d646a899ef00959c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonSeps__uset_QUESTION(this, jr_str(jr_lit(jls_1b759226eb6991d1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonSeps__uset_QUOTE(this, jr_str(jr_lit(jls_98f8608787a58a16))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonSeps__uset_QUOTE_END(this, jr_str(jr_lit(jls_8c0529971a1f7ce5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonSeps__uset_COMMENT(this, jr_str(jr_lit(jls_0bc4046927757250))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonSeps__uset_INDENT(this, jr_str(jr_lit(jls_1259f068b31329fb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommonSeps__initFields 1 1
CommonSeps__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonSeps__initFields(this) )); return
}
functions -M CommonSeps__init_0 1 1
CommonSeps__new_0() {
    local -i this=0
    (( CommonSeps__clinit() ))
    (( this = jnew(jcid_CommonSeps, jsize_CommonSeps) ))
    (( CommonSeps__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CommonSeps__new_0 0 0
CommonSeps__s_getInstance_0() {
    (( CommonSeps__clinit() ))
    (( CommonSeps__sget_instance() )); return
    (( 0 )); return
}
functions -M CommonSeps__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_8f7cbbbe0e8f898a=(10)
typeset -ga jls_ae915e2c4a21c7f4=(59)
typeset -ga jls_f83ba479f0a70ee1=(61)
typeset -ga jls_9286618fe0b2c104=(32)
typeset -ga jls_13edf26cbccaba68=(44)
typeset -ga jls_42d582097bc31476=(58)
typeset -ga jls_270628ab0d80ee42=(46)
typeset -ga jls_adbeef139f086582=(95)
typeset -ga jls_7844db5a54f906c1=(40)
typeset -ga jls_bd89b0f8193f8c54=(41)
typeset -ga jls_c0dbca29cc1164c4=(123)
typeset -ga jls_e1542bf1157a45fa=(125)
typeset -ga jls_a885273c8732bd3b=(91)
typeset -ga jls_d368224758b103b0=(93)
typeset -ga jls_910f29381ac9dd24=(45)
typeset -ga jls_79849975473505fd=(37)
typeset -ga jls_2167d59269eec304=(38)
typeset -ga jls_885bf69dc0168f36=(47)
typeset -ga jls_d646a899ef00959c=(92)
typeset -ga jls_1b759226eb6991d1=(63)
typeset -ga jls_98f8608787a58a16=(34)
typeset -ga jls_8c0529971a1f7ce5=(34 44)
typeset -ga jls_0bc4046927757250=(47 47)
typeset -ga jls_1259f068b31329fb=(32 32 32 32)

