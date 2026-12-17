.class public final Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0NaO;

.field public final A01:LX/1aA8;

.field public final A02:LX/0qph;


# direct methods
.method public constructor <init>(LX/0NaO;LX/1aA8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;->A01:LX/1aA8;

    iput-object p1, p0, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;->A00:LX/0NaO;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;->A02:LX/0qph;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p2, LX/0FFu;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0FFu;

    iget v0, v6, LX/0FFu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0FFu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0FFu;->A00:I

    :goto_0
    iget-object v5, v6, LX/0FFu;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0FFu;->A00:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0FFu;

    invoke-direct {v6, p0, p2, v3}, LX/0FFu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;->A02:LX/0qph;

    iput-object p1, v6, LX/0FFu;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/0FFu;->A02:Ljava/lang/Object;

    iput v1, v6, LX/0FFu;->A00:I

    invoke-interface {v0, v2, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v0, v6, LX/0FFu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qph;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v0, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x31

    instance-of v0, p2, LX/0471;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0471;

    iget v0, v5, LX/0471;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0471;->A00:I

    :goto_0
    iget-object v1, v5, LX/0471;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0471;->A00:I

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_3

    if-eq v2, v6, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0471;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0471;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x0

    iput v9, v5, LX/0471;->A00:I

    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    iget-object v8, p0, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;->A01:LX/1aA8;

    invoke-interface {v8}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    new-instance v7, LX/0FHR;

    invoke-direct {v7, p0, v10, p1}, LX/0FHR;-><init>(Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v8}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/01uh;

    new-instance v3, LX/02qy;

    invoke-direct {v3, v0}, LX/02qy;-><init>(LX/01uh;)V

    iget-object v2, p0, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;->A00:LX/0NaO;

    sget-object v1, LX/02bw;->A05:LX/02bw;

    new-instance v0, LX/041X;

    invoke-direct {v0, v3, v7, v10, v9}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v8, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0pok;

    invoke-direct {v0, v3, v1}, LX/0pok;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    new-instance v1, Lcom/instagram/basel/draft/data/repository/ManagedOperationHandle;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/basel/draft/data/repository/ManagedOperationHandle;->A00:LX/1aYl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Lcom/instagram/basel/draft/data/repository/ManagedOperationHandle;

    iput v6, v5, LX/0471;->A00:I

    invoke-virtual {v1, v5}, Lcom/instagram/basel/draft/data/repository/ManagedOperationHandle;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    return-object v0
.end method
