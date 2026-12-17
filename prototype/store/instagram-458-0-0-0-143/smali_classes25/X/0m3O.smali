.class public abstract synthetic LX/0m3O;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0uab;LX/0uab;)LX/0X78;
    .locals 7

    invoke-interface {p0}, LX/0uab;->BJi()LX/058k;

    move-result-object v6

    invoke-interface {p0}, LX/0uab;->C7l()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0}, LX/0uab;->DUf()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0}, LX/0uab;->DUh()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0}, LX/0uab;->E0C()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1}, LX/0uab;->BJi()LX/058k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0uab;->BJi()LX/058k;

    move-result-object v0

    if-eqz v6, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v6, v0}, LX/0185;->A00(LX/058k;LX/058k;)LX/0183;

    move-result-object v0

    :cond_0
    move-object v6, v0

    :cond_1
    invoke-interface {p1}, LX/0uab;->C7l()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0uab;->C7l()Ljava/lang/Integer;

    move-result-object v5

    :cond_2
    invoke-interface {p1}, LX/0uab;->DUf()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0uab;->DUf()Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    invoke-interface {p1}, LX/0uab;->DUh()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0uab;->DUh()Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    invoke-interface {p1}, LX/0uab;->E0C()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0uab;->E0C()Ljava/lang/Integer;

    move-result-object v2

    :cond_5
    const-string v0, "XDTStoryAdAutoCropDict"

    new-instance v1, LX/0X78;

    invoke-direct {v1, v0}, LX/06x5;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/0X78;->A00:LX/058k;

    iput-object v5, v1, LX/0X78;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0X78;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0X78;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0X78;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0uab;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0uab;->C7l()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0uab;->BJi()LX/058k;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0uab;->E0C()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0uab;->DUh()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0uab;->DUf()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x48c76ed9 -> :sswitch_0
        -0x40313c99 -> :sswitch_1
        0x6be2dc6 -> :sswitch_2
        0x3d60a22c -> :sswitch_3
        0x4917310d -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/0uab;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0uab;->BJi()LX/058k;

    move-result-object v1

    const-string v0, "caption_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "height"

    invoke-interface {p0}, LX/0uab;->C7l()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "start_x_position"

    invoke-interface {p0}, LX/0uab;->DUf()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "start_y_position"

    invoke-interface {p0}, LX/0uab;->DUh()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "width"

    invoke-interface {p0}, LX/0uab;->E0C()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
