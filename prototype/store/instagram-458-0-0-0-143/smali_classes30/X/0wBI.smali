.class public final LX/0wBI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0tyr;

.field public A01:Z

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/Set;

.field public volatile A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0wBI;->A02:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0wBI;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/0u2i;)LX/0rFa;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v5, p1, LX/0u2i;->A00:J

    const-wide v1, 0xfffffffeL

    cmp-long v0, v5, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0wBI;->A04:Z

    :cond_0
    invoke-virtual {p0}, LX/0wBI;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    const-wide/16 v1, 0x6

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v2, p1, LX/0u2i;->A02:Ljava/lang/Long;

    iget-object v3, p1, LX/0u2i;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v0, LX/0rFa;

    invoke-direct/range {v0 .. v7}, LX/0rFa;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    return-object v0

    :cond_1
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A01(LX/0tyr;)V
    .locals 3

    iget-object v2, p0, LX/0wBI;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0wBI;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wBI;->A00:LX/0tyr;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0wBI;->A00:LX/0tyr;

    iget-object v1, p0, LX/0wBI;->A03:Ljava/util/Set;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AAF;

    invoke-interface {v0, p1}, LX/1AAF;->GHV(LX/0tyr;)V

    goto :goto_0

    :cond_0
    monitor-exit v2

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A02(LX/1AAF;)V
    .locals 2

    iget-object v1, p0, LX/0wBI;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0wBI;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A03()Z
    .locals 3

    iget-object v2, p0, LX/0wBI;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0wBI;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0wBI;->A00:LX/0tyr;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A04(LX/1AAF;)Z
    .locals 2

    iget-object v1, p0, LX/0wBI;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0wBI;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wBI;->A00:LX/0tyr;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wBI;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
