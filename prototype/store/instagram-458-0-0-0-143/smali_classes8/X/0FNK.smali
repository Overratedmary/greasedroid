.class public abstract synthetic LX/0FNK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)Lcom/instagram/api/schemas/IntentAwareAdsInfo;
    .locals 15

    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->BSZ()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Byz()Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CGi()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->EZZ()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Ccs()Ljava/lang/String;

    move-result-object v11

    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Ccz()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Cd1()Ljava/lang/String;

    move-result-object v12

    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->ClI()Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DHI()Ljava/lang/String;

    move-result-object v13

    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DHJ()Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DHK()Ljava/lang/String;

    move-result-object v14

    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DHR()Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Dno()Ljava/lang/String;

    move-result-object p0

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->BSZ()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->BSZ()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v0

    if-eqz v5, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v5, v0}, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;->HwL(Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;)Lcom/instagram/api/schemas/SponsoredMusicInfo;

    move-result-object v0

    :cond_0
    move-object v5, v0

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Byz()Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Byz()Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;

    move-result-object v0

    if-eqz v4, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/0QFs;->A00(Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;)Lcom/instagram/api/schemas/IntentAwareAdsFormatInfoImpl;

    move-result-object v0

    :cond_2
    move-object v4, v0

    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CGi()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CGi()Ljava/lang/String;

    move-result-object v10

    :cond_4
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->EZZ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->EZZ()Ljava/lang/Boolean;

    move-result-object v6

    :cond_5
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Ccs()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Ccs()Ljava/lang/String;

    move-result-object v11

    :cond_6
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Ccz()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Ccz()Ljava/lang/Integer;

    move-result-object v7

    :cond_7
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Cd1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Cd1()Ljava/lang/String;

    move-result-object v12

    :cond_8
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->ClI()Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->ClI()Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    move-result-object v2

    if-eqz v3, :cond_b

    if-eqz v2, :cond_b

    invoke-interface {v3}, Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;->CUi()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;->DHP()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;->CUi()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;->CUi()Ljava/lang/String;

    move-result-object v1

    :cond_9
    invoke-interface {v2}, Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;->DHP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;->DHP()Ljava/lang/String;

    move-result-object v3

    :cond_a
    new-instance v2, Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfoImpl;

    invoke-direct {v2, v1, v3}, Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    move-object v3, v2

    :cond_c
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DHI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DHI()Ljava/lang/String;

    move-result-object v13

    :cond_d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DHJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DHJ()Ljava/lang/Integer;

    move-result-object v8

    :cond_e
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DHK()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DHK()Ljava/lang/String;

    move-result-object v14

    :cond_f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DHR()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DHR()Ljava/lang/Integer;

    move-result-object v9

    :cond_10
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Dno()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Dno()Ljava/lang/String;

    move-result-object p0

    :cond_11
    new-instance v2, Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    invoke-direct/range {v2 .. v15}, Lcom/instagram/api/schemas/IntentAwareAdsInfo;-><init>(Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static A01(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;I)Ljava/lang/Object;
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
    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DHI()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->BSZ()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Ccz()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DHJ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Ccs()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DHK()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Dno()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->ClI()Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Cd1()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DHR()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Byz()Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->EZZ()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CGi()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x769a5897 -> :sswitch_0
        -0x35535215 -> :sswitch_1
        -0x14a81651 -> :sswitch_2
        -0xbfd3f09 -> :sswitch_3
        -0x8bcd7ad -> :sswitch_4
        0xd3654eb -> :sswitch_5
        0x1666c561 -> :sswitch_6
        0x1ee45982 -> :sswitch_7
        0x4d498f21 -> :sswitch_8
        0x53a1cab2 -> :sswitch_9
        0x56eb87f6 -> :sswitch_a
        0x64e5701a -> :sswitch_b
        0x7cf0bdc9 -> :sswitch_c
    .end sparse-switch
.end method

.method public static A02(LX/02hv;Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->BSZ()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v1

    const-string v0, "concurrent_play_music_info"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Byz()Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;

    move-result-object v1

    const-string v0, "format_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "insertion_mechanism"

    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CGi()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_seed_ad_eligible"

    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->EZZ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "multi_ads_first_ad_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Ccs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "multi_ads_type"

    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Ccz()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "multi_ads_unit_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Cd1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->ClI()Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    move-result-object v1

    const-string v0, "organic_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "seed_ad_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DHI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "seed_ad_position"

    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DHJ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "seed_ad_token"

    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DHK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "seed_media_position"

    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DHR()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "trigger_type"

    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Dno()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
