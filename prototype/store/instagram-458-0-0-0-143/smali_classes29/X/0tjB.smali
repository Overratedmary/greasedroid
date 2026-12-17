.class public abstract synthetic LX/0tjB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wcU;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0wcU;->DmA()Lcom/instagram/api/schemas/TrackSchema;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0wcU;->Axw()LX/0waN;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0wcU;->Axx()LX/0Ckq;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0wcU;->D6O()LX/0eUu;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0wcU;->D6L()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0wcU;->Ay0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0wcU;->D6N()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0wcU;->CwX()LX/06oj;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0wcU;->B6o()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0wcU;->D6P()LX/06mp;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0wcU;->Cwe()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78efb8eb -> :sswitch_0
        -0x751874e8 -> :sswitch_1
        -0x2e0a4574 -> :sswitch_2
        -0x1549a932 -> :sswitch_3
        -0x922f28c -> :sswitch_4
        0x1de0f2fc -> :sswitch_5
        0x1de75236 -> :sswitch_6
        0x29bcc0ad -> :sswitch_7
        0x3d247d89 -> :sswitch_8
        0x4160f995 -> :sswitch_9
        0x7d8f578b -> :sswitch_a
    .end sparse-switch
.end method

.method public static A01(LX/02hv;LX/0wcU;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/0wcU;->Axw()LX/0waN;

    move-result-object v1

    const-string v0, "acr_client_stitch_metadata"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0wcU;->Axx()LX/0Ckq;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "acr_collection_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "acr_metadata_id"

    invoke-interface {p1}, LX/0wcU;->Ay0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "audio_cluster_id"

    invoke-interface {p1}, LX/0wcU;->B6o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0wcU;->CwX()LX/06oj;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/06oj;->A0I(LX/02hv;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "preview_media"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "preview_title_text"

    invoke-interface {p1}, LX/0wcU;->Cwe()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reels_collection_compound_id"

    invoke-interface {p1}, LX/0wcU;->D6L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reels_collection_id"

    invoke-interface {p1}, LX/0wcU;->D6N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0wcU;->D6O()LX/0eUu;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "reels_collection_theme"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-interface {p1}, LX/0wcU;->D6P()LX/06mp;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "reels_collection_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    invoke-interface {p1}, LX/0wcU;->DmA()Lcom/instagram/api/schemas/TrackSchema;

    move-result-object v1

    const-string v0, "track_schema"

    invoke-static {v1, p0, v0, v2}, LX/0233;->A0t(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
