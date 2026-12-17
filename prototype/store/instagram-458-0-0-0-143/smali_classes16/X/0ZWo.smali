.class public abstract synthetic LX/0ZWo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/LinkedMediaPlaylistData;Lcom/instagram/api/schemas/LinkedMediaPlaylistData;)Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;
    .locals 13

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BW8()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BXh()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BfP()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Bpz()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Bq2()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->C7V()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cl7()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtD()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtE()LX/0Wsc;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtF()Ljava/lang/String;

    move-result-object v11

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtG()Ljava/lang/String;

    move-result-object v12

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->DJa()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BW8()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BW8()Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BXh()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BXh()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object v0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/0ZWp;->A00(Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;)Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfoImpl;

    move-result-object v0

    :cond_1
    move-object v2, v0

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BfP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BfP()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Bpz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Bpz()Ljava/lang/String;

    move-result-object v7

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Bq2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Bq2()Ljava/lang/String;

    move-result-object v8

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->C7V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->C7V()Ljava/lang/String;

    move-result-object v9

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cl7()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cl7()Ljava/lang/Integer;

    move-result-object v5

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtD()Ljava/lang/String;

    move-result-object v10

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtE()LX/0Wsc;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtE()LX/0Wsc;

    move-result-object v1

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtF()Ljava/lang/String;

    move-result-object v11

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtG()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtG()Ljava/lang/String;

    move-result-object v12

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->DJa()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->DJa()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object v0

    if-eqz v3, :cond_c

    if-eqz v0, :cond_c

    invoke-static {v3, v0}, LX/0ZWp;->A00(Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;)Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfoImpl;

    move-result-object v0

    :cond_c
    move-object v3, v0

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->getTitle()Ljava/lang/String;

    move-result-object p0

    :cond_e
    new-instance v0, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;

    invoke-direct/range {v0 .. v13}, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;-><init>(LX/0Wsc;Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/LinkedMediaPlaylistData;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->DJa()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtD()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BfP()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtG()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->C7V()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtE()LX/0Wsc;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Bpz()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtF()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BW8()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cl7()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BXh()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Bq2()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7aee381f -> :sswitch_0
        -0x7ac13958 -> :sswitch_1
        -0x66ca7c04 -> :sswitch_2
        -0x666d2479 -> :sswitch_3
        -0x560c5a24 -> :sswitch_4
        -0x48726cd8 -> :sswitch_5
        -0x1f2164df -> :sswitch_6
        -0x73cd141 -> :sswitch_7
        0x5a7510f -> :sswitch_8
        0x651874e -> :sswitch_9
        0x6942258 -> :sswitch_a
        0x3cafc496 -> :sswitch_b
        0x4ba77442 -> :sswitch_c
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/LinkedMediaPlaylistData;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "count"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BW8()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BXh()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object v1

    const-string v0, "creator_profile"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "description"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "episode_count_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Bpz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "episode_order_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Bq2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "header_variant_server_override"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->C7V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "order"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cl7()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "playlist_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtE()LX/0Wsc;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "playlist_source"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "playlist_thumbnail"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "playlist_thumbnail_small"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->DJa()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object v1

    const-string v0, "series_profile"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
