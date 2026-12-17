.class public final LX/0PMH;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0PMH;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0PMH;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0PMH;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0PMH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0PMH;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0PMH;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0PMH;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0PMH;->$t:I

    iput-object p2, p0, LX/0PMH;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0PMH;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0PMH;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0PMH;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v3, p0, LX/0PMH;->$t:I

    move-object v9, p2

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    const/4 v0, 0x4

    if-eq v3, v0, :cond_3

    const/4 v0, 0x5

    if-eq v3, v0, :cond_5

    iget-object v3, p0, LX/0PMH;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0PMH;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v4, LX/0PMH;

    invoke-direct {v4, v1, v3, p2, v0}, LX/0PMH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v4, LX/0PMH;->A01:Ljava/lang/Object;

    return-object v4

    :cond_0
    iget-object v2, p0, LX/0PMH;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0PMH;->A03:Ljava/lang/Object;

    new-instance v4, LX/0PMH;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0PMH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :cond_1
    iget-object v8, p0, LX/0PMH;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0PMH;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0PMH;->A01:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_1

    :cond_2
    iget-object v6, p0, LX/0PMH;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0PMH;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0PMH;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0PMH;->A01:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_0

    :cond_3
    iget-object v6, p0, LX/0PMH;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0PMH;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0PMH;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0PMH;->A03:Ljava/lang/Object;

    const/4 v10, 0x4

    :goto_0
    new-instance v4, LX/0PMH;

    invoke-direct/range {v4 .. v10}, LX/0PMH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :cond_4
    iget-object v7, p0, LX/0PMH;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0PMH;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0PMH;->A03:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    iget-object v8, p0, LX/0PMH;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0PMH;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0PMH;->A01:Ljava/lang/Object;

    const/4 v10, 0x5

    :goto_1
    new-instance v4, LX/0PMH;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0PMH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v4, LX/0PMH;->A02:Ljava/lang/Object;

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0PMH;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PMH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0PMH;->$t:I

    if-eqz v2, :cond_3a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    const/4 v1, 0x3

    if-eq v2, v1, :cond_7

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    const/4 v1, 0x5

    if-eq v2, v1, :cond_34

    iget-object v5, v0, LX/0PMH;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0PMH;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-object v5, v0, LX/0PMH;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v3

    sget-object v2, LX/01uh;->A00:LX/01ui;

    invoke-interface {v3, v2}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v3, v0, LX/0PMH;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Dm7;

    iget-object v2, v3, LX/0Dm7;->A04:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :try_start_0
    iget-object v3, v3, LX/0Dm7;->A05:LX/02qy;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0PMH;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0PMH;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0PMH;->A00:I

    invoke-virtual {v3, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LX/01IB;

    iget-object v4, v0, LX/0PMH;->A04:Ljava/lang/Object;

    check-cast v4, LX/0DjG;

    iget-object v2, v0, LX/0PMH;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Dm7;

    invoke-static {v2, v4}, LX/0DjG;->A0M(LX/0Dm7;LX/0DjG;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v4, LX/0DjG;->A01:LX/01IB;

    if-ne v3, v1, :cond_2

    invoke-static {v3, v4}, LX/0DjG;->A0J(LX/01IB;LX/0DjG;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v3, LX/0ECb;->A04:LX/0ECb;

    goto :goto_1

    :cond_2
    sget-object v3, LX/0ECb;->A02:LX/0ECb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    iget-object v0, v2, LX/0Dm7;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object v3

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_2
    iget-object v0, v0, LX/0PMH;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Dm7;

    iget-object v0, v0, LX/0Dm7;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v1

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0PMH;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_6

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v0, LX/0PMH;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v1, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A02:LX/0NA0;

    iget-object v0, v0, LX/0PMH;->A01:Ljava/lang/Object;

    check-cast v0, [B

    invoke-interface {v1, v0}, LX/0NA0;->F7m([B)V

    goto/16 :goto_18

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0PMH;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v4, v0, LX/0PMH;->A01:Ljava/lang/Object;

    check-cast v4, [B

    iget-object v3, v0, LX/0PMH;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v0, LX/0PMH;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iput v6, v0, LX/0PMH;->A00:I

    invoke-static {v5, v3, v2, v0, v4}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Long;LX/0NAF;[B)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_7
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0PMH;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_b

    if-eq v2, v6, :cond_8

    iget-object v2, v0, LX/0PMH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    :try_start_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_8
    iget-object v4, v0, LX/0PMH;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0PMH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    iget-object v5, v0, LX/0PMH;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0PMH;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0PMH;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/producttagging/upsells/data/fetch/QpStoryUpsellFetcher;

    iget-object v6, v2, Lcom/instagram/creation/producttagging/upsells/data/fetch/QpStoryUpsellFetcher;->A00:Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v7

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0W:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v2, v0, LX/0PMH;->A03:Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v3, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    iget-object v2, v0, LX/0PMH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NLL;

    iget-object v3, v2, LX/0NLL;->A00:Ljava/lang/String;

    const-string v2, "media_id"

    invoke-static {v2, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v8, LX/05yC;

    invoke-direct {v8, v2, v3}, LX/05yC;-><init>(LX/0FiO;Ljava/util/Map;)V

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v2, v0, LX/0PMH;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0PMH;->A00:I

    move-object v11, v0

    move-object v12, v5

    invoke-virtual/range {v6 .. v12}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A07(Landroid/content/Context;LX/05yC;Ljava/lang/Integer;Ljava/util/Map;LX/0NAF;LX/1aA8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_c

    return-object v1

    :cond_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0PMH;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v2, v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0C:LX/0qph;

    iget-object v4, v0, LX/0PMH;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0PMH;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0PMH;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0PMH;->A00:I

    invoke-interface {v2, v5, v0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_d

    :cond_c
    return-object v8

    :cond_d
    :goto_3
    :try_start_3
    iput-object v2, v0, LX/0PMH;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0PMH;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0PMH;->A00:I

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_e

    return-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_e
    :goto_4
    invoke-interface {v2, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v3

    :catchall_2
    move-exception v1

    goto :goto_5

    :catchall_3
    move-exception v1

    :goto_5
    invoke-interface {v2, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1

    :cond_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0PMH;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_10

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_10
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0PMH;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ATD;

    iget-object v4, v0, LX/0PMH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Pv5;

    iget-object v6, v0, LX/0PMH;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v0, LX/0PMH;->A01:Ljava/lang/Object;

    check-cast v5, LX/0PSN;

    iput v2, v0, LX/0PMH;->A00:I

    instance-of v2, v5, LX/0O2j;

    if-eqz v2, :cond_18

    check-cast v5, LX/0O2j;

    iget-object v0, v5, LX/0O2j;->A00:LX/0M4I;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_15

    iget-object v5, v3, LX/0ATD;->A00:LX/0AS6;

    if-eqz v0, :cond_13

    iget-object v8, v0, LX/0M4I;->A04:LX/0NE3;

    iget-object v1, v0, LX/0M4I;->A0C:LX/0M5E;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/0M5E;->A00()LX/0N9d;

    move-result-object v6

    :cond_11
    iget-object v9, v0, LX/0M4I;->A05:LX/0MFI;

    iget-object v7, v0, LX/0M4I;->A03:LX/0NLO;

    :goto_6
    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0AS6;->A0K(LX/0N9d;LX/0NLO;LX/0NE3;LX/0MFI;LX/0MD6;)V

    :cond_12
    iget-object v3, v3, LX/0ATD;->A04:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    sget-object v2, LX/0O3x;->A00:LX/0O3x;

    :goto_7
    sget-object v1, LX/0NKQ;->A00:LX/0NKQ;

    invoke-virtual {v1, v2}, LX/0NKQ;->A00(LX/0Px3;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v0, v2, v1}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A03(LX/0M4I;LX/0Px3;Ljava/lang/Integer;)V

    goto/16 :goto_18

    :cond_13
    move-object v8, v7

    :cond_14
    move-object v6, v7

    if-nez v0, :cond_11

    move-object v9, v7

    goto :goto_6

    :cond_15
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NKU;

    iget-object v6, v3, LX/0ATD;->A00:LX/0AS6;

    if-eqz v0, :cond_17

    iget-object v9, v0, LX/0M4I;->A04:LX/0NE3;

    iget-object v2, v0, LX/0M4I;->A0C:LX/0M5E;

    iget-object v1, v0, LX/0M4I;->A05:LX/0MFI;

    :goto_9
    invoke-static {v4, v2, v3, v1}, LX/0ATD;->A01(LX/0NKU;LX/0M5E;LX/0ATD;LX/0MFI;)LX/0MD6;

    move-result-object v11

    if-eqz v0, :cond_16

    iget-object v10, v0, LX/0M4I;->A05:LX/0MFI;

    iget-object v8, v0, LX/0M4I;->A03:LX/0NLO;

    :goto_a
    invoke-virtual/range {v6 .. v11}, LX/0AS6;->A0K(LX/0N9d;LX/0NLO;LX/0NE3;LX/0MFI;LX/0MD6;)V

    goto :goto_8

    :cond_16
    move-object v10, v7

    move-object v8, v7

    goto :goto_a

    :cond_17
    move-object v9, v7

    move-object v2, v7

    move-object v1, v7

    goto :goto_9

    :cond_18
    instance-of v2, v5, LX/0O2l;

    if-eqz v2, :cond_20

    check-cast v5, LX/0O2l;

    iget-object v0, v5, LX/0O2l;->A00:LX/0M4I;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v10, 0x0

    if-eqz v0, :cond_1b

    iget-object v11, v0, LX/0M4I;->A04:LX/0NE3;

    :goto_b
    const-string v1, "CREATE_DCPPAYMENT"

    invoke-static {v4, v1}, LX/0NPq;->A00(LX/0Pv5;Ljava/lang/String;)LX/06uq;

    move-result-object v7

    if-eqz v6, :cond_1c

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NKU;

    iget-object v12, v3, LX/0ATD;->A00:LX/0AS6;

    if-eqz v0, :cond_1a

    iget-object v2, v0, LX/0M4I;->A0C:LX/0M5E;

    iget-object v1, v0, LX/0M4I;->A05:LX/0MFI;

    :goto_d
    invoke-static {v5, v2, v3, v1}, LX/0ATD;->A01(LX/0NKU;LX/0M5E;LX/0ATD;LX/0MFI;)LX/0MD6;

    move-result-object v19

    if-eqz v0, :cond_19

    iget-object v2, v0, LX/0M4I;->A05:LX/0MFI;

    iget-object v1, v0, LX/0M4I;->A03:LX/0NLO;

    :goto_e
    invoke-interface {v4}, LX/0Pv5;->D1d()LX/0BJr;

    move-result-object v14

    const-string v20, "purchases_updated_callback"

    move-object v13, v7

    move-object v15, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    invoke-virtual/range {v12 .. v20}, LX/0AS6;->A0G(LX/06uq;LX/0BJr;LX/0N9d;LX/0NLO;LX/0NE3;LX/0MFI;LX/0MD6;Ljava/lang/String;)V

    goto :goto_c

    :cond_19
    move-object v2, v10

    move-object v1, v10

    goto :goto_e

    :cond_1a
    move-object v2, v10

    move-object v1, v10

    goto :goto_d

    :cond_1b
    move-object v11, v10

    goto :goto_b

    :cond_1c
    iget-object v6, v3, LX/0ATD;->A00:LX/0AS6;

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/0M4I;->A0C:LX/0M5E;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, LX/0M5E;->A00()LX/0N9d;

    move-result-object v9

    :cond_1d
    iget-object v12, v0, LX/0M4I;->A05:LX/0MFI;

    iget-object v10, v0, LX/0M4I;->A03:LX/0NLO;

    :goto_f
    invoke-interface {v4}, LX/0Pv5;->D1d()LX/0BJr;

    move-result-object v8

    const/4 v13, 0x0

    const-string v14, "purchases_updated_callback"

    invoke-virtual/range {v6 .. v14}, LX/0AS6;->A0G(LX/06uq;LX/0BJr;LX/0N9d;LX/0NLO;LX/0NE3;LX/0MFI;LX/0MD6;Ljava/lang/String;)V

    :cond_1e
    iget-object v3, v3, LX/0ATD;->A04:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    new-instance v2, LX/0O4c;

    invoke-direct {v2, v7}, LX/0O4c;-><init>(LX/06uq;)V

    goto/16 :goto_7

    :cond_1f
    move-object v9, v10

    if-nez v0, :cond_1d

    move-object v12, v10

    goto :goto_f

    :cond_20
    instance-of v2, v5, LX/0O2k;

    if-eqz v2, :cond_24

    check-cast v5, LX/0O2k;

    iget-object v1, v5, LX/0O2k;->A00:LX/0M4I;

    iget-object v3, v3, LX/0ATD;->A00:LX/0AS6;

    const/4 v2, 0x0

    if-eqz v1, :cond_22

    iget-object v5, v1, LX/0M4I;->A04:LX/0NE3;

    iget-object v0, v1, LX/0M4I;->A0C:LX/0M5E;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0M5E;->A02:LX/0Pr8;

    invoke-interface {v0}, LX/0Pr8;->Cyb()LX/0MG0;

    move-result-object v0

    iget-object v6, v0, LX/0MG0;->A03:Ljava/lang/String;

    :cond_21
    iget-object v4, v1, LX/0M4I;->A05:LX/0MFI;

    iget-object v2, v1, LX/0M4I;->A03:LX/0NLO;

    :goto_10
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v7, 0x2

    new-instance v1, LX/0qis;

    invoke-direct/range {v1 .. v7}, LX/0qis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v0, v1}, LX/0B6u;->A00(LX/0AS6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_18

    :cond_22
    move-object v5, v2

    :cond_23
    move-object v6, v2

    if-nez v1, :cond_21

    move-object v4, v2

    goto :goto_10

    :cond_24
    instance-of v2, v5, LX/0O2m;

    if-eqz v2, :cond_39

    check-cast v5, LX/0O2m;

    iget-object v9, v5, LX/0O2m;->A01:LX/0LU4;

    iget-object v7, v5, LX/0O2m;->A00:LX/0M5E;

    iget-object v2, v9, LX/0LU4;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_25
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0NKU;

    iget-object v5, v2, LX/0NKU;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v2, :cond_25

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_26
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NKU;

    invoke-static {v2, v8, v3, v8}, LX/0ATD;->A01(LX/0NKU;LX/0M5E;LX/0ATD;LX/0MFI;)LX/0MD6;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_27
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_28
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0MD6;

    iget-object v2, v2, LX/0MD6;->A00:LX/0NKU;

    iget-boolean v2, v2, LX/0NKU;->A0A:Z

    if-nez v2, :cond_28

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_29
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MD6;

    iget-object v5, v3, LX/0ATD;->A02:LX/0AR3;

    iget-object v2, v2, LX/0MD6;->A00:LX/0NKU;

    iget-object v2, v2, LX/0NKU;->A09:Ljava/lang/String;

    invoke-static {v5, v2}, LX/0NEX;->A01(LX/0AR3;Ljava/lang/String;)V

    goto :goto_14

    :cond_2a
    iget-object v6, v3, LX/0ATD;->A05:LX/0ARB;

    const/4 v2, 0x0

    new-instance v5, LX/0PLn;

    invoke-direct {v5, v10, v3, v8, v2}, LX/0PLn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/02bw;->A05:LX/02bw;

    invoke-static {v6, v5, v2}, LX/0ARB;->A00(LX/0ARB;LX/1aXn;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    if-nez v2, :cond_2b

    new-instance v2, LX/01uj;

    invoke-direct {v2, v8}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v2, v8}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2b
    iget-object v2, v9, LX/0LU4;->A00:LX/0LU3;

    if-eqz v2, :cond_36

    iget-object v8, v2, LX/0LU3;->A00:LX/0NKU;

    iget-object v2, v2, LX/0LU3;->A01:LX/0M4I;

    iget-object v10, v2, LX/0M4I;->A04:LX/0NE3;

    iget-object v5, v8, LX/0NKU;->A03:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    const-string v5, "CREATE_DCPPAYMENT"

    if-eqz v9, :cond_2c

    const/4 v6, 0x1

    if-eq v9, v6, :cond_2d

    invoke-static {v4, v5}, LX/0NPq;->A00(LX/0Pv5;Ljava/lang/String;)LX/06uq;

    move-result-object v6

    iget-object v5, v3, LX/0ATD;->A00:LX/0AS6;

    iget-object v0, v2, LX/0M4I;->A05:LX/0MFI;

    invoke-static {v8, v7, v3, v0}, LX/0ATD;->A01(LX/0NKU;LX/0M5E;LX/0ATD;LX/0MFI;)LX/0MD6;

    move-result-object v12

    iget-object v11, v2, LX/0M4I;->A05:LX/0MFI;

    iget-object v9, v2, LX/0M4I;->A03:LX/0NLO;

    invoke-interface {v4}, LX/0Pv5;->D1d()LX/0BJr;

    move-result-object v7

    const/4 v8, 0x0

    const-string v13, "purchases_updated_callback"

    invoke-virtual/range {v5 .. v13}, LX/0AS6;->A0G(LX/06uq;LX/0BJr;LX/0N9d;LX/0NLO;LX/0NE3;LX/0MFI;LX/0MD6;Ljava/lang/String;)V

    iget-object v1, v3, LX/0ATD;->A04:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    new-instance v0, LX/0O4c;

    invoke-direct {v0, v6}, LX/0O4c;-><init>(LX/06uq;)V

    :goto_15
    check-cast v0, LX/0Px3;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02(LX/0M4I;LX/0Px3;)V

    goto/16 :goto_18

    :cond_2c
    const/16 v19, 0x0

    iget-object v11, v3, LX/0ATD;->A00:LX/0AS6;

    iget-object v0, v2, LX/0M4I;->A05:LX/0MFI;

    invoke-static {v8, v7, v3, v0}, LX/0ATD;->A01(LX/0NKU;LX/0M5E;LX/0ATD;LX/0MFI;)LX/0MD6;

    move-result-object v16

    iget-object v14, v2, LX/0M4I;->A05:LX/0MFI;

    iget-object v1, v2, LX/0M4I;->A03:LX/0NLO;

    const/4 v12, 0x0

    const-string v17, "payment"

    move-object v13, v10

    move-object v15, v12

    move-object/from16 v18, v12

    invoke-virtual/range {v11 .. v19}, LX/0AS6;->A08(LX/0N9d;LX/0NE3;LX/0MFI;LX/0M5B;LX/0MD6;Ljava/lang/String;Ljava/lang/String;Z)LX/0IIQ;

    move-result-object v15

    invoke-virtual {v11, v12}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v0

    move-object v4, v0

    move-object v5, v1

    move-object v6, v10

    move-object v7, v14

    move-object v8, v12

    move-object v9, v12

    invoke-virtual/range {v4 .. v9}, LX/0B7q;->A04(LX/0NLO;LX/0NE3;LX/0MFI;Ljava/lang/Boolean;Ljava/util/List;)V

    iget-object v4, v0, LX/0B7q;->A01:Ljava/util/Map;

    iget-object v1, v11, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_create_dcppayment_pending"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x61

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v0

    const/4 v14, 0x2

    new-instance v13, LX/0qmV;

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    invoke-direct/range {v13 .. v18}, LX/0qmV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v13}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/0ATD;->A04:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    sget-object v0, LX/0O3y;->A00:LX/0O3y;

    goto :goto_15

    :cond_2d
    iget-object v4, v2, LX/0M4I;->A05:LX/0MFI;

    invoke-static {v8, v7, v3, v4}, LX/0ATD;->A01(LX/0NKU;LX/0M5E;LX/0ATD;LX/0MFI;)LX/0MD6;

    move-result-object v13

    if-eqz v7, :cond_2e

    iget-object v4, v7, LX/0M5E;->A01:LX/0O3m;

    if-eqz v4, :cond_2e

    iget-object v8, v3, LX/0ATD;->A02:LX/0AR3;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, LX/0AR3;->A02(LX/0Pr8;)V

    iget-object v7, v4, LX/0O3m;->A03:LX/0MG0;

    iget-object v4, v7, LX/0MG0;->A03:Ljava/lang/String;

    if-eqz v4, :cond_33

    invoke-virtual {v8, v4}, LX/0AR3;->A00(Ljava/lang/String;)LX/0Pr8;

    move-result-object v6

    :goto_16
    instance-of v4, v6, LX/0O3m;

    if-eqz v4, :cond_2e

    move-object v4, v6

    check-cast v4, LX/0O3m;

    iget-object v4, v4, LX/0O3m;->A03:LX/0MG0;

    if-ne v4, v7, :cond_2e

    invoke-virtual {v8, v6}, LX/0AR3;->A02(LX/0Pr8;)V

    :cond_2e
    iget-object v8, v3, LX/0ATD;->A00:LX/0AS6;

    iget-object v11, v2, LX/0M4I;->A05:LX/0MFI;

    iget-object v7, v2, LX/0M4I;->A03:LX/0NLO;

    const/16 v16, 0x0

    if-eqz v11, :cond_2f

    iget-object v6, v11, LX/0MFI;->A05:Ljava/lang/String;

    if-nez v6, :cond_30

    :cond_2f
    if-eqz v10, :cond_32

    iget-object v6, v10, LX/0NE3;->A07:Ljava/lang/String;

    :cond_30
    :goto_17
    const-string v4, "controller_sku"

    invoke-static {v4, v6}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v6

    const/4 v9, 0x0

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    invoke-virtual/range {v17 .. v22}, LX/0B7q;->A04(LX/0NLO;LX/0NE3;LX/0MFI;Ljava/lang/Boolean;Ljava/util/List;)V

    iget-object v4, v13, LX/0MD6;->A00:LX/0NKU;

    invoke-virtual {v6, v4}, LX/0B7q;->A03(LX/0NKU;)V

    iget-object v4, v8, LX/0AS6;->A00:Landroid/content/Context;

    invoke-virtual {v6, v4}, LX/0B7q;->A01(Landroid/content/Context;)V

    iget-object v4, v6, LX/0B7q;->A01:Ljava/util/Map;

    const-string v14, "payment"

    move-object v12, v9

    move-object v15, v9

    invoke-virtual/range {v8 .. v16}, LX/0AS6;->A08(LX/0N9d;LX/0NE3;LX/0MFI;LX/0M5B;LX/0MD6;Ljava/lang/String;Ljava/lang/String;Z)LX/0IIQ;

    move-result-object v16

    iget-object v7, v8, LX/0AS6;->A01:LX/01AM;

    const-string v6, "client_create_dcppayment_success"

    invoke-interface {v7, v6}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v7

    const/16 v6, 0x62

    invoke-static {v7, v6}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v6

    const/4 v15, 0x3

    new-instance v14, LX/0qmV;

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v19}, LX/0qmV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v14}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v2, LX/0M4I;->A06:LX/0PVK;

    if-eqz v4, :cond_31

    invoke-interface {v4}, LX/0PVK;->FyB()V

    :cond_31
    invoke-static {v2, v5}, LX/0ASD;->A00(LX/0M4I;Ljava/lang/String;)V

    iget-object v5, v3, LX/0ATD;->A04:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/0O2x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0O2x;->A00:LX/0M4I;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3, v4, v0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A01(LX/0PwH;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_36

    return-object v1

    :cond_32
    const/4 v6, 0x0

    goto :goto_17

    :cond_33
    const/4 v6, 0x0

    goto/16 :goto_16

    :cond_34
    iget-object v7, v0, LX/0PMH;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0PMH;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_37

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v1, v0, LX/0PMH;->A04:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, LX/0PMH;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0H(Landroid/content/Context;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    :cond_36
    :goto_18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_37
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0PMH;->A04:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v5, v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0m:LX/0E1o;

    if-nez v5, :cond_38

    const-string v0, "reshareQPUtil"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_38
    iget-object v4, v0, LX/0PMH;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0PMH;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quickpromotion/intf/Trigger;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0PMH;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0PMH;->A00:I

    invoke-virtual {v5, v4, v3, v0, v7}, LX/0E1o;->A00(Landroid/content/Context;Lcom/instagram/quickpromotion/intf/Trigger;LX/0NAF;LX/1aA8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_35

    return-object v1

    :cond_39
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_3a
    iget-object v6, v0, LX/0PMH;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0PMH;->A00:I

    const/4 v13, 0x1

    if-eqz v2, :cond_3f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3b
    check-cast v3, Ljava/lang/Iterable;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3d

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_3c
    const/4 v13, 0x0

    :goto_19
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_3d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    goto :goto_19

    :cond_3f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0PMH;->A01:Ljava/lang/Object;

    check-cast v8, LX/0NCV;

    iget-object v2, v8, LX/0NCV;->A01:Ljava/util/List;

    iget-object v11, v0, LX/0PMH;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0PMH;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/02bw;->A05:LX/02bw;

    const/4 v12, 0x0

    new-instance v7, LX/0X5C;

    invoke-direct/range {v7 .. v13}, LX/0X5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v7, v6, v3}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_40
    const/4 v2, 0x0

    iput-object v2, v0, LX/0PMH;->A02:Ljava/lang/Object;

    iput v13, v0, LX/0PMH;->A00:I

    invoke-static {v5, v0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3b

    return-object v1
.end method
