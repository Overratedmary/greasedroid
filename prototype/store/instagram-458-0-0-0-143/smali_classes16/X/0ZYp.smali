.class public abstract synthetic LX/0ZYp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/PostSubscribeDestinationDict;Lcom/instagram/api/schemas/PostSubscribeDestinationDict;)Lcom/instagram/api/schemas/PostSubscribeDestinationDictImpl;
    .locals 5

    invoke-interface {p0}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->B0n()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->Bdz()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->EKz()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->CVW()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->CtD()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->B0n()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->B0n()Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->Bdz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->Bdz()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->EKz()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->EKz()Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->CVW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->CVW()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->CtD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->CtD()Ljava/lang/String;

    move-result-object p0

    :cond_4
    new-instance v0, Lcom/instagram/api/schemas/PostSubscribeDestinationDictImpl;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/PostSubscribeDestinationDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/PostSubscribeDestinationDict;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->CtD()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->B0n()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->Bdz()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->CVW()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->EKz()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7792a173 -> :sswitch_0
        -0x4c802f48 -> :sswitch_1
        0x2572cb06 -> :sswitch_2
        0x3813101f -> :sswitch_3
        0x670fd321 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/PostSubscribeDestinationDict;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "adsEnabledInDestination"

    invoke-interface {p0}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->B0n()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "deepLink"

    invoke-interface {p0}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->Bdz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "isContentTesting"

    invoke-interface {p0}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->EKz()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "mediaId"

    invoke-interface {p0}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->CVW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "playlistId"

    invoke-interface {p0}, Lcom/instagram/api/schemas/PostSubscribeDestinationDict;->CtD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
