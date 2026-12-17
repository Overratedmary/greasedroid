.class public final LX/0PLr;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.premium_reactions.PremiumReactionsNuxUseCase$maybeAutoPresent$2$3"
    f = "PremiumReactionsNuxUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:LX/0M9N;

.field public final synthetic A02:LX/0Fn5;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0M9N;LX/0Fn5;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 1

    iput-object p5, p0, LX/0PLr;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0PLr;->A02:LX/0Fn5;

    iput-object p3, p0, LX/0PLr;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0PLr;->A05:LX/1aXn;

    iput-object p1, p0, LX/0PLr;->A01:LX/0M9N;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v5, p0, LX/0PLr;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PLr;->A02:LX/0Fn5;

    iget-object v3, p0, LX/0PLr;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0PLr;->A05:LX/1aXn;

    iget-object v1, p0, LX/0PLr;->A01:LX/0M9N;

    new-instance v0, LX/0PLr;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/0PLr;-><init>(LX/0M9N;LX/0Fn5;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    iput-object p1, v0, LX/0PLr;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0PLr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PLr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0PLr;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PLr;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v0, p0, LX/0PLr;->A02:LX/0Fn5;

    iget-object v1, v0, LX/0Fn5;->A03:LX/0FmV;

    iget-object v0, p0, LX/0PLr;->A03:Ljava/lang/String;

    monitor-enter v1

    :try_start_0
    invoke-static {v1, v0}, LX/0FmV;->A00(LX/0FmV;Ljava/lang/String;)LX/0LW3;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :cond_0
    :try_start_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0FmV;->A00:LX/0LW3;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v3, p0, LX/0PLr;->A05:LX/1aXn;

    iget-object v2, p0, LX/0PLr;->A01:LX/0M9N;

    const/16 v1, 0x96b

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
