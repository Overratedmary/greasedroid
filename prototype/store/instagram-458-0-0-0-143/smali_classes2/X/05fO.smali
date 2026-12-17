.class public abstract synthetic LX/05fO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    const-string v0, "Requested missing field (hash: "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6h()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DZY()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6l()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Clx()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->C8j()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cmq()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6d()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DMZ()LX/06ib;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B1e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BfL()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6k()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DMY()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->ENe()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CBi()LX/02gl;

    move-result-object v0

    return-object v0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Dza()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B77()Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    move-result-object v0

    return-object v0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BcK()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cdh()LX/03Wu;

    move-result-object v0

    return-object v0

    :sswitch_12
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BWU()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_13
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BWS()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_14
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_15
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DcE()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_16
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CQP()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_17
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BkV()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_18
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BTl()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_19
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1a
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->ETP()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1b
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BEp()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1c
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DnW()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_1d
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D4H()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1e
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B4y()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1f
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bte()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_20
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EVn()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_21
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DLc()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_22
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DDv()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_23
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DRk()LX/06bg;

    move-result-object v0

    return-object v0

    :sswitch_24
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6o()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_25
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EJG()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_26
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B2S()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_27
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BcR()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_28
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cr4()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_29
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BzF()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2a
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bi4()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2b
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DMX()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2c
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CCk()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2d
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D05()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2e
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6y()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_2f
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EN5()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_30
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B2g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_31
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BiL()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_32
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EOW()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_33
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cs9()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_34
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BfI()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_35
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EcW()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_36
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DNh()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_37
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->C5c()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_38
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DMr()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_39
    invoke-interface {p0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->C8K()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7ae418ed -> :sswitch_0
        -0x7ad0b3e8 -> :sswitch_1
        -0x79a76d61 -> :sswitch_2
        -0x6cbe95fc -> :sswitch_3
        -0x689dba61 -> :sswitch_4
        -0x5b5b8473 -> :sswitch_5
        -0x3c86fc2b -> :sswitch_6
        -0x34793f2e -> :sswitch_7
        -0x2d2bebfb -> :sswitch_8
        -0x2c942a0d -> :sswitch_9
        -0x24acd8fd -> :sswitch_a
        -0x21d1c859 -> :sswitch_b
        -0x1e8e5abd -> :sswitch_c
        -0x16e28e78 -> :sswitch_d
        -0x12844a3d -> :sswitch_e
        -0xf23d832 -> :sswitch_f
        -0xd2a3fc2 -> :sswitch_10
        -0x895932b -> :sswitch_11
        -0x2aff5e7 -> :sswitch_12
        -0x158fffa -> :sswitch_13
        0xd1b -> :sswitch_14
        0x1bf9a -> :sswitch_15
        0x228770b -> :sswitch_16
        0x3484895 -> :sswitch_17
        0x4c01e14 -> :sswitch_18
        0x6942258 -> :sswitch_19
        0xba75e6d -> :sswitch_1a
        0x1a15f439 -> :sswitch_1b
        0x1e997d8e -> :sswitch_1c
        0x1f732207 -> :sswitch_1d
        0x223e7913 -> :sswitch_1e
        0x28aa7eec -> :sswitch_1f
        0x35a27cd6 -> :sswitch_20
        0x3774e27c -> :sswitch_21
        0x37976a34 -> :sswitch_22
        0x3859fb3a -> :sswitch_23
        0x3d247d89 -> :sswitch_24
        0x3d9c868a -> :sswitch_25
        0x42c6b07b -> :sswitch_26
        0x433ed43c -> :sswitch_27
        0x456165c2 -> :sswitch_28
        0x466b9515 -> :sswitch_29
        0x4b06c564 -> :sswitch_2a
        0x50ae5c3c -> :sswitch_2b
        0x50e88ed7 -> :sswitch_2c
        0x55a3f16c -> :sswitch_2d
        0x55b41fc7 -> :sswitch_2e
        0x57a88c70 -> :sswitch_2f
        0x5c1ce28f -> :sswitch_30
        0x5cd4461c -> :sswitch_31
        0x6134b9a9 -> :sswitch_32
        0x6fa7ddd8 -> :sswitch_33
        0x71e87a03 -> :sswitch_34
        0x72259d8e -> :sswitch_35
        0x72c696cb -> :sswitch_36
        0x76851139 -> :sswitch_37
        0x7b02fe2b -> :sswitch_38
        0x7de77e56 -> :sswitch_39
    .end sparse-switch
.end method

.method public static A01(LX/02hv;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Ljava/util/Map;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "alacorn_session_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B1e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "allow_media_creation_with_music"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B2S()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B2g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "allows_saving"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "artist_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B4y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "audio_apply_source"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "audio_asset_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "audio_asset_start_time_in_ms"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6k()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v1, "audio_asset_suggested_start_time_in_ms"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6l()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v1, "audio_cluster_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v1, "audio_filter_infos"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6y()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B77()Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    move-result-object v1

    const-string v0, "audio_muting_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "browse_session_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BEp()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v1, "contains_lyrics"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BTl()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BWS()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v1, "cover_artwork_thumbnail_uri"

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BWU()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cover_artwork_uri"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dark_message"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BcK()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string v1, "dash_manifest"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BcR()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v1, "derived_content_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BfI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v1, "derived_content_start_time_in_ms"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BfL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const-string v1, "display_artist"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bi4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BiL()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_10
    const-string v0, "display_labels"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-string v1, "duration_in_ms"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BkV()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const-string v1, "fast_start_progressive_download_url"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bte()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const-string v1, "formatted_clips_media_count"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BzF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const-string v1, "has_lyrics"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->C5c()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    const-string v1, "hide_remixing"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->C8K()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const-string v1, "highlight_start_times_in_ms"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->C8j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CBi()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_18

    const-string v1, "ig_artist"

    invoke-virtual {v0, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    const-string v1, "ig_username"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CCk()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const-string v1, "is_bookmarked"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EJG()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const-string v1, "is_eligible_for_audio_effects"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EN5()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    const-string v1, "is_eligible_for_vinyl_sticker"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->ENe()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EOW()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_explicit"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_local_audio"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->ETP()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    const-string v1, "is_original_sound"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EVn()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    const-string v1, "is_trending_in_clips"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EcW()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    const-string v1, "local_audio_file_path"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CQP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cdh()LX/03Wu;

    move-result-object v0

    if-eqz v0, :cond_21

    const-string v1, "music_product"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    const-string/jumbo v1, "original_media_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Clx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    const-string/jumbo v1, "overlap_duration_in_ms"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cmq()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    const-string/jumbo v1, "picked_in_post_capture"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cr4()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    const-string/jumbo v1, "placeholder_profile_pic_url"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cs9()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "progressive_download_url"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    const-string/jumbo v1, "reactive_audio_download_url"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D4H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    const-string/jumbo v1, "sanitized_title"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DDv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    const-string/jumbo v1, "should_allow_music_editing"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DLc()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DMX()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "should_mute_audio"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "should_mute_audio_reason"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DMY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DMZ()LX/06ib;

    move-result-object v0

    if-eqz v0, :cond_29

    const-string/jumbo v1, "should_mute_audio_reason_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    const-string/jumbo v1, "should_render_soundwave"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DMr()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    const-string/jumbo v1, "should_skip_attribution"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DNh()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DRk()LX/06bg;

    move-result-object v0

    if-eqz v0, :cond_2c

    const-string/jumbo v1, "song_monetization_info"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    const-string/jumbo v1, "subtitle"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DZY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "tag"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DcE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "title"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "trend_rank"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DnW()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "web_30s_preview_download_url"

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Dza()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
