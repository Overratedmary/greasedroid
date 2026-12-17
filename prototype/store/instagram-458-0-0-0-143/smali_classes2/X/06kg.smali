.class public final LX/06kg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gmo;


# instance fields
.field public final A00:LX/013o;

.field public final A01:LX/06ku;


# direct methods
.method public constructor <init>(LX/013o;LX/06kZ;LX/06kV;LX/0Lxx;)V
    .locals 2

    new-instance v1, LX/06ki;

    invoke-direct {v1, p1}, LX/06ki;-><init>(LX/013o;)V

    new-instance v0, LX/06ku;

    invoke-direct {v0, p2, v1, p3, p4}, LX/06ku;-><init>(LX/06kZ;LX/06ki;LX/06kV;LX/0Lxx;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06kg;->A00:LX/013o;

    iput-object v0, p0, LX/06kg;->A01:LX/06ku;

    return-void
.end method


# virtual methods
.method public final GmG(Ljava/lang/Object;)V
    .locals 9

    iget-object v5, p0, LX/06kg;->A01:LX/06ku;

    sget-object v4, LX/018G;->A00:LX/018G;

    :try_start_0
    iget-object v6, v5, LX/06ku;->A0A:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v7, v5, LX/06ku;->A0B:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean v0, v5, LX/06ku;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/06ku;->A05:LX/02l4;

    if-nez v0, :cond_1

    iget-object v8, v5, LX/06ku;->A00:LX/06lB;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v7

    iget-object v1, v5, LX/06ku;->A09:LX/0Lxx;

    invoke-interface {v1}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "range-worker:resolve-key"

    invoke-interface {v1, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06kg;->A00:LX/013o;

    invoke-virtual {v0, p1}, LX/013o;->A03(Ljava/lang/Object;)LX/0aLl;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v1}, LX/0Lxx;->And()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06kg;->A00:LX/013o;

    invoke-virtual {v0, p1}, LX/013o;->A03(Ljava/lang/Object;)LX/0aLl;

    move-result-object v3

    :goto_0
    monitor-enter v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-boolean v0, v5, LX/06ku;->A06:Z

    if-nez v0, :cond_1

    iget-object v2, v5, LX/06ku;->A00:LX/06lB;

    if-ne v2, v8, :cond_1

    iget-object v1, v5, LX/06ku;->A0D:Ljava/util/LinkedHashMap;

    new-instance v0, LX/00Z7;

    invoke-direct {v0, v3, v2, p1}, LX/00Z7;-><init>(LX/0aLl;LX/06lB;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/06ku;->A03(LX/06ku;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5}, LX/06ku;->A09(LX/06ku;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v7

    move-object v4, v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    monitor-exit v6

    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_1
    :try_start_9
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    monitor-exit v6

    move-object v0, v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_1
    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0}, LX/06ku;->A0A(LX/06ku;Ljava/util/List;)V

    return-void

    :catchall_0
    :try_start_b
    move-exception v0

    monitor-exit v7

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-interface {v1}, LX/0Lxx;->And()V

    :goto_2
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v6

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4}, LX/06ku;->A0A(LX/06ku;Ljava/util/List;)V

    throw v0
.end method

.method public final bridge synthetic H5o(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06kg;->A01:LX/06ku;

    invoke-virtual {v0, p1, p2}, LX/06ku;->H5o(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/06kg;->A01:LX/06ku;

    invoke-virtual {v0}, LX/06ku;->cancel()V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/06kg;->A01:LX/06ku;

    invoke-virtual {v0}, LX/06ku;->destroy()V

    return-void
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, LX/06kg;->A01:LX/06ku;

    invoke-virtual {v0}, LX/06ku;->reset()V

    return-void
.end method
