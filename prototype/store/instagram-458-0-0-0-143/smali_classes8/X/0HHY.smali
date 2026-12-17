.class public final LX/0HHY;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0HHY;->$t:I

    iput-object p1, p0, LX/0HHY;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/0HHY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0HHY;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0HHY;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0HHY;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0HHY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0HHY;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    :goto_0
    new-instance v3, LX/0HHY;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0HHY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0HHY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0HHY;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0HHY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0HHY;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0HHY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0HHY;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0HHY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0HHY;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0HHY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0HHY;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0HHY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0HHY;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0HHY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0HHY;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0HHY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0HHY;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0HHY;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0HHY;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_a
    iget-object v2, p0, LX/0HHY;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0HHY;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0HHY;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0HHY;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_1
    new-instance v3, LX/0HHY;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0HHY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_c
    iget-object v1, p0, LX/0HHY;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_2
    new-instance v3, LX/0HHY;

    invoke-direct {v3, v1, p2, v0}, LX/0HHY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0HHY;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_b
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_c
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0HHY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0HHY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0HHY;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0HHY;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HHY;->A01:Ljava/lang/Object;

    check-cast v2, LX/02Tp;

    iget-object v0, p0, LX/0HHY;->A02:Ljava/lang/Object;

    check-cast v0, LX/04O2;

    iput v3, p0, LX/0HHY;->A00:I

    invoke-virtual {v2, v0, p0}, LX/02Tp;->FNY(LX/04O2;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_18

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v3, p0, LX/0HHY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0HHY;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HHY;->A02:Ljava/lang/Object;

    check-cast v1, LX/0M8H;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HHY;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0HHY;->A00:I

    invoke-virtual {v3, v1, p0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A9F(LX/0M8H;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1

    return-object v5

    :pswitch_1
    iget-object v4, p0, LX/0HHY;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0HHY;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HHY;->A02:Ljava/lang/Object;

    check-cast v1, LX/0M8H;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HHY;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0HHY;->A00:I

    invoke-virtual {v4, v1, p0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->AWv(LX/0M8H;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1

    return-object v3

    :goto_1
    sget-object v5, LX/0NOM;->A00:LX/0NOM;

    iget-object v6, p0, LX/0HHY;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0DsZ;->A0N:LX/0DsZ;

    sget-object v11, LX/0PNv;->A00:LX/0PNv;

    const-string v10, "quick_sends"

    invoke-virtual/range {v5 .. v11}, LX/0NOM;->A02(Lcom/instagram/common/session/UserSession;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/03nL;

    move-result-object v2

    iput-object v1, p0, LX/0HHY;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0HHY;->A00:I

    const v0, 0x6e1b76d2

    invoke-virtual {v2, v0, p0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    :cond_1
    return-object v4

    :pswitch_2
    iget-object v5, p0, LX/0HHY;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0HHY;->A00:I

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    const-string v4, "Failed to generate story permalink: %s"

    const-string v3, "QuickSendsPermalinkResolver"

    if-eqz v0, :cond_13

    goto/16 :goto_6

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0KDS;->A00:LX/0OPZ;

    invoke-virtual {v5, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v9, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_3
    if-eqz v8, :cond_0

    if-eqz v9, :cond_0

    goto :goto_1

    :cond_4
    move-object v9, v1

    goto :goto_3

    :cond_5
    move-object v8, v1

    goto :goto_2

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0HHY;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0HHY;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v0, p0, LX/0HHY;->A02:Ljava/lang/Object;

    check-cast v0, LX/007J;

    iget-wide v2, v0, LX/007J;->A05:J

    iput v5, p0, LX/0HHY;->A00:I

    invoke-static {v4, p0, v2, v3}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0HHY;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_a

    if-ne v2, v8, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v7, p0, LX/0HHY;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0HHY;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0AU3;->A05:LX/0AU3;

    invoke-static {v7, v6, v0}, LX/02yz;->A1I(Landroid/content/Context;LX/0dAN;LX/0AU3;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v8

    sget-object v3, LX/0DtX;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const-string v2, "WHATSAPP"

    const-string v0, "ig_android_quick_sends_cache"

    invoke-virtual {v8, v3, v0, v2}, LX/014E;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_4
    new-instance v0, LX/0DtY;

    invoke-direct {v0, v2}, LX/0DtY;-><init>(Ljava/lang/Integer;)V

    :goto_5
    instance-of v2, v0, LX/0DtZ;

    sget-object v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A00:Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    if-eqz v2, :cond_b

    iput v4, p0, LX/0HHY;->A00:I

    invoke-static {v7, v6, v0, p0}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81118c000063baL    # 3.0383014141049996E-306

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0DtZ;->A00:LX/0DtZ;

    goto :goto_5

    :cond_8
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0HHY;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81118c000363bbL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    new-instance v0, LX/0HmF;

    invoke-direct {v0, v6, v2, v5}, LX/0HmF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, p0, LX/0HHY;->A00:I

    invoke-static {p0, v0}, LX/01MG;->A01(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_b
    iput v5, p0, LX/0HHY;->A00:I

    invoke-static {v7, v6, v0, p0}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0HHY;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HHY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/casper/CasperPredictionRequest;

    iget-object v0, p0, LX/0HHY;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v3, p0, LX/0HHY;->A00:I

    invoke-static {v2, p0, v0}, Lcom/meta/casper/CasperPredictionRequest;->A01(Lcom/meta/casper/CasperPredictionRequest;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0HHY;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0HHY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v2, p0, LX/0HHY;->A02:Ljava/lang/Object;

    check-cast v2, [B

    iput v0, p0, LX/0HHY;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, p0, v2}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Long;LX/0NAF;[B)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0HHY;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0HHY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DjG;

    iget-object v0, p0, LX/0HHY;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ECa;

    iget-object v3, v0, LX/0ECa;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0ECa;->A00:LX/0ECY;

    iget-object v0, v0, LX/0ECa;->A02:Ljava/util/List;

    iput v5, p0, LX/0HHY;->A00:I

    invoke-virtual {v4, v2, v3, v0, p0}, LX/0DjG;->A1A(LX/0ECY;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0HHY;->A00:I

    const-string v3, "FxIgWaQpUpsellBaseImpl"

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    :try_start_0
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    :try_start_1
    iget-object v7, p0, LX/0HHY;->A01:Ljava/lang/Object;

    check-cast v7, LX/01V1;

    iget-object v8, p0, LX/0HHY;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v0, v7, LX/01V1;->A01:LX/0ImV;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, LX/01V1;->A0A()J

    move-result-wide v10

    iput v2, p0, LX/0HHY;->A00:I

    invoke-virtual/range {v7 .. v12}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A06(Landroid/content/Context;Ljava/lang/String;JLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to prefetch upsell eligibility"

    invoke-static {v3, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0HHY;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HHY;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fKO;

    iget-object v4, v0, LX/0fKO;->A02:LX/1aYm;

    iget-object v3, p0, LX/0HHY;->A01:Ljava/lang/Object;

    const/16 v2, 0x19

    new-instance v0, LX/0TQt;

    invoke-direct {v0, v3, v2}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0HHY;->A00:I

    invoke-interface {v4, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0HHY;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    :try_start_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, p0, LX/0HHY;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/0HHY;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    return-object v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v4

    iget-object v0, p0, LX/0HHY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    iget-object v3, v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A05:LX/0qrP;

    iget v2, v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A00:I

    const-string v1, "consistency check failed for syncGroup="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v4}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :catch_2
    move-exception v0

    throw v0

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0HHY;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0HHY;->A01:Ljava/lang/Object;

    check-cast v5, LX/068V;

    iget-object v0, v5, LX/068V;->A03:LX/04YB;

    iget-object v4, v0, LX/04YB;->A0G:LX/1aYm;

    iget-object v3, p0, LX/0HHY;->A02:Ljava/lang/Object;

    const/16 v2, 0x18

    new-instance v0, LX/0T5K;

    invoke-direct {v0, v3, v5, v2}, LX/0T5K;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/0HHY;->A00:I

    invoke-interface {v4, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    return-object v1

    :goto_6
    :try_start_4
    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KYF;

    iget-object v0, v0, LX/0KYF;->A00:LX/0PSI;

    check-cast v0, LX/06Sg;

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x310a22d3

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    return-object v5
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v3, v4, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_13
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_14

    check-cast p1, LX/04mB;

    iget-object v0, p1, LX/04mB;->A00:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0HHY;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v5, :cond_1a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast p1, LX/0B5s;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    sget-object v0, LX/0B5t;->A02:LX/0B5t;

    invoke-static {v0}, LX/0B5u;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    const v3, 0x35443013

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, p0, LX/0HHY;->A02:Ljava/lang/Object;

    check-cast v0, LX/04O2;

    iget-object v2, v0, LX/04O2;->A06:Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v4

    sget-object v0, LX/0B5w;->A05:LX/0B5w;

    invoke-static {v0}, LX/0B5u;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0B5s;->DYD()LX/03R3;

    move-result-object v0

    invoke-static {v0}, LX/0B5u;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0B5w;->A07:LX/0B5w;

    invoke-static {v0}, LX/0B5u;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0B5s;->CiJ()I

    move-result v0

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    sget-object v0, LX/0B5w;->A0B:LX/0B5w;

    invoke-static {v0}, LX/0B5u;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0B5s;->CiF()I

    move-result v0

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    sget-object v0, LX/0B5w;->A02:LX/0B5w;

    invoke-static {v0}, LX/0B5u;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_18
    :goto_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_19
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HHY;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Tp;

    iget-object v0, v0, LX/02Tp;->A04:Ljava/util/Map;

    iget-object v4, p0, LX/0HHY;->A02:Ljava/lang/Object;

    check-cast v4, LX/04O2;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    const v3, 0x35443013

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    sget-object v0, LX/0B5t;->A05:LX/0B5t;

    invoke-static {v0}, LX/0B5u;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iput v5, p0, LX/0HHY;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v4, v0, p0}, LX/04O2;->Cp7(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    return-object v1

    :cond_1a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-object v4, p0, LX/0HHY;->A01:Ljava/lang/Object;

    check-cast v4, LX/02Tp;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    sget-object v0, LX/0B5t;->A04:LX/0B5t;

    invoke-static {v0}, LX/0B5u;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    const v3, 0x35443013

    invoke-interface {v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    sget-object v0, LX/0B5t;->A03:LX/0B5t;

    invoke-static {v0}, LX/0B5u;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, p0, LX/0HHY;->A02:Ljava/lang/Object;

    check-cast v0, LX/04O2;

    iput v6, p0, LX/0HHY;->A00:I

    invoke-static {v0, v4, p0}, LX/02Tp;->A00(LX/04O2;LX/02Tp;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_17

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_4
        :pswitch_5
        :pswitch_a
        :pswitch_6
        :pswitch_b
        :pswitch_7
        :pswitch_2
        :pswitch_c
    .end packed-switch
.end method
