.class public final LX/0PKt;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.payments.dcp.xapp.controller.purchase.IapVerifyPurchaseController"
    f = "IapVerifyPurchaseController.kt"
    l = {
        0x51,
        0x5c,
        0x74
    }
    m = "verifyWithRetry"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;


# direct methods
.method public constructor <init>(Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0PKt;->A08:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iput-object p1, p0, LX/0PKt;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0PKt;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0PKt;->A01:I

    iget-object v0, p0, LX/0PKt;->A08:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    move v6, v5

    invoke-static/range {v0 .. v6}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A00(Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;LX/0PwH;LX/0ARF;Ljava/util/List;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
