.class public final LX/0PKs;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.payments.dcp.xapp.controller.purchase.IapPrePaymentController"
    f = "IapPrePaymentController.kt"
    l = {
        0xd9
    }
    m = "fetchProductDetailsStep"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;


# direct methods
.method public constructor <init>(Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0PKs;->A07:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iput-object p1, p0, LX/0PKs;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0PKs;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0PKs;->A00:I

    iget-object v0, p0, LX/0PKs;->A07:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v6}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A00(Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;LX/0NE3;LX/0MFI;Ljava/util/List;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
