.class public final Lcom/instagram/presence/dgw/IgPresenceDgwListener$onAvailable$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.presence.dgw.IgPresenceDgwListener$onAvailable$1"
    f = "IgPresenceDgwListener.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/07ds;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/07ds;LX/0NAF;Z)V
    .locals 1

    iput-boolean p3, p0, Lcom/instagram/presence/dgw/IgPresenceDgwListener$onAvailable$1;->A01:Z

    iput-object p1, p0, Lcom/instagram/presence/dgw/IgPresenceDgwListener$onAvailable$1;->A00:LX/07ds;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-boolean v2, p0, Lcom/instagram/presence/dgw/IgPresenceDgwListener$onAvailable$1;->A01:Z

    iget-object v1, p0, Lcom/instagram/presence/dgw/IgPresenceDgwListener$onAvailable$1;->A00:LX/07ds;

    new-instance v0, Lcom/instagram/presence/dgw/IgPresenceDgwListener$onAvailable$1;

    invoke-direct {v0, v1, p2, v2}, Lcom/instagram/presence/dgw/IgPresenceDgwListener$onAvailable$1;-><init>(LX/07ds;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/presence/dgw/IgPresenceDgwListener$onAvailable$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/presence/dgw/IgPresenceDgwListener$onAvailable$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/presence/dgw/IgPresenceDgwListener$onAvailable$1;->A01:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/instagram/presence/dgw/IgPresenceDgwListener$onAvailable$1;->A00:LX/07ds;

    invoke-static {v2}, LX/07ds;->A01(LX/07ds;)LX/07gy;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07gy;->A09()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v1, LX/07da;->A00:LX/07da;

    invoke-virtual {v2}, LX/07ds;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07da;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/07ds;->A01(LX/07ds;)LX/07gy;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, LX/07ea;->A05:LX/07ea;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v2}, LX/07gy;->A07(LX/07ea;)V

    iget-object v1, v3, LX/07gy;->A05:LX/07hd;

    new-instance v0, LX/0LxV;

    invoke-direct {v0, v2, v3}, LX/0LxV;-><init>(LX/07ea;LX/07gy;)V

    invoke-virtual {v1, v0}, LX/07hd;->A02(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    invoke-static {v2}, LX/07ds;->A01(LX/07ds;)LX/07gy;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/07ea;->A05:LX/07ea;

    invoke-virtual {v1, v0}, LX/07gy;->A07(LX/07ea;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/presence/dgw/IgPresenceDgwListener$onAvailable$1;->A00:LX/07ds;

    invoke-static {v0}, LX/07ds;->A01(LX/07ds;)LX/07gy;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/07ea;->A05:LX/07ea;

    invoke-virtual {v1, v0}, LX/07gy;->A06(LX/07ea;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
