.class public final Lcom/instagram/appreciation/funding/repository/AppreciationFundingDataSource$purchaseSkuThroughIap$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.appreciation.funding.repository.AppreciationFundingDataSource$purchaseSkuThroughIap$1"
    f = "AppreciationFundingDataSource.kt"
    l = {
        0x1fc
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:LX/0VzN;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0VzN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/appreciation/funding/repository/AppreciationFundingDataSource$purchaseSkuThroughIap$1;->A05:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/appreciation/funding/repository/AppreciationFundingDataSource$purchaseSkuThroughIap$1;->A06:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/appreciation/funding/repository/AppreciationFundingDataSource$purchaseSkuThroughIap$1;->A03:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/appreciation/funding/repository/AppreciationFundingDataSource$purchaseSkuThroughIap$1;->A04:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/appreciation/funding/repository/AppreciationFundingDataSource$purchaseSkuThroughIap$1;->A02:LX/0VzN;

    iput-boolean p7, p0, Lcom/instagram/appreciation/funding/repository/AppreciationFundingDataSource$purchaseSkuThroughIap$1;->A07:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v2, p0, Lcom/instagram/appreciation/funding/repository/AppreciationFundingDataSource$purchaseSkuThroughIap$1;->A05:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/appreciation/funding/repository/AppreciationFundingDataSource$purchaseSkuThroughIap$1;->A06:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/appreciation/funding/repository/AppreciationFundingDataSource$purchaseSkuThroughIap$1;->A03:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/appreciation/funding/repository/AppreciationFundingDataSource$purchaseSkuThroughIap$1;->A04:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/appreciation/funding/repository/AppreciationFundingDataSource$purchaseSkuThroughIap$1;->A02:LX/0VzN;

    iget-boolean v7, p0, Lcom/instagram/appreciation/funding/repository/AppreciationFundingDataSource$purchaseSkuThroughIap$1;->A07:Z

    new-instance v0, Lcom/instagram/appreciation/funding/repository/AppreciationFundingDataSource$purchaseSkuThroughIap$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/appreciation/funding/repository/AppreciationFundingDataSource$purchaseSkuThroughIap$1;-><init>(LX/0VzN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    iput-object p1, v0, Lcom/instagram/appreciation/funding/repository/AppreciationFundingDataSource$purchaseSkuThroughIap$1;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/appreciation/funding/repository/AppreciationFundingDataSource$purchaseSkuThroughIap$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/appreciation/funding/repository/AppreciationFundingDataSource$purchaseSkuThroughIap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    iget-object v4, v5, Lcom/instagram/appreciation/funding/repository/AppreciationFundingDataSource$purchaseSkuThroughIap$1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ltr;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v5, Lcom/instagram/appreciation/funding/repository/AppreciationFundingDataSource$purchaseSkuThroughIap$1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/instagram/appreciation/funding/repository/AppreciationFundingDataSource$purchaseSkuThroughIap$1;->A05:Ljava/lang/String;

    const-string v8, "\""

    if-eqz v1, :cond_2

    const-string v0, ",\"purchase_entrypoint\":\""

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    sget-object v9, LX/0B6Z;->A02:LX/0B6Z;

    iget-object v12, v5, Lcom/instagram/appreciation/funding/repository/AppreciationFundingDataSource$purchaseSkuThroughIap$1;->A06:Ljava/lang/String;

    iget-object v14, v5, Lcom/instagram/appreciation/funding/repository/AppreciationFundingDataSource$purchaseSkuThroughIap$1;->A03:Ljava/lang/String;

    iget-object v6, v5, Lcom/instagram/appreciation/funding/repository/AppreciationFundingDataSource$purchaseSkuThroughIap$1;->A04:Ljava/lang/String;

    const-string v0, "{\"sku\":\""

    invoke-static {v0, v12}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\",\"product_id\":\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\",\"product_session_id\":\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const/4 v10, 0x0

    const/16 v0, 0x44a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v18

    new-instance v8, LX/0NE3;

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    invoke-direct/range {v8 .. v20}, LX/0NE3;-><init>(LX/0B6Z;LX/0N8G;LX/0N9N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, v5, Lcom/instagram/appreciation/funding/repository/AppreciationFundingDataSource$purchaseSkuThroughIap$1;->A02:LX/0VzN;

    iget-object v0, v6, LX/0VzN;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Hd6;

    iget-object v12, v6, LX/0VzN;->A00:Landroid/app/Activity;

    iget-boolean v1, v5, Lcom/instagram/appreciation/funding/repository/AppreciationFundingDataSource$purchaseSkuThroughIap$1;->A07:Z

    new-instance v0, LX/0Web;

    invoke-direct {v0, v6, v4, v1}, LX/0Web;-><init>(LX/0VzN;LX/0ltr;Z)V

    move-object v13, v8

    move-object v14, v10

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, LX/0Hd6;->EfQ(Landroid/app/Activity;LX/0NE3;LX/0PVK;LX/0PVL;LX/0PZB;)V

    const/16 v1, 0x15f

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    iput-object v10, v5, Lcom/instagram/appreciation/funding/repository/AppreciationFundingDataSource$purchaseSkuThroughIap$1;->A01:Ljava/lang/Object;

    iput v2, v5, Lcom/instagram/appreciation/funding/repository/AppreciationFundingDataSource$purchaseSkuThroughIap$1;->A00:I

    invoke-static {v5, v0, v4}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    const-string v7, ""

    goto :goto_0
.end method
