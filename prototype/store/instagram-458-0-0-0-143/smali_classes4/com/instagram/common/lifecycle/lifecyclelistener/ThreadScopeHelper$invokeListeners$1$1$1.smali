.class public final Lcom/instagram/common/lifecycle/lifecyclelistener/ThreadScopeHelper$invokeListeners$1$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.common.lifecycle.lifecyclelistener.ThreadScopeHelper$invokeListeners$1$1$1"
    f = "ThreadScopeHelper.kt"
    l = {
        0x31
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/01wu;

.field public final synthetic A02:LX/01wx;

.field public final synthetic A03:LX/1aA8;


# direct methods
.method public constructor <init>(LX/01wu;LX/01wx;LX/0NAF;LX/1aA8;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/common/lifecycle/lifecyclelistener/ThreadScopeHelper$invokeListeners$1$1$1;->A01:LX/01wu;

    iput-object p2, p0, Lcom/instagram/common/lifecycle/lifecyclelistener/ThreadScopeHelper$invokeListeners$1$1$1;->A02:LX/01wx;

    iput-object p4, p0, Lcom/instagram/common/lifecycle/lifecyclelistener/ThreadScopeHelper$invokeListeners$1$1$1;->A03:LX/1aA8;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/instagram/common/lifecycle/lifecyclelistener/ThreadScopeHelper$invokeListeners$1$1$1;->A01:LX/01wu;

    iget-object v2, p0, Lcom/instagram/common/lifecycle/lifecyclelistener/ThreadScopeHelper$invokeListeners$1$1$1;->A02:LX/01wx;

    iget-object v1, p0, Lcom/instagram/common/lifecycle/lifecyclelistener/ThreadScopeHelper$invokeListeners$1$1$1;->A03:LX/1aA8;

    new-instance v0, Lcom/instagram/common/lifecycle/lifecyclelistener/ThreadScopeHelper$invokeListeners$1$1$1;

    invoke-direct {v0, v3, v2, p2, v1}, Lcom/instagram/common/lifecycle/lifecyclelistener/ThreadScopeHelper$invokeListeners$1$1$1;-><init>(LX/01wu;LX/01wx;LX/0NAF;LX/1aA8;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/0NAF;

    iget-object v3, p0, Lcom/instagram/common/lifecycle/lifecyclelistener/ThreadScopeHelper$invokeListeners$1$1$1;->A01:LX/01wu;

    iget-object v2, p0, Lcom/instagram/common/lifecycle/lifecyclelistener/ThreadScopeHelper$invokeListeners$1$1$1;->A02:LX/01wx;

    iget-object v0, p0, Lcom/instagram/common/lifecycle/lifecyclelistener/ThreadScopeHelper$invokeListeners$1$1$1;->A03:LX/1aA8;

    new-instance v1, Lcom/instagram/common/lifecycle/lifecyclelistener/ThreadScopeHelper$invokeListeners$1$1$1;

    invoke-direct {v1, v3, v2, p2, v0}, Lcom/instagram/common/lifecycle/lifecyclelistener/ThreadScopeHelper$invokeListeners$1$1$1;-><init>(LX/01wu;LX/01wx;LX/0NAF;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/common/lifecycle/lifecyclelistener/ThreadScopeHelper$invokeListeners$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/common/lifecycle/lifecyclelistener/ThreadScopeHelper$invokeListeners$1$1$1;->A00:I

    const/4 v6, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/common/lifecycle/lifecyclelistener/ThreadScopeHelper$invokeListeners$1$1$1;->A01:LX/01wu;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/instagram/common/lifecycle/lifecyclelistener/ThreadScopeHelper$invokeListeners$1$1$1;->A02:LX/01wx;

    iget-object v3, v4, LX/01wx;->A03:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/common/lifecycle/lifecyclelistener/ThreadScopeHelper$invokeListeners$1$1$1;->A03:LX/1aA8;

    const/16 v0, 0x8

    new-instance v1, LX/0Ir1;

    invoke-direct {v1, v4, v2, v0}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "LifecycleDetector"

    invoke-static {v5, v3, v0, v1}, LX/03nI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput v6, p0, Lcom/instagram/common/lifecycle/lifecyclelistener/ThreadScopeHelper$invokeListeners$1$1$1;->A00:I

    invoke-static {p0}, LX/01AR;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method
