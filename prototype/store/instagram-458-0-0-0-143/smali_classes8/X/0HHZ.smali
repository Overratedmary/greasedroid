.class public final LX/0HHZ;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0HHZ;->$t:I

    iput-object p1, p0, LX/0HHZ;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0HHZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0HHZ;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p0

    iget v3, p0, LX/0HHZ;->$t:I

    iput-object p1, p0, LX/0HHZ;->A02:Ljava/lang/Object;

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v2, 0x2

    iget v1, p0, LX/0HHZ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HHZ;->A00:I

    if-eq v3, v2, :cond_0

    iget-object v2, p0, LX/0HHZ;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v2 .. v7}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Long;LX/0NAF;[BZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0HHZ;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A06(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget v1, p0, LX/0HHZ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HHZ;->A00:I

    iget-object v1, p0, LX/0HHZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0P(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iget v1, p0, LX/0HHZ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HHZ;->A00:I

    iget-object v4, p0, LX/0HHZ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    sub-int/2addr v1, v0

    iput v1, p0, LX/0HHZ;->A00:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, p0, LX/0HHZ;->A04:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/02qg;

    invoke-static {p1, v0}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A01(LX/02qg;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    const/4 v0, 0x6

    new-instance v3, LX/0HPJ;

    invoke-direct {v3, v1, v4, v0}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    const/16 v0, 0x2b

    new-instance v2, LX/08K2;

    invoke-direct {v2, v0}, LX/08K2;-><init>(I)V

    iget-object v1, v4, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A06:Ljava/lang/String;

    const-string v0, "actor_id"

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_mutation_id"

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "getPlatform"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0HPJ;->invoke()Ljava/lang/Object;

    throw v0
.end method
