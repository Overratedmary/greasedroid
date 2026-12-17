.class public final LX/05yM;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.zero.capi.ZeroCampaignRepository$delayBeforeCampaignRefresh$2"
    f = "ZeroCampaignRepository.kt"
    l = {
        0x3d8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:J

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/01Cz;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01Cz;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-wide p5, p0, LX/05yM;->A02:J

    iput-object p1, p0, LX/05yM;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/05yM;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/05yM;->A05:LX/01Cz;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-wide v5, p0, LX/05yM;->A02:J

    iget-object v1, p0, LX/05yM;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/05yM;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/05yM;->A05:LX/01Cz;

    new-instance v0, LX/05yM;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LX/05yM;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01Cz;J)V

    iput-object p1, v0, LX/05yM;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/05yM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/05yM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v7, p0, LX/05yM;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/05yM;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v7}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A04(LX/0NaO;)V

    return-object p1

    :cond_1
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-wide v0, p0, LX/05yM;->A02:J

    iget-object v10, p0, LX/05yM;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/05yM;->A03:Ljava/lang/String;

    new-instance v2, LX/05yN;

    invoke-direct {v2, v4, v0, v1}, LX/05yN;-><init>(LX/0NAF;J)V

    sget-object v8, LX/01tu;->A00:LX/01tu;

    sget-object v3, LX/02bw;->A03:LX/02bw;

    invoke-static {v8, v2, v7, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v1, p0, LX/05yM;->A05:LX/01Cz;

    new-instance v0, LX/05yO;

    invoke-direct {v0, v9, v10, v4, v1}, LX/05yO;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01Cz;)V

    invoke-static {v8, v0, v7, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v8

    sget-object v0, LX/04gb;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    new-instance v3, LX/04gb;

    invoke-direct {v3, v0}, LX/04gb;-><init>(LX/0NaO;)V

    invoke-virtual {v2}, LX/01BU;->CjP()LX/03mP;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09OH;

    invoke-direct {v0, v1, v4}, LX/09OH;-><init>(ILX/0NAF;)V

    invoke-virtual {v3, v0, v2}, LX/04gb;->A05(Lkotlin/jvm/functions/Function1;LX/03mP;)V

    invoke-virtual {v8}, LX/01BU;->CjP()LX/03mP;

    move-result-object v1

    new-instance v0, LX/09OH;

    invoke-direct {v0, v5, v4}, LX/09OH;-><init>(ILX/0NAF;)V

    invoke-virtual {v3, v0, v1}, LX/04gb;->A05(Lkotlin/jvm/functions/Function1;LX/03mP;)V

    iput-object v7, p0, LX/05yM;->A01:Ljava/lang/Object;

    iput v5, p0, LX/05yM;->A00:I

    invoke-static {p0, v3}, LX/04gb;->A03(LX/0NAF;LX/04gb;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6
.end method
