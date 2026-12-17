.class public abstract synthetic LX/0ZIG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->DZY()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->Bt5()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->DLa()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->DhW()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->BuX()Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMap;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->Bk7()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->BYb()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->B3y()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->BXa()LX/0XkM;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->B9H()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->D2l()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->Djl()LX/05Tt;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->BYe()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->B9G()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_0
        -0x68abbebc -> :sswitch_1
        -0x66ef6ca3 -> :sswitch_2
        -0x4fbf4c57 -> :sswitch_3
        -0x4677c402 -> :sswitch_4
        -0x350919dd -> :sswitch_5
        -0x30a9008f -> :sswitch_6
        -0x10e467b0 -> :sswitch_7
        -0x2e1bfd6 -> :sswitch_8
        0x3587e3b5 -> :sswitch_9
        0x46051b49 -> :sswitch_a
        0x6361c327 -> :sswitch_b
        0x76ee748e -> :sswitch_c
        0x7b712505 -> :sswitch_d
    .end sparse-switch
.end method

.method public static A01(LX/02hv;Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "app_banner_variant"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->B3y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "background_audio_name"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->B9G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "background_audio_url"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->B9H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->BXa()LX/0XkM;

    move-result-object v1

    const-string v0, "creator_card_info"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cta_dest"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->BYb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->BYe()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v1

    const-string v0, "cta_destination_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ds_hint_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->Bk7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->Bt5()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3, v1}, LX/024Q;->A1N(LX/02hv;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "facepiles"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->BuX()Lcom/instagram/api/schemas/ThreadsInReelsFeatureFlagsMap;

    move-result-object v1

    const-string v0, "feature_flags"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "quick_promotion_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->D2l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_aggressively_prime"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->DLa()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "subtitle"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->DZY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "threads"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->DhW()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/02hw;->A08(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;->Djl()LX/05Tt;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "tixu_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
