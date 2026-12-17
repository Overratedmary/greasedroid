.class public abstract synthetic LX/0Zov;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;)Lcom/instagram/api/schemas/StoryTemplateMusicStickerDict;
    .locals 33

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->B5x()Ljava/lang/String;

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->B6h()Ljava/lang/String;

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->B6j()I

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->B6o()Ljava/lang/String;

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->BQ0()Ljava/lang/String;

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->BfK()I

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Big()Ljava/lang/String;

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->C7i()D

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Ec6()Z

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CSX()Lcom/instagram/api/schemas/LyricsIntf;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CdP()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Cmp()I

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->DCn()D

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->E09()D

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->E0p()D

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->E17()D

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->E1I()I

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->B5x()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->B6h()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->B6j()I

    move-result v20

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->B6o()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->BQ0()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->BfK()I

    move-result v21

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Big()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->C7i()D

    move-result-wide v10

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Ec6()Z

    move-result v24

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CSX()Lcom/instagram/api/schemas/LyricsIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CSX()Lcom/instagram/api/schemas/LyricsIntf;

    move-result-object v2

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v3}, Lcom/instagram/api/schemas/LyricsIntf;->Cr3()Ljava/util/List;

    invoke-interface {v2}, Lcom/instagram/api/schemas/LyricsIntf;->Cr3()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "XDTLyrics"

    new-instance v2, Lcom/instagram/api/schemas/Lyrics;

    invoke-direct {v2, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/instagram/api/schemas/Lyrics;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    move-object v3, v2

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CdP()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CdP()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object v25

    if-eqz v4, :cond_a

    if-eqz v25, :cond_a

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->B7Y()LX/06al;

    move-result-object v26

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->BWT()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->BWV()Ljava/lang/String;

    move-result-object v31

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->BkV()Ljava/lang/Integer;

    move-result-object v29

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->C5c()Ljava/lang/Boolean;

    move-result-object v27

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->EOV()Ljava/lang/Boolean;

    move-result-object v28

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->D05()Ljava/lang/String;

    move-result-object v32

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-interface/range {v25 .. v25}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->B7Y()LX/06al;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface/range {v25 .. v25}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->B7Y()LX/06al;

    move-result-object v26

    :cond_2
    invoke-interface/range {v25 .. v25}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->BWT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface/range {v25 .. v25}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->BWT()Ljava/lang/String;

    move-result-object v30

    :cond_3
    invoke-interface/range {v25 .. v25}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->BWV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface/range {v25 .. v25}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->BWV()Ljava/lang/String;

    move-result-object v31

    :cond_4
    invoke-interface/range {v25 .. v25}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->BkV()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {v25 .. v25}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->BkV()Ljava/lang/Integer;

    move-result-object v29

    :cond_5
    invoke-interface/range {v25 .. v25}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->C5c()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface/range {v25 .. v25}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->C5c()Ljava/lang/Boolean;

    move-result-object v27

    :cond_6
    invoke-interface/range {v25 .. v25}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->EOV()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface/range {v25 .. v25}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->EOV()Ljava/lang/Boolean;

    move-result-object v28

    :cond_7
    invoke-interface/range {v25 .. v25}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->D05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface/range {v25 .. v25}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->D05()Ljava/lang/String;

    move-result-object v32

    :cond_8
    invoke-interface/range {v25 .. v25}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface/range {v25 .. v25}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->getTitle()Ljava/lang/String;

    move-result-object p0

    :cond_9
    new-instance v25, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDictImpl;

    invoke-direct/range {v25 .. v33}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDictImpl;-><init>(LX/06al;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    move-object/from16 v4, v25

    :cond_b
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Cmp()I

    move-result v22

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->DCn()D

    move-result-wide v12

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->E09()D

    move-result-wide v14

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->E0p()D

    move-result-wide v16

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->E17()D

    move-result-wide v18

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->E1I()I

    move-result v23

    new-instance v2, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDict;

    invoke-direct/range {v2 .. v24}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDict;-><init>(Lcom/instagram/api/schemas/LyricsIntf;Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDIIIIZ)V

    return-object v2
.end method

.method public static A01(Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->B6h()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Cmp()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->C7i()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Ec6()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CSX()Lcom/instagram/api/schemas/LyricsIntf;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->BfK()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->B6j()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->E1I()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->B5x()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->DCn()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->E0p()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->E17()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->BQ0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->E09()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CdP()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->B6o()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Big()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ae418ed -> :sswitch_0
        -0x5b5b8473 -> :sswitch_1
        -0x48c76ed9 -> :sswitch_2
        -0x43433078 -> :sswitch_3
        -0x40d6180c -> :sswitch_4
        -0x2c942a0d -> :sswitch_5
        -0x24acd8fd -> :sswitch_6
        -0x22303733 -> :sswitch_7
        -0x12786f81 -> :sswitch_8
        -0x266f082 -> :sswitch_9
        0x78 -> :sswitch_a
        0x79 -> :sswitch_b
        0x5a72f63 -> :sswitch_c
        0x6be2dc6 -> :sswitch_d
        0x204016f7 -> :sswitch_e
        0x3d247d89 -> :sswitch_f
        0x60475897 -> :sswitch_10
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "attribution"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->B5x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "audio_asset_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->B6h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->B6j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "audio_asset_start_time_in_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "audio_cluster_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->B6o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "color"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->BQ0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->BfK()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "display_type"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Big()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->C7i()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Ec6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_timed_music"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CSX()Lcom/instagram/api/schemas/LyricsIntf;

    move-result-object v1

    const-string v0, "lyrics"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CdP()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object v1

    const-string v0, "music_asset_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Cmp()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->DCn()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "rotation"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->E09()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "width"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->E0p()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "x"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->E17()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "y"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->E1I()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "z_index"

    invoke-static {v0, v1, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
