.class public final LX/059i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public volatile A02:LX/0eIc;

.field public volatile A03:LX/0dM2;

.field public volatile A04:Z

.field public volatile A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/059i;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/0eIc;->A06:LX/0eIc;

    iput-object v0, p0, LX/059i;->A02:LX/0eIc;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/059i;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00(LX/0FAL;Ljava/util/concurrent/Executor;)LX/00b7;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/059i;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/059i;->A04:Z

    if-eqz v0, :cond_0

    const-string v1, "MDCoreDGWServiceConnectivityTracker"

    const-string v0, "subscribeToCallbacks called after invalidate, refusing a dead subscription"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v1, 0x0

    return-object v1

    :cond_0
    :try_start_1
    const/16 v1, 0x27

    new-instance v0, LX/0SS4;

    invoke-direct {v0, p0, v1}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/00b7;

    invoke-direct {v1, p1, p2, v0}, LX/00b7;-><init>(LX/0FAL;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/059i;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A01()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/059i;->A02:LX/0eIc;

    sget-object v0, LX/0eIc;->A02:LX/0eIc;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/059i;->A02:LX/0eIc;

    sget-object v0, LX/0eIc;->A03:LX/0eIc;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
