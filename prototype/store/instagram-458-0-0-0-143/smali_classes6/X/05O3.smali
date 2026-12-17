.class public final LX/05O3;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.quickpromotion.sdk.controllers.QPSdkOnDemandSurfaceController"
    f = "QPSdkOnDemandSurfaceController.kt"
    l = {
        0xa6
    }
    m = "fetchPromotions"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;


# direct methods
.method public constructor <init>(Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/05O3;->A04:Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LX/05O3;->A03:Ljava/lang/Object;

    iget v1, p0, LX/05O3;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/05O3;->A00:I

    iget-object v0, p0, LX/05O3;->A04:Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v6}, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A00(Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;LX/0HnQ;LX/0Gt1;LX/0IBB;Ljava/lang/Object;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
