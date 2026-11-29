# Generated Code Do Not Modify
# jclass AppTest extends Object
typeset -gi AppTest__sinit=0
AppTest__clinit() {
    if (( (AppTest__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AppTest__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AppTest__clinit 0 0
AppTest__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AppTest__initFields 1 1
AppTest__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AppTest__initFields(this) )); return
}
functions -M AppTest__init_0 1 1
AppTest__new_0() {
    local -i this=0
    (( AppTest__clinit() ))
    (( this = jnew(jcid_AppTest, jsize_AppTest) ))
    (( AppTest__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AppTest__new_0 0 0
AppTest__m_testAddition_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Assertions__s_assertEquals_2__hII(2, ji((1 + 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AppTest__m_testAddition_0 1 1
AppTest__m_testStringEquality_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_expected=0 l_actual=0
    (( l_expected = jr_str(jr_lit(jls_71c8744e40e6596f)) ))
    (( l_actual = jr_str(jr_lit(jls_71c8744e40e6596f)) ))
    (( Assertions__s_assertEquals_2__hSS(l_expected, l_actual) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AppTest__m_testStringEquality_0 1 1
AppTest__m_testBooleanAssertions_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Assertions__s_assertTrue_1__hZ(1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Assertions__s_assertFalse_1__hZ(0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AppTest__m_testBooleanAssertions_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_71c8744e40e6596f=(72 101 108 108 111 32 87 111 114 108 100 33)

