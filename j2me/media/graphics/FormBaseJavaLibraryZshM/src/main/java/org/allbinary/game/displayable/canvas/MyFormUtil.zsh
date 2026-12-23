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
# jpackage org.allbinary.game.displayable.canvas
# jclass MyFormUtil extends Object
# jfield MyFormUtil logUtil commonStrings popupMenuRectangle
typeset -gi MyFormUtil__sinit=0
typeset -gi MyFormUtil__sv_instance=0
MyFormUtil__sget_instance() {
    (( MyFormUtil__clinit() ))
    (( MyFormUtil__sv_instance )); return
}
functions -M MyFormUtil__sget_instance 0 0
MyFormUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MyFormUtil__clinit() ))
    (( MyFormUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M MyFormUtil__sset_instance 1 1
MyFormUtil__clinit() {
    if (( (MyFormUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MyFormUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( MyFormUtil__sv_instance = jr_p0(MyFormUtil__new_0()) ))
    (( 0 )); return
}
functions -M MyFormUtil__clinit 0 0
MyFormUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MyFormUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MyFormUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MyFormUtil__uset_popupMenuRectangle(this, RectangleFactory__sget_SINGLETON()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MyFormUtil__initFields 1 1
MyFormUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MyFormUtil__initFields(this) )); return
}
functions -M MyFormUtil__init_0 1 1
MyFormUtil__new_0() {
    local -i this=0
    (( MyFormUtil__clinit() ))
    (( this = jnew(jcid_MyFormUtil, jsize_MyFormUtil) ))
    (( MyFormUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MyFormUtil__new_0 0 0
MyFormUtil__s_getInstance_0() {
    (( MyFormUtil__clinit() ))
    (( MyFormUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M MyFormUtil__s_getInstance_0 0 0
MyFormUtil__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0 l_displayInfo=0 l_features=0 l_isOpenGL=0 l_TOTAL_CHAR_WIDTH=0 l_width=0 l_pointFactory=0
    (( l_graphics = p_graphics ))
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_displayInfo = DisplayInfoSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_isOpenGL = jm_isDefault_1__hO__xFeature(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_TOTAL_CHAR_WIDTH = (jt(jb((jt(jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0())) && jt(l_isOpenGL)))) ? 2 : 3) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_width = MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, l_TOTAL_CHAR_WIDTH) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pointFactory = PointFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getLastHeight_0(l_displayInfo) < 320))) && (jexc == 0)) )); then
        (( MyFormUtil__uset_popupMenuRectangle(this, Rectangle__new_3(jm_createXY_2__hII__xint_int(l_pointFactory, 0, 25), l_width, ji(((ji((jm_getHeight_0(l_font) * 4))) + 2)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( MyFormUtil__uset_popupMenuRectangle(this, Rectangle__new_3(jm_createXY_2__hII__xint_int(l_pointFactory, 0, ji((jm_getLastHalfHeight_0(l_displayInfo) - 70))), l_width, (ji((jm_getHeight_0(l_font) * 5))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M MyFormUtil__m_updateMeasurement_1__pO__xGraphics 2 2
MyFormUtil__m_getPopupMenuRectangle_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MyFormUtil__uget_popupMenuRectangle(this) )); return
    (( 0 )); return
}
functions -M MyFormUtil__m_getPopupMenuRectangle_0 1 1

