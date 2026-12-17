.class public final Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksends.ui.QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1"
    f = "QuickSendsShareSheetIntegration.kt"
    l = {
        0xc3,
        0xc4,
        0xe2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/00gi;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0Dz4;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Dz4;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A01:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A02:LX/00gi;

    iput-object p5, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A05:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A04:LX/0Dz4;

    iput-object p13, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget-object v3, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A01:Landroid/content/Context;

    iget-object v2, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A02:LX/00gi;

    iget-object v5, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A05:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A04:LX/0Dz4;

    iget-object v13, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v12, p0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v13}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;-><init>(Landroid/content/Context;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Dz4;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p1

    sget-object v13, LX/02cp;->A02:LX/02cp;

    move-object/from16 v14, p0

    iget v1, v14, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A00:I

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v10, :cond_4

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A00:Lcom/instagram/quicksends/ui/QuickSendsConsentStore;

    iget-object v0, v14, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A03:Lcom/instagram/common/session/UserSession;

    iput v2, v14, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A00:I

    invoke-virtual {v1, v0, v14}, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A03(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v9, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v0, v14, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A01:Landroid/content/Context;

    move-object/from16 v29, v0

    iget-object v0, v14, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A02:LX/00gi;

    move-object/from16 v17, v0

    iget-object v0, v14, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    iget-object v15, v14, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A05:Ljava/lang/String;

    iget-object v8, v14, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A04:LX/0Dz4;

    iget-object v7, v14, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v6, v14, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v5, v14, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v4, v14, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v3, v14, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v2, v14, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v1, v14, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    new-instance v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1$handled$1;

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v18, v16

    move-object/from16 v19, v8

    move-object/from16 v20, v15

    move-object v15, v0

    move-object/from16 v16, v29

    invoke-direct/range {v15 .. v28}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1$handled$1;-><init>(Landroid/content/Context;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Dz4;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput v10, v14, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A00:I

    invoke-static {v14, v9, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_5

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Deferred Quick Sends gate failed"

    invoke-static {v12, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v2, v14, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/0PLY;

    invoke-direct {v0, v2, v1, v10}, LX/0PLY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v11, v14, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$showQuickSendsIfEligible$1;->A00:I

    invoke-static {v14, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_0

    return-object v13

    :goto_1
    return-object v13

    :goto_2
    return-object v13

    :catch_1
    move-exception v0

    throw v0
.end method
