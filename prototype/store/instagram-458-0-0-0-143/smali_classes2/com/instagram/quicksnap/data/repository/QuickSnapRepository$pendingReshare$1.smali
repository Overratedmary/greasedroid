.class public final Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$pendingReshare$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.data.repository.QuickSnapRepository$pendingReshare$1"
    f = "QuickSnapRepository.kt"
    l = {
        0x637
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$pendingReshare$1;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/0NAF;

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$pendingReshare$1;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    new-instance v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$pendingReshare$1;

    invoke-direct {v1, v0, p3}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$pendingReshare$1;-><init>(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$pendingReshare$1;->A01:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$pendingReshare$1;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$pendingReshare$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$pendingReshare$1;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$pendingReshare$1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0pPZ;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$pendingReshare$1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$pendingReshare$1;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$pendingReshare$1;->A01:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$pendingReshare$1;->A02:Ljava/lang/Object;

    iput v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$pendingReshare$1;->A00:I

    invoke-virtual {v1, v4, v5, p0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0O(LX/0pPZ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_1
    return-object v0
.end method
