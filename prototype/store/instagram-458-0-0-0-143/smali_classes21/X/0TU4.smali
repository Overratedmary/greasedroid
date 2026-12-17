.class public final LX/0TU4;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0TU4;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x1

    .line 805306371
    if-eq p3, v0, :cond_0

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0TU4;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void

    .line 805306379
    :cond_0
    iput-object p1, p0, LX/0TU4;->A01:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/release/buildinfo/BuildInfoStore;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0TU4;->$t:I

    iput-object p1, p0, LX/0TU4;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0TU4;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x5

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    const/16 v0, 0xa

    .line 268435462
    .line 268435463
    if-eq p3, v0, :cond_0

    .line 268435464
    .line 268435465
    const/16 v0, 0xc

    .line 268435466
    .line 268435467
    if-eq p3, v0, :cond_0

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0TU4;->A01:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_0
    iput-object p1, p0, LX/0TU4;->A02:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0TU4;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0TU4;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0TU4;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0TU4;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TU4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TU4;->A00:I

    iget-object v1, p0, LX/0TU4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/store/ManifestRecordStore$Companion;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/wearable/acdc/sdk/store/ManifestRecordStore$Companion;->A00(Landroid/content/Context;Lcom/meta/wearable/acdc/sdk/store/ManifestRecordStore$Companion;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0TU4;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TU4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TU4;->A00:I

    iget-object v1, p0, LX/0TU4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A00(LX/0Ngh;LX/07UJ;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/0NAF;)LX/0EiE;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1
    iput-object p1, p0, LX/0TU4;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TU4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TU4;->A00:I

    iget-object v1, p0, LX/0TU4;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->HmM(LX/0pRI;LX/0NAF;)LX/02cp;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0TU4;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TU4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TU4;->A00:I

    iget-object v2, p0, LX/0TU4;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0, v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A02(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0TU4;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0TU4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TU4;->A00:I

    iget-object v0, p0, LX/0TU4;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    invoke-static {v0, p0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A03(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0TU4;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TU4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TU4;->A00:I

    iget-object v1, p0, LX/0TU4;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Pr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/09Pr;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0TU4;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0TU4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TU4;->A00:I

    iget-object v0, p0, LX/0TU4;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/release/buildinfo/BuildInfoStore;

    invoke-virtual {v0, p0}, Lcom/instagram/release/buildinfo/BuildInfoStore;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0TU4;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0TU4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TU4;->A00:I

    iget-object v0, p0, LX/0TU4;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    invoke-virtual {v0, p0}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0TU4;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TU4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TU4;->A00:I

    iget-object v1, p0, LX/0TU4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A04(LX/0i1q;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0TU4;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TU4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TU4;->A00:I

    iget-object v1, p0, LX/0TU4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A09(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0TU4;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TU4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TU4;->A00:I

    iget-object v1, p0, LX/0TU4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A08(LX/0EaT;LX/01fS;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0TU4;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TU4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TU4;->A00:I

    iget-object v0, p0, LX/0TU4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A07(LX/0EaT;LX/01fS;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0TU4;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0TU4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TU4;->A00:I

    iget-object v2, p0, LX/0TU4;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A01(LX/02jE;LX/0tId;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0TU4;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TU4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TU4;->A00:I

    iget-object v2, p0, LX/0TU4;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A03(LX/0i1q;LX/0tId;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0TU4;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0TU4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TU4;->A00:I

    iget-object v1, p0, LX/0TU4;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A05(LX/08wa;LX/0tId;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0TU4;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TU4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TU4;->A00:I

    iget-object v1, p0, LX/0TU4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/model/ServerValue;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/settings2/core/model/ServerValue;->A0C(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0TU4;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0TU4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0TU4;->A00:I

    iget-object v1, p0, LX/0TU4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/store/AppRecordStore$Companion;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/wearable/acdc/sdk/store/AppRecordStore$Companion;->A00(Landroid/content/Context;Lcom/meta/wearable/acdc/sdk/store/AppRecordStore$Companion;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
    .end packed-switch
.end method
