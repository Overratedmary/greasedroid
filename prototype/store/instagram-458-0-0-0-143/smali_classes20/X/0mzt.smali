.class public final LX/0mzt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LtA;
.implements LX/0PVs;


# static fields
.field public static final A09:LX/0kXl;


# instance fields
.field public A00:LX/07Dd;

.field public A01:LX/012K;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/1aA8;

.field public A06:LX/0q8D;

.field public volatile A07:LX/01uh;

.field public volatile A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kXl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mzt;->A09:LX/0kXl;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0mzt;->A07:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0mzt;->A08:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0mzt;->A00:LX/07Dd;

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/07Dd;->A01(LX/0LtA;Z)V

    iget-object v1, p0, LX/0mzt;->A05:LX/1aA8;

    new-instance v0, LX/0qTr;

    invoke-direct {v0, p0, v2}, LX/0qTr;-><init>(LX/0mzt;LX/0NAF;)V

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0mzt;->A07:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final F4L(LX/01za;)V
    .locals 0

    return-void
.end method

.method public final F4P(LX/01za;)V
    .locals 0

    invoke-virtual {p0}, LX/0mzt;->A00()V

    return-void
.end method

.method public final declared-synchronized onSessionWillEnd()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0mzt;->A08:Z

    iget-object v0, p0, LX/0mzt;->A00:LX/07Dd;

    invoke-virtual {v0, p0}, LX/07Dd;->A00(LX/0LtA;)V

    iget-object v1, p0, LX/0mzt;->A07:LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
