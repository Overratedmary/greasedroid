.class public abstract synthetic LX/0vTz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/10UT;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/10UT;->BZN()LX/0du4;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/10UT;->DXi()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/10UT;->DDX()LX/10Tr;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/10UT;->B9x()LX/0dtg;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/10UT;->CvI()LX/0duT;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/10UT;->Bko()LX/0du7;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/10UT;->Cue()LX/0duT;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/10UT;->Bkn()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6f3af170 -> :sswitch_0
        -0x4d72d559 -> :sswitch_1
        -0x436732e2 -> :sswitch_2
        -0x428cf9fd -> :sswitch_3
        -0x344f1341 -> :sswitch_4
        0x338c307 -> :sswitch_5
        0x25969a22 -> :sswitch_6
        0x3823004f -> :sswitch_7
    .end sparse-switch
.end method

.method public static A01(LX/10UT;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/10UT;->B9x()LX/0dtg;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "background_tap_action"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, LX/10UT;->BZN()LX/0du4;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "cta_visibility_policy"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    const-string v1, "dwell_delay_ms"

    invoke-interface {p0}, LX/10UT;->Bkn()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/10UT;->Bko()LX/0du7;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "dwell_scope"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    invoke-interface {p0}, LX/10UT;->Cue()LX/0duT;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "post_dwell_tap_presentation"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_3
    invoke-interface {p0}, LX/10UT;->CvI()LX/0duT;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "pre_dwell_tap_presentation"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_4
    invoke-interface {p0}, LX/10UT;->DDX()LX/10Tr;

    move-result-object v1

    const-string v0, "safe_zone"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "story_duration_extension_ms"

    invoke-interface {p0}, LX/10UT;->DXi()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
