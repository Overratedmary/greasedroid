.class public abstract synthetic LX/0lUk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0trL;LX/0trL;)LX/0fXx;
    .locals 8

    invoke-interface {p0}, LX/0trL;->BQ0()Ljava/lang/String;

    invoke-interface {p0}, LX/0trL;->Bxo()I

    invoke-interface {p0}, LX/0trL;->C4P()Ljava/lang/String;

    invoke-interface {p0}, LX/0trL;->EZH()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {p0}, LX/0trL;->CXX()I

    invoke-interface {p0}, LX/0trL;->getName()Ljava/lang/String;

    invoke-interface {p1}, LX/0trL;->BQ0()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0trL;->Bxo()I

    move-result v5

    invoke-interface {p1}, LX/0trL;->C4P()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0trL;->EZH()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0trL;->EZH()Ljava/lang/Boolean;

    move-result-object v7

    :cond_0
    invoke-interface {p1}, LX/0trL;->CXX()I

    move-result v3

    invoke-interface {p1}, LX/0trL;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "XDTHallpass"

    new-instance v1, LX/0fXx;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/0fXx;->A03:Ljava/lang/String;

    iput v5, v1, LX/0fXx;->A00:I

    iput-object v4, v1, LX/0fXx;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0fXx;->A02:Ljava/lang/Boolean;

    iput v3, v1, LX/0fXx;->A01:I

    iput-object v2, v1, LX/0fXx;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0trL;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0trL;->Bxo()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0trL;->CXX()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0trL;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0trL;->BQ0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0trL;->EZH()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0trL;->C4P()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7d9c3a52 -> :sswitch_0
        -0x3899cd6 -> :sswitch_1
        0x337a8b -> :sswitch_2
        0x5a72f63 -> :sswitch_3
        0x238fa720 -> :sswitch_4
        0x3d6485b0 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(LX/0trL;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "color"

    invoke-interface {p0}, LX/0trL;->BQ0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0trL;->Bxo()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "follower_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "hallpass_id"

    invoke-interface {p0}, LX/0trL;->C4P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_school_hallpass"

    invoke-interface {p0}, LX/0trL;->EZH()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0trL;->CXX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "member_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "name"

    invoke-interface {p0}, LX/0trL;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
