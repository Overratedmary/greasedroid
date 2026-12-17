.class public abstract synthetic LX/0ZSL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04c6;LX/04c6;)LX/0S7k;
    .locals 7

    invoke-interface {p0}, LX/04c6;->Bon()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p0}, LX/04c6;->Bxq()Ljava/lang/Long;

    move-result-object v5

    invoke-interface {p0}, LX/04c6;->EO8()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, LX/04c6;->Cnl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/04c6;->DZY()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/04c6;->Bon()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04c6;->Bon()Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    invoke-interface {p1}, LX/04c6;->Bxq()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04c6;->Bxq()Ljava/lang/Long;

    move-result-object v5

    :cond_1
    invoke-interface {p1}, LX/04c6;->EO8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04c6;->EO8()Ljava/lang/Boolean;

    move-result-object v4

    :cond_2
    invoke-interface {p1}, LX/04c6;->Cnl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04c6;->Cnl()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-interface {p1}, LX/04c6;->DZY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/04c6;->DZY()Ljava/lang/String;

    move-result-object v2

    :cond_4
    const/16 v0, 0x8a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0S7k;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/0S7k;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/0S7k;->A02:Ljava/lang/Long;

    iput-object v4, v1, LX/0S7k;->A00:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0S7k;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0S7k;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04c6;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/04c6;->Bxq()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/04c6;->DZY()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/04c6;->Bon()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/04c6;->Cnl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/04c6;->EO8()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d9c3a52 -> :sswitch_0
        -0x7ad0b3e8 -> :sswitch_1
        -0x2cf4f923 -> :sswitch_2
        0x34ac123b -> :sswitch_3
        0x48b252c2 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/04c6;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "end_scene_length"

    invoke-interface {p0}, LX/04c6;->Bon()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "follower_count"

    invoke-interface {p0}, LX/04c6;->Bxq()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_end_scene_permanent"

    invoke-interface {p0}, LX/04c6;->EO8()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "page_name"

    invoke-interface {p0}, LX/04c6;->Cnl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "subtitle"

    invoke-interface {p0}, LX/04c6;->DZY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
