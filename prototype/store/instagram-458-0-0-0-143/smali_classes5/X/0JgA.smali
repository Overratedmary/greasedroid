.class public final LX/0JgA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:I

.field public volatile A01:LX/0GVN;

.field public volatile A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    move-object v2, p0

    const-string v0, "Handler\'s commit hook can only be changed on the main thread"

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget v1, p0, LX/0JgA;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput v0, p0, LX/0JgA;->A00:I

    iput-object v3, p0, LX/0JgA;->A01:LX/0GVN;

    monitor-enter v2

    :try_start_0
    iput-object v3, p0, LX/0JgA;->A02:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    return-void
.end method

.method public final declared-synchronized A01(Ljava/lang/Object;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0JgA;->A00:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    iget-object v1, p0, LX/0JgA;->A01:LX/0GVN;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0JgA;->A02:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0JgA;->A02:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/0JgA;->A02:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    check-cast p1, LX/0Odi;

    iget v0, p0, LX/0JgA;->A00:I

    if-eq v0, v2, :cond_2

    new-instance v0, LX/0Plk;

    invoke-direct {v0, v1, p1}, LX/0Plk;-><init>(LX/0GVN;LX/0Odi;)V

    invoke-static {v0}, LX/02Wj;->A01(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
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
