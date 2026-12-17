.class public final LX/0HqZ;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0HqZ;->$t:I

    iput-object p1, p0, LX/0HqZ;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0HqZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0HqZ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0HqZ;)V
    .locals 2

    iget v1, p0, LX/0HqZ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HqZ;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v12, p0

    iget v1, v12, LX/0HqZ;->$t:I

    move-object/from16 v2, p1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iput-object v2, v12, LX/0HqZ;->A06:Ljava/lang/Object;

    invoke-static {v12}, LX/0HqZ;->A00(LX/0HqZ;)V

    iget-object v1, v12, LX/0HqZ;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v12}, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;->A01(LX/04Ly;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object v2, v12, LX/0HqZ;->A02:Ljava/lang/Object;

    invoke-static {v12}, LX/0HqZ;->A00(LX/0HqZ;)V

    iget-object v3, v12, LX/0HqZ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    const/4 v0, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v14, v13

    invoke-static/range {v0 .. v16}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A04(Landroid/content/Context;LX/0Dyh;LX/0bCm;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IIJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object v2, v12, LX/0HqZ;->A02:Ljava/lang/Object;

    invoke-static {v12}, LX/0HqZ;->A00(LX/0HqZ;)V

    iget-object v4, v12, LX/0HqZ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    const/4 v1, 0x0

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move v14, v13

    move v15, v13

    invoke-static/range {v1 .. v17}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A05(Landroid/content/Context;LX/0Dyh;LX/0bCm;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IIIJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object v2, v12, LX/0HqZ;->A03:Ljava/lang/Object;

    invoke-static {v12}, LX/0HqZ;->A00(LX/0HqZ;)V

    iget-object v1, v12, LX/0HqZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    const/4 v0, 0x0

    invoke-static {v1, v0, v12}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A01(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object v2, v12, LX/0HqZ;->A03:Ljava/lang/Object;

    invoke-static {v12}, LX/0HqZ;->A00(LX/0HqZ;)V

    iget-object v1, v12, LX/0HqZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, v12}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A00(Landroid/app/Activity;LX/0M4I;Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;LX/0M9G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object v2, v12, LX/0HqZ;->A06:Ljava/lang/Object;

    invoke-static {v12}, LX/0HqZ;->A00(LX/0HqZ;)V

    iget-object v1, v12, LX/0HqZ;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v12}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A03(Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/0PXZ;LX/0M9M;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
