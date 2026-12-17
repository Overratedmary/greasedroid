.class public abstract synthetic LX/0187;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/StoryTemplateDictIntf;Lcom/instagram/api/schemas/StoryTemplateDictIntf;)Lcom/instagram/api/schemas/StoryTemplateDict;
    .locals 3

    new-instance v2, LX/0PnH;

    invoke-direct {v2, p0}, LX/0PnH;-><init>(Lcom/instagram/api/schemas/StoryTemplateDictIntf;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->BOj()Lcom/instagram/api/schemas/StoryClipsTemplateDict;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->BOj()Lcom/instagram/api/schemas/StoryClipsTemplateDict;

    move-result-object p0

    iget-object v0, v2, LX/0PnH;->A01:Lcom/instagram/api/schemas/StoryClipsTemplateDict;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryClipsTemplateDict;->BOL()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryClipsTemplateDict;->BOL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryClipsTemplateDict;->BOL()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/16 v0, 0x4a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance p0, Lcom/instagram/api/schemas/StoryClipsTemplateDictImpl;

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/instagram/api/schemas/StoryClipsTemplateDictImpl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iput-object p0, v2, LX/0PnH;->A01:Lcom/instagram/api/schemas/StoryClipsTemplateDict;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Bw9()Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Bw9()Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;

    move-result-object v1

    iget-object v0, v2, LX/0PnH;->A03:Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v0, v1}, LX/0Xov;->A00(Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;)Lcom/instagram/api/schemas/StoryTemplateFillableStickersDictImpl;

    move-result-object v1

    :cond_3
    iput-object v1, v2, LX/0PnH;->A03:Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->ENU()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->ENU()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0PnH;->A06:Ljava/lang/Boolean;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->EPi()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->EPi()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0PnH;->A07:Ljava/lang/Boolean;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->EPn()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->EPn()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0PnH;->A08:Ljava/lang/Boolean;

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Cdq()Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Cdq()Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    move-result-object v1

    iget-object v0, v2, LX/0PnH;->A04:Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-static {v0, v1}, LX/0Zov;->A00(Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;)Lcom/instagram/api/schemas/StoryTemplateMusicStickerDict;

    move-result-object v1

    :cond_8
    iput-object v1, v2, LX/0PnH;->A04:Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Crb()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Crb()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0PnH;->A09:Ljava/util/List;

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DAc()Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DAc()Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    move-result-object v1

    iget-object v0, v2, LX/0PnH;->A05:Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-static {v0, v1}, LX/0ZpE;->A00(Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;)Lcom/instagram/api/schemas/StoryTemplateReshareMediaDictImpl;

    move-result-object v1

    :cond_b
    iput-object v1, v2, LX/0PnH;->A05:Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DJS()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DJS()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v1

    iget-object v0, v2, LX/0PnH;->A00:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    invoke-static {v0, v1}, LX/04JG;->A00(Lcom/instagram/api/schemas/ClipsTemplateInfo;Lcom/instagram/api/schemas/ClipsTemplateInfo;)Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    move-result-object v1

    :cond_d
    iput-object v1, v2, LX/0PnH;->A00:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DXU()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DXU()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0PnH;->A0A:Ljava/util/List;

    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DXW()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DXW()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0PnH;->A0B:Ljava/util/List;

    :cond_10
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DXz()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DXz()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0PnH;->A0C:Ljava/util/List;

    :cond_11
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Ddu()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Ddu()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v1

    iget-object v0, v2, LX/0PnH;->A02:Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    invoke-static {v0, v1}, LX/0Zo9;->A00(Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;)Lcom/instagram/api/schemas/StoryTemplateAssetDict;

    move-result-object v1

    :cond_12
    iput-object v1, v2, LX/0PnH;->A02:Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    :cond_13
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->De7()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->De7()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0PnH;->A0D:Ljava/util/List;

    :cond_14
    invoke-virtual {v2}, LX/0PnH;->A00()Lcom/instagram/api/schemas/StoryTemplateDict;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/StoryTemplateDictIntf;I)Ljava/lang/Object;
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
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DXU()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->EPn()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Crb()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Cdq()Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DXW()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DJS()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Ddu()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->BOj()Lcom/instagram/api/schemas/StoryClipsTemplateDict;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Bw9()Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->De7()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->EPi()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DAc()Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DXz()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->ENU()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x79da1101 -> :sswitch_0
        -0x753dc982 -> :sswitch_1
        -0x70fa2a5f -> :sswitch_2
        -0x66ce56dd -> :sswitch_3
        -0x5901e0a9 -> :sswitch_4
        -0x5191e9ed -> :sswitch_5
        -0x4daca915 -> :sswitch_6
        -0x486b71ea -> :sswitch_7
        -0x418e8888 -> :sswitch_8
        -0x808d38f -> :sswitch_9
        0x24d0610 -> :sswitch_a
        0x5756a371 -> :sswitch_b
        0x6aafc98a -> :sswitch_c
        0x6e4c52b2 -> :sswitch_d
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/StoryTemplateDictIntf;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->BOj()Lcom/instagram/api/schemas/StoryClipsTemplateDict;

    move-result-object v1

    const/16 v0, 0x77

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Bw9()Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;

    move-result-object v1

    const/16 v0, 0x4de

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x55d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->ENU()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->EPi()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x34a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->EPn()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Cdq()Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    move-result-object v1

    const/16 v0, 0x194

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x5be

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Crb()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DAc()Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    move-result-object v1

    const/16 v0, 0x5ed

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DJS()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v1

    const/16 v0, 0x2c4

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x60a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DXU()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const/16 v0, 0x109

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DXW()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const/16 v0, 0x60d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DXz()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Ddu()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v1

    const/16 v0, 0x61f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x620

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->De7()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
