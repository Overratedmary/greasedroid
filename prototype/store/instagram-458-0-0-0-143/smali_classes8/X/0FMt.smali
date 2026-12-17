.class public final LX/0FMt;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0FMt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FMt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FMt;->A00:LX/0FMt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)V
    .locals 2

    if-eqz p1, :cond_d

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->BSZ()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "concurrent_play_music_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/08Xv;->A00(LX/06s2;Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Byz()Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "format_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ILI;->A00(LX/06s2;Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CGi()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "insertion_mechanism"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->EZZ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_seed_ad_eligible"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Ccs()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "multi_ads_first_ad_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Ccz()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "multi_ads_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Cd1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "multi_ads_unit_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->ClI()Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "organic_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0FMv;->A00(LX/06s2;Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DHI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "seed_ad_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DHJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "seed_ad_position"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DHK()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "seed_ad_token"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->DHR()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "seed_media_position"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Dno()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "trigger_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_d
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v3, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/06s3;->A1c()V

    return-object v3

    :cond_0
    move-object v6, v3

    move-object v5, v3

    move-object v11, v3

    move-object v7, v3

    move-object v12, v3

    move-object v8, v3

    move-object v13, v3

    move-object v4, v3

    move-object v14, v3

    move-object v9, v3

    move-object v15, v3

    move-object v10, v3

    move-object/from16 v16, v3

    :goto_0
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v0, :cond_5

    invoke-static {v1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "insertion_mechanism"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_1
    const-string v0, "is_seed_ad_eligible"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :sswitch_2
    const-string v0, "format_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_2

    move-object v5, v3

    goto :goto_1

    :cond_2
    sget-object v0, LX/0ILI;->A00:LX/0ILI;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/IntentAwareAdsFormatInfoImpl;

    goto :goto_1

    :sswitch_3
    const-string v0, "seed_media_position"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :sswitch_4
    const-string v0, "multi_ads_unit_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_5
    const-string v0, "organic_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_3

    move-object v4, v3

    goto :goto_1

    :cond_3
    sget-object v0, LX/0FMv;->A00:LX/0FMv;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfoImpl;

    goto :goto_1

    :sswitch_6
    const-string v0, "trigger_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "seed_ad_token"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "multi_ads_first_ad_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "seed_ad_position"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "multi_ads_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "concurrent_play_music_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_4

    move-object v6, v3

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/08Xv;->A00:LX/08Xv;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/SponsoredMusicInfo;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "seed_ad_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :cond_5
    new-instance v3, Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    invoke-direct/range {v3 .. v16}, Lcom/instagram/api/schemas/IntentAwareAdsInfo;-><init>(Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x769a5897 -> :sswitch_c
        -0x35535215 -> :sswitch_b
        -0x14a81651 -> :sswitch_a
        -0xbfd3f09 -> :sswitch_9
        -0x8bcd7ad -> :sswitch_8
        0xd3654eb -> :sswitch_7
        0x1666c561 -> :sswitch_6
        0x1ee45982 -> :sswitch_5
        0x4d498f21 -> :sswitch_4
        0x53a1cab2 -> :sswitch_3
        0x56eb87f6 -> :sswitch_2
        0x64e5701a -> :sswitch_1
        0x7cf0bdc9 -> :sswitch_0
    .end sparse-switch
.end method
