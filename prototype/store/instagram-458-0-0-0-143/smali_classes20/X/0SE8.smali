.class public final LX/0SE8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0SE8;->$t:I

    iput-object p1, p0, LX/0SE8;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    iget v0, v4, LX/0SE8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qv7;

    invoke-virtual {v0}, LX/0Qv7;->A0O()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115a8000077e0L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TIw;

    iget-object v0, v2, LX/0TIw;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0TIw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v1, :cond_0

    const-wide v0, 0x810dca00084e5fL

    goto :goto_0

    :cond_0
    const-wide v0, 0x810dca00074e5eL

    goto :goto_0

    :pswitch_2
    iget-object v2, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TIw;

    iget-object v0, v2, LX/0TIw;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0TIw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v1, :cond_1

    const-wide v0, 0x810dca00014e59L

    goto :goto_0

    :cond_1
    const-wide v0, 0x810dca00034e5bL

    goto :goto_0

    :pswitch_3
    iget-object v0, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TIw;

    iget-object v0, v0, LX/0TIw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b49000b3f87L

    goto :goto_0

    :pswitch_4
    iget-object v0, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TIw;

    iget-object v0, v0, LX/0TIw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9600044194L

    goto :goto_0

    :pswitch_5
    iget-object v0, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mu1;

    iget-object v0, v0, LX/0mu1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e2200284fd1L

    goto :goto_0

    :pswitch_6
    iget-object v1, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C1q;

    iget-object v0, v1, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    iget-object v0, v1, LX/0C1q;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x81140800177011L

    goto/16 :goto_0

    :cond_2
    const-wide v0, 0x8114080012700cL

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C1q;

    iget-object v0, v1, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    iget-object v0, v1, LX/0C1q;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x81140800187012L

    goto/16 :goto_0

    :cond_3
    const-wide v0, 0x8114080011700bL

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C1q;

    iget-object v0, v1, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    iget-object v0, v1, LX/0C1q;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x811408000e700aL

    goto/16 :goto_0

    :cond_4
    const-wide v0, 0x811408000a7007L

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C1q;

    iget-object v0, v0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104c3004e155cL

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    invoke-virtual {v0}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113fc00026fb9L    # 3.039996294667992E-306

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    invoke-virtual {v0}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113fc00006fb7L    # 3.0399962945851E-306

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    invoke-virtual {v0}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113fc00016fb8L    # 3.039996294626546E-306

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    invoke-virtual {v0}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e64000d5100L

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qv7;

    invoke-virtual {v0}, LX/0Qv7;->A0O()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81170300007c74L

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qv7;

    invoke-virtual {v0}, LX/0Qv7;->A0O()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81170300017c75L

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E0q;

    iget-object v0, v0, LX/0E0q;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811155000062aeL

    goto/16 :goto_0

    :pswitch_11
    :try_start_0
    iget-object v0, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v0, LX/11zQ;

    iget-object v0, v0, LX/11zQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Codec lifecycle chunk thread failed to start"

    const/16 v0, 0xf85

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_12
    :try_start_1
    sget-object v0, LX/02vq;->A0A:Ljava/util/Map;

    iget-object v0, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchCredentialStore;

    iget-object v4, v0, Lcom/instagram/hatch/IgHatchCredentialStore;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/instagram/hatch/IgHatchCredentialStore;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-boolean v2, LX/01wf;->A00:Z

    const-wide/16 v0, 0x0

    invoke-static {v4, v3, v0, v1, v2}, LX/02vu;->A00(Landroid/content/Context;Ljava/lang/String;JZ)LX/02vq;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Hatch credential store unavailable; credentials will not be persisted"

    const/16 v0, 0x106d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    iget-object v0, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EL5;

    iget-object v3, v0, LX/0EL5;->A00:LX/0EO7;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    :try_start_2
    sget-object v0, Lcom/facebook/browser/lite/util/clickid/BloomFilter;->$redex_init_class:Lcom/facebook/browser/lite/util/clickid/BloomFilter;

    iget v2, v3, LX/0EO7;->A01:I

    iget v1, v3, LX/0EO7;->A00:I

    iget-object v0, v3, LX/0EO7;->A02:[B

    invoke-static {v2, v1, v0}, Lcom/facebook/browser/lite/util/clickid/BloomFilter;->initHybrid0(II[B)Lcom/facebook/jni/HybridData;

    move-result-object v1

    new-instance v0, Lcom/facebook/browser/lite/util/clickid/BloomFilter;

    invoke-direct {v0, v1}, Lcom/facebook/browser/lite/util/clickid/BloomFilter;-><init>(Lcom/facebook/jni/HybridData;)V

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to build pixel bloom filter"

    const-string v0, "BloomFilterCache"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :pswitch_14
    iget-object v0, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lBs;

    iget-object v4, v0, LX/0lBs;->A03:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    iget-object v3, v0, LX/0lBs;->A01:Landroid/content/Context;

    iget-object v1, v0, LX/0lBs;->A04:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    const/4 v2, 0x0

    iget-object v0, v0, LX/0lBs;->A02:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    invoke-interface {v0, v3}, Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;->Cbp(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;->AcS(Landroid/content/Context;Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Ljava/util/Map;)LX/0psR;

    move-result-object v4

    if-nez v4, :cond_5

    const/16 v0, 0x101f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03CR;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    return-object v4

    :pswitch_15
    iget-object v2, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THV;

    iget-object v0, v2, LX/0THV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v1, :cond_6

    const-wide v0, 0x841328001b04a8L

    goto/16 :goto_5

    :cond_6
    const-wide v0, 0x841329001c04a9L

    goto/16 :goto_5

    :pswitch_16
    iget-object v2, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TIw;

    iget-object v0, v2, LX/0TIw;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0TIw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v1, :cond_7

    const-wide v0, 0x820b4b000516eaL

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    const-wide v0, 0x820b49000716e9L

    goto :goto_1

    :pswitch_17
    iget-object v3, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->D0S()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ZPN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->A2q()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137f00056d91L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->A2q()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137f00076d92L

    goto/16 :goto_6

    :pswitch_18
    iget-object v1, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TIw;

    iget-object v0, v1, LX/0TIw;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0TIw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b4b00013f8eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_19
    iget-object v0, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    invoke-static {v0}, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A00(Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;)LX/02vq;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ojq;

    iget-object v3, v0, LX/0ojq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081159d000c77beL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_3
    invoke-static {v3}, LX/07lc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/distribgw/client/DGWClientHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/distribgw/client/DGWClientHolder;->client:Lcom/facebook/distribgw/client/DGWClient;

    invoke-static {v0}, Lcom/meta/hatch/noise/dgw/HatchDGWTunnelTransport;->create(Lcom/facebook/distribgw/client/DGWClient;)Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayTransport;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v2

    const/16 v0, 0x106e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Hatch DGW tunnel transport unavailable"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    iget-object v2, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    if-eqz v2, :cond_c

    iget-object v0, v2, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A01:LX/0CKz;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0CKz;->ERo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    :try_start_4
    iget-object v2, v2, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A01:LX/0CKz;

    if-eqz v2, :cond_c

    const/4 v1, 0x5

    new-instance v0, LX/0c2T;

    invoke-direct {v0, v1}, LX/0c2T;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0CKz;->Hpj(LX/0f0B;)V

    goto/16 :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v2

    const/16 v0, 0x1337

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x271

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :pswitch_1c
    iget-object v2, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RQv;

    iget-object v1, v2, LX/0RQv;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    sget-object v16, LX/01uT;->A06:LX/01uT;

    :goto_3
    iget-object v4, v2, LX/0RQv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    invoke-virtual {v0}, LX/01sS;->A0C()LX/0Xhf;

    move-result-object v11

    invoke-virtual {v0}, LX/01sS;->A09()LX/01vJ;

    move-result-object v6

    invoke-virtual {v0}, LX/01sS;->A0A()LX/01tO;

    move-result-object v7

    invoke-virtual {v0}, LX/01sS;->A08()LX/01vK;

    move-result-object v5

    check-cast v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    iget-object v13, v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0D:LX/1aA8;

    iget-object v0, v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01vQ;

    iget-object v9, v2, LX/0RQv;->A04:LX/0Lxf;

    sget-object v8, LX/01vF;->A06:LX/01vF;

    iget-object v12, v2, LX/0RQv;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    new-instance v3, LX/01vS;

    invoke-direct/range {v3 .. v14}, LX/01vS;-><init>(Lcom/instagram/common/session/UserSession;LX/01vK;LX/01vJ;LX/01tO;LX/01vF;LX/0Lxf;LX/01vQ;LX/0Xhf;Lkotlin/jvm/functions/Function0;LX/1aA8;Z)V

    sget-object v0, LX/01sX;->A0Z:LX/01sX;

    if-ne v9, v0, :cond_9

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x81137900036d64L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/16 v22, 0x0

    :cond_a
    const/16 v17, 0x0

    const/16 v1, 0x4ea

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    move-object v15, v3

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v0

    move/from16 v21, v14

    move/from16 v23, v14

    invoke-virtual/range {v15 .. v23}, LX/01vS;->A00(LX/01uT;LX/01uT;LX/01uT;LX/01uT;Lkotlin/jvm/functions/Function0;IZZ)LX/01vU;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v16, LX/01uT;->A03:LX/01uT;

    goto :goto_3

    :pswitch_1d
    iget-object v1, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-static {v1}, LX/04pv;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081109f00cb5eabL    # 4.072833091638053E-152

    goto/16 :goto_6

    :pswitch_1e
    iget-object v0, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->mediaButtonsView:LX/0SVl;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0SVl;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HT8;

    iget-object v0, v3, LX/0HT8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c560008466dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/0HT8;->A0O:LX/021X;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_c
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v0, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CKz;

    invoke-virtual {v0}, LX/0CKz;->A0I()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v0, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C1q;

    iget-object v0, v0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C1q;

    iget-object v0, v1, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    iget-object v0, v1, LX/0C1q;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide v0, 0x841408000f04ffL

    :goto_5
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_d
    const-wide v0, 0x84140800100500L

    goto :goto_5

    :pswitch_22
    iget-object v0, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    invoke-virtual {v0}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0HDK;

    invoke-direct {v0, v1}, LX/0HDK;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_23
    iget-object v4, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ISW;

    iget-object v3, v4, LX/0ISW;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111f8000065c4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, LX/0ISW;->A0B()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111f8000265c6L

    goto/16 :goto_6

    :pswitch_24
    iget-object v0, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FCl;

    iget-object v1, v0, LX/0FCl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0FCl;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/01Kw;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424001770d0L

    goto/16 :goto_6

    :pswitch_25
    iget-object v0, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v0, LX/06UZ;

    iget-object v1, v0, LX/06UZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06UZ;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/01Kw;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424000d70c6L

    goto :goto_6

    :pswitch_26
    iget-object v0, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Uh;

    iget-object v1, v0, LX/06Uh;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06Uh;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/01Kw;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    sget-object v3, LX/014p;->A00:LX/014p;

    sget-object v0, LX/014Y;->A0c:LX/014Y;

    iget-object v2, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Uu;

    iget-object v1, v2, LX/04Uu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v1}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v2, LX/04Uu;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/01Kw;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424008b7116L

    goto :goto_6

    :pswitch_28
    iget-object v0, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v0, LX/09xX;

    iget-object v1, v0, LX/09xX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/09xX;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/01Kw;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    sget-object v2, LX/014p;->A00:LX/014p;

    sget-object v1, LX/014Y;->A1W:LX/014Y;

    iget-object v0, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v0, LX/09s6;

    iget-object v0, v0, LX/09s6;->A01:LX/05OG;

    iget-object v0, v0, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E0q;

    iget-object v1, v0, LX/0E0q;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0CrB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811155000362afL

    :goto_6
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_2b
    iget-object v0, v4, LX/0SE8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GNY;

    iget-object v2, v0, LX/0GNY;->A00:LX/0tym;

    const-wide v0, 0x841357000404ccL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_11
        :pswitch_14
        :pswitch_15
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_16
        :pswitch_18
        :pswitch_4
        :pswitch_19
        :pswitch_17
        :pswitch_12
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_5
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_6
        :pswitch_7
        :pswitch_20
        :pswitch_8
        :pswitch_21
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_22
        :pswitch_d
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_28
        :pswitch_29
        :pswitch_10
        :pswitch_2a
        :pswitch_2b
    .end packed-switch
.end method
