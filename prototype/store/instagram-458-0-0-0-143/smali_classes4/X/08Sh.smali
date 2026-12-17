.class public final LX/08Sh;
.super LX/06Sx;
.source ""


# instance fields
.field public final synthetic A00:LX/08SN;


# direct methods
.method public constructor <init>(LX/08SN;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/08Sh;->A00:LX/08SN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    :try_start_0
    invoke-static {}, LX/04vi;->A00()V

    iget-object v2, p0, LX/08Sh;->A00:LX/08SN;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/08SN;->A03:LX/08Sh;

    if-eq v0, p0, :cond_0

    monitor-exit v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/08SN;->A03:LX/08Sh;

    iput-object v1, v2, LX/08SN;->A02:LX/06Sy;

    iget-object v0, v2, LX/08SN;->A04:Ljava/io/Closeable;

    invoke-static {v0}, LX/08SN;->A05(Ljava/io/Closeable;)V

    iput-object v1, v2, LX/08SN;->A04:Ljava/io/Closeable;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    invoke-static {v0, v2}, LX/08SN;->A04(Lcom/facebook/common/util/TriState;LX/08SN;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    invoke-static {}, LX/04vi;->A00()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/04vi;->A00()V

    throw v0
.end method

.method public final A04(Ljava/lang/Throwable;)V
    .locals 8

    :try_start_0
    invoke-static {}, LX/04vi;->A00()V

    iget-object v5, p0, LX/08Sh;->A00:LX/08SN;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v5, LX/08SN;->A03:LX/08Sh;

    if-eq v0, p0, :cond_0

    monitor-exit v5

    goto :goto_1

    :cond_0
    iget-object v0, v5, LX/08SN;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v6, v5, LX/08SN;->A07:LX/0Il2;

    iget-object v0, v5, LX/08SN;->A05:Ljava/lang/Object;

    invoke-virtual {v6, v5, v0}, LX/0Il2;->A02(LX/08SN;Ljava/lang/Object;)V

    iget-object v0, v5, LX/08SN;->A04:Ljava/io/Closeable;

    invoke-static {v0}, LX/08SN;->A05(Ljava/io/Closeable;)V

    const/4 v4, 0x0

    iput-object v4, v5, LX/08SN;->A04:Ljava/io/Closeable;

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LX/0qQi;

    invoke-interface {v2}, LX/0qQi;->Cy7()LX/0Nao;

    move-result-object v1

    iget-object v0, v6, LX/0Il2;->A03:Ljava/lang/String;

    invoke-interface {v1, v2, v0, p1, v4}, LX/0Nao;->G3D(LX/0qQi;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, v5, LX/08SN;->A02:LX/06Sy;

    if-eqz v0, :cond_1

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/0qQi;

    iget-object v0, v0, LX/06Sy;->A0C:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/0qPf;->Gof(Ljava/util/Map;)V

    :cond_1
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/0qPj;

    invoke-interface {v0, p1}, LX/0qPj;->onFailure(Ljava/lang/Throwable;)V

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_1
    invoke-static {}, LX/04vi;->A00()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/04vi;->A00()V

    throw v0
.end method

.method public final A05(F)V
    .locals 3

    :try_start_0
    invoke-static {}, LX/04vi;->A00()V

    iget-object v1, p0, LX/08Sh;->A00:LX/08SN;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v1, LX/08SN;->A03:LX/08Sh;

    if-eq v0, p0, :cond_0

    monitor-exit v1

    goto :goto_1

    :cond_0
    iput p1, v1, LX/08SN;->A00:F

    iget-object v0, v1, LX/08SN;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/0qPj;

    invoke-interface {v0, p1}, LX/0qPj;->G42(F)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :goto_1
    invoke-static {}, LX/04vi;->A00()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/04vi;->A00()V

    throw v0
.end method

.method public final bridge synthetic A06(Ljava/lang/Object;I)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, Ljava/io/Closeable;

    :try_start_0
    invoke-static {}, LX/04vi;->A00()V

    iget-object v7, p0, LX/08Sh;->A00:LX/08SN;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v7, LX/08SN;->A03:LX/08Sh;

    if-eq v0, p0, :cond_0

    monitor-exit v7

    goto :goto_2

    :cond_0
    iget-object v0, v7, LX/08SN;->A04:Ljava/io/Closeable;

    invoke-static {v0}, LX/08SN;->A05(Ljava/io/Closeable;)V

    const/4 v8, 0x0

    iput-object v8, v7, LX/08SN;->A04:Ljava/io/Closeable;

    iget-object v0, v7, LX/08SN;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v6, 0x1

    and-int/lit8 v5, p2, 0x1

    if-ne v5, v6, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v4, v7, LX/08SN;->A07:LX/0Il2;

    iget-object v0, v7, LX/08SN;->A05:Ljava/lang/Object;

    invoke-virtual {v4, v7, v0}, LX/0Il2;->A02(LX/08SN;Ljava/lang/Object;)V

    :goto_0
    monitor-exit v7

    goto :goto_1

    :cond_1
    iget-object v4, v7, LX/08SN;->A07:LX/0Il2;

    invoke-virtual {v4, p1}, LX/0Il2;->A01(Ljava/io/Closeable;)Ljava/io/Closeable;

    move-result-object v0

    iput-object v0, v7, LX/08SN;->A04:Ljava/io/Closeable;

    iput p2, v7, LX/08SN;->A01:I

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    monitor-enter v3

    if-ne v5, v6, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LX/0qQi;

    invoke-interface {v2}, LX/0qQi;->Cy7()LX/0Nao;

    move-result-object v1

    iget-object v0, v4, LX/0Il2;->A03:Ljava/lang/String;

    invoke-interface {v1, v2, v0, v8}, LX/0Nao;->G3F(LX/0qQi;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, LX/08SN;->A02:LX/06Sy;

    if-eqz v0, :cond_2

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/0qQi;

    iget-object v0, v0, LX/06Sy;->A0C:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/0qPf;->Gof(Ljava/util/Map;)V

    :cond_2
    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LX/0qQi;

    iget-object v1, v4, LX/0Il2;->A02:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0qPf;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/0qPj;

    invoke-interface {v0, p1, p2}, LX/0qPj;->FuM(Ljava/lang/Object;I)V

    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :goto_2
    invoke-static {}, LX/04vi;->A00()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/04vi;->A00()V

    throw v0
.end method
