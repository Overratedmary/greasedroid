.class public final Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addRankingEffectNoLock$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.wearable.warp.core.api.transport.acdc.Transport$addRankingEffectNoLock$1"
    f = "Transport.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/0NAF;Z)V
    .locals 1

    iput-boolean p3, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addRankingEffectNoLock$1;->A01:Z

    iput-object p1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addRankingEffectNoLock$1;->A00:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 3

    iget-boolean v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addRankingEffectNoLock$1;->A01:Z

    iget-object v1, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addRankingEffectNoLock$1;->A00:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    new-instance v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addRankingEffectNoLock$1;

    invoke-direct {v0, v1, p1, v2}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addRankingEffectNoLock$1;-><init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addRankingEffectNoLock$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addRankingEffectNoLock$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addRankingEffectNoLock$1;->A01:Z

    iget-object v4, p0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport$addRankingEffectNoLock$1;->A00:Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    const/4 v1, 0x1

    const/4 v3, 0x0

    iget-object v0, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0R:LX/01uh;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0Q:LX/1aA8;

    const/16 v0, 0x13

    new-instance v1, LX/0357;

    invoke-direct {v1, v4, v3, v0}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_0
    invoke-static {v1, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0R:LX/01uh;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    iget-object v0, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0R:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v2, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0Q:LX/1aA8;

    const/4 v0, 0x6

    new-instance v1, LX/0296;

    invoke-direct {v1, v4, v3, v0}, LX/0296;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method
