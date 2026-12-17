.class public abstract synthetic LX/0lUS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0tsL;LX/0tsL;)LX/0fTJ;
    .locals 11

    invoke-interface {p0}, LX/0tsL;->BrB()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/0tsL;->BrF()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p0}, LX/0tsL;->CI6()Ljava/util/List;

    move-result-object v6

    invoke-interface {p0}, LX/0tsL;->Ci5()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0}, LX/0tsL;->Cuq()LX/0tod;

    move-result-object v9

    invoke-interface {p0}, LX/0tsL;->DYp()LX/0EcO;

    move-result-object v4

    invoke-interface {p0}, LX/0tsL;->DZY()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0tsL;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0tsL;->BrB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0tsL;->BrB()Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-interface {p1}, LX/0tsL;->BrF()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0tsL;->BrF()Ljava/lang/Integer;

    move-result-object v7

    :cond_1
    invoke-interface {p1}, LX/0tsL;->CI6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0tsL;->CI6()Ljava/util/List;

    move-result-object v6

    :cond_2
    invoke-interface {p1}, LX/0tsL;->Ci5()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0tsL;->Ci5()Ljava/lang/Integer;

    move-result-object v5

    :cond_3
    invoke-interface {p1}, LX/0tsL;->Cuq()LX/0tod;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, LX/0tsL;->Cuq()LX/0tod;

    move-result-object v10

    if-eqz v9, :cond_9

    if-eqz v10, :cond_9

    invoke-interface {v9}, LX/0tod;->BsU()LX/0toY;

    move-result-object v1

    invoke-interface {v9}, LX/0tod;->CxD()LX/0Tcn;

    move-result-object v9

    invoke-interface {v10}, LX/0tod;->BsU()LX/0toY;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, LX/0tod;->BsU()LX/0toY;

    move-result-object p0

    if-eqz v1, :cond_5

    if-eqz p0, :cond_5

    invoke-interface {v1}, LX/0toY;->BVF()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0toY;->BVF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, LX/0toY;->BVF()Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string v0, "XDTAfiInterestsPostSelectionCtaExtraData"

    new-instance p0, LX/0fSa;

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0fSa;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    move-object v1, p0

    :cond_6
    invoke-interface {v10}, LX/0tod;->CxD()LX/0Tcn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, LX/0tod;->CxD()LX/0Tcn;

    move-result-object v0

    if-eqz v9, :cond_7

    if-eqz v0, :cond_7

    invoke-static {v9, v0}, LX/01DW;->A00(LX/0Tcn;LX/0Tcn;)LX/01DC;

    move-result-object v0

    :cond_7
    move-object v9, v0

    :cond_8
    const-string v0, "XDTAfiInterestsPostSelectionCta"

    new-instance v10, LX/0fSJ;

    invoke-direct {v10, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v10, LX/0fSJ;->A01:LX/0toY;

    iput-object v9, v10, LX/0fSJ;->A00:LX/0Tcn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    move-object v9, v10

    :cond_a
    invoke-interface {p1}, LX/0tsL;->DYp()LX/0EcO;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/0tsL;->DYp()LX/0EcO;

    move-result-object v4

    :cond_b
    invoke-interface {p1}, LX/0tsL;->DZY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, LX/0tsL;->DZY()Ljava/lang/String;

    move-result-object v3

    :cond_c
    invoke-interface {p1}, LX/0tsL;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, LX/0tsL;->getTitle()Ljava/lang/String;

    move-result-object v2

    :cond_d
    const/16 v0, 0x88e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0fTJ;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/0fTJ;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0fTJ;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/0fTJ;->A07:Ljava/util/List;

    iput-object v5, v1, LX/0fTJ;->A03:Ljava/lang/Integer;

    iput-object v9, v1, LX/0fTJ;->A01:LX/0tod;

    iput-object v4, v1, LX/0fTJ;->A00:LX/0EcO;

    iput-object v3, v1, LX/0fTJ;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0fTJ;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0tsL;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0tsL;->DZY()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0tsL;->Ci5()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0tsL;->BrB()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0tsL;->BrF()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0tsL;->DYp()LX/0EcO;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0tsL;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0tsL;->Cuq()LX/0tod;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0tsL;->CI6()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_0
        -0x70952d0e -> :sswitch_1
        -0x4ea90ed4 -> :sswitch_2
        -0x4e276848 -> :sswitch_3
        0x68b1db1 -> :sswitch_4
        0x6942258 -> :sswitch_5
        0x14b44f7e -> :sswitch_6
        0x1df53e89 -> :sswitch_7
    .end sparse-switch
.end method

.method public static A02(LX/0tsL;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "expand_button_label"

    invoke-interface {p0}, LX/0tsL;->BrB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "expanded_num_rows"

    invoke-interface {p0}, LX/0tsL;->BrF()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "interests"

    invoke-interface {p0}, LX/0tsL;->CI6()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "num_rows"

    invoke-interface {p0}, LX/0tsL;->Ci5()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0tsL;->Cuq()LX/0tod;

    move-result-object v1

    const-string v0, "post_selection_cta"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0tsL;->DYp()LX/0EcO;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "style"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "subtitle"

    invoke-interface {p0}, LX/0tsL;->DZY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p0}, LX/0tsL;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
