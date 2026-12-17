.class public abstract synthetic LX/0ZPd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0diM;LX/0diM;)LX/0S6D;
    .locals 10

    invoke-interface {p0}, LX/0diM;->CGu()LX/0WPP;

    move-result-object v7

    invoke-interface {p0}, LX/0diM;->CGv()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/0diM;->CvV()LX/0dgR;

    move-result-object v9

    invoke-interface {p0}, LX/0diM;->DMJ()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p0}, LX/0diM;->Da3()Ljava/util/List;

    move-result-object v4

    invoke-interface {p1}, LX/0diM;->CGu()LX/0WPP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0diM;->CGu()LX/0WPP;

    move-result-object v7

    :cond_0
    invoke-interface {p1}, LX/0diM;->CGv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0diM;->CGv()Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-interface {p1}, LX/0diM;->CvV()LX/0dgR;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0diM;->CvV()LX/0dgR;

    move-result-object v8

    if-eqz v9, :cond_5

    if-eqz v8, :cond_5

    invoke-interface {v9}, LX/0dgR;->BXG()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9}, LX/0dgR;->CvU()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9}, LX/0dgR;->CvW()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, LX/0dgR;->BXG()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, LX/0dgR;->BXG()Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    invoke-interface {v8}, LX/0dgR;->CvU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, LX/0dgR;->CvU()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-interface {v8}, LX/0dgR;->CvW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, LX/0dgR;->CvW()Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string v0, "XDTBaselPreferenceMetadata"

    new-instance v8, LX/0S6Y;

    invoke-direct {v8, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v8, LX/0S6Y;->A00:Ljava/lang/Integer;

    iput-object v2, v8, LX/0S6Y;->A01:Ljava/lang/String;

    iput-object v1, v8, LX/0S6Y;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    move-object v9, v8

    :cond_6
    invoke-interface {p1}, LX/0diM;->DMJ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0diM;->DMJ()Ljava/lang/Boolean;

    move-result-object v5

    :cond_7
    invoke-interface {p1}, LX/0diM;->Da3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/0diM;->Da3()Ljava/util/List;

    move-result-object v4

    :cond_8
    const-string v0, "XDTBaselInspirationInfo"

    new-instance v1, LX/0S6D;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/0S6D;->A00:LX/0WPP;

    iput-object v6, v1, LX/0S6D;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0S6D;->A01:LX/0dgR;

    iput-object v5, v1, LX/0S6D;->A02:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0S6D;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0diM;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0diM;->CvV()LX/0dgR;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0diM;->CGv()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0diM;->DMJ()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0diM;->Da3()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0diM;->CGu()LX/0WPP;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7902c9ed -> :sswitch_0
        -0x639d06b8 -> :sswitch_1
        -0x187b0d61 -> :sswitch_2
        -0xb5e381f -> :sswitch_3
        0x6403aef5 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/0diM;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0diM;->CGu()LX/0WPP;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "inspiration_annotation_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "inspiration_contextual_annotation"

    invoke-interface {p0}, LX/0diM;->CGv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0diM;->CvV()LX/0dgR;

    move-result-object v1

    const-string v0, "preference_metadata"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_hide_cta"

    invoke-interface {p0}, LX/0diM;->DMJ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "suggested_actions"

    invoke-interface {p0}, LX/0diM;->Da3()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BUB;->A0n(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
