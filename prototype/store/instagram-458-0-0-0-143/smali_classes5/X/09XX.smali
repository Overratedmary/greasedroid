.class public final LX/09XX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qgp;


# instance fields
.field public final synthetic A00:LX/00iQ;

.field public final synthetic A01:LX/03cA;

.field public final synthetic A02:LX/03cA;

.field public final synthetic A03:LX/03cA;


# direct methods
.method public constructor <init>(LX/00iQ;LX/03cA;LX/03cA;LX/03cA;)V
    .locals 0

    iput-object p1, p0, LX/09XX;->A00:LX/00iQ;

    iput-object p2, p0, LX/09XX;->A02:LX/03cA;

    iput-object p3, p0, LX/09XX;->A01:LX/03cA;

    iput-object p4, p0, LX/09XX;->A03:LX/03cA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gmt(I)Z
    .locals 14

    iget-object v6, p0, LX/09XX;->A00:LX/00iQ;

    iget-object v0, p0, LX/09XX;->A02:LX/03cA;

    iget v10, v0, LX/03cA;->A00:I

    iget-object v0, p0, LX/09XX;->A01:LX/03cA;

    iget v8, v0, LX/03cA;->A00:I

    iget-object v0, p0, LX/09XX;->A03:LX/03cA;

    iget v2, v0, LX/03cA;->A00:I

    sget v0, LX/00iQ;->A1L:I

    monitor-enter v6

    :try_start_0
    iget-object v1, v6, LX/00iQ;->A0u:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v13, 0x0

    if-eq v2, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v6

    return v13

    :cond_0
    :try_start_1
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, LX/02qe;

    monitor-enter v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v7, LX/02qe;->A08:LX/0Ta9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v12

    invoke-interface {v0}, LX/0Ta9;->GyD()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_d

    iget-object v3, v6, LX/00iQ;->A0B:LX/00RX;

    iget v2, v6, LX/00iQ;->A04:I

    const/4 v4, 0x0

    iget-object v11, v6, LX/00iQ;->A0x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/00iQ;->A10:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v3, v7, v6, v2, v0}, LX/00iQ;->A01(LX/00RX;LX/02qe;LX/00iQ;IZ)I

    move-result v3

    iget-object v9, v6, LX/00iQ;->A0B:LX/00RX;

    iget v2, v6, LX/00iQ;->A03:I

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/00iQ;->A10:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v9, v7, v6, v2, v0}, LX/00iQ;->A00(LX/00RX;LX/02qe;LX/00iQ;IZ)I

    move-result v2

    if-ge p1, v10, :cond_5

    invoke-virtual {v7}, LX/02qe;->A06()LX/0Ta9;

    move-result-object v0

    invoke-interface {v0}, LX/0Ta9;->Ear()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    if-gt p1, v8, :cond_6

    const/4 v13, 0x1

    :cond_6
    iget-boolean v0, v6, LX/00iQ;->A17:Z

    if-eqz v0, :cond_7

    if-eqz v13, :cond_7

    invoke-static {v7, v6, v3, v2}, LX/00iQ;->A0G(LX/02qe;LX/00iQ;II)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_7
    monitor-exit v6

    if-eqz v13, :cond_c

    monitor-enter v12

    :try_start_4
    iget-boolean v0, v7, LX/02qe;->A0A:Z

    if-eqz v0, :cond_9

    sget-boolean v0, LX/00IS;->releaseActivityTreesOnDestroy:Z

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/02qe;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/facebook/litho/ComponentTree;->A0x:Z

    if-ne v0, v5, :cond_8

    goto :goto_0

    :cond_8
    iget v0, v7, LX/02qe;->A01:I

    if-ne v0, v3, :cond_9

    iget v1, v7, LX/02qe;->A00:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_a

    :cond_9
    :goto_0
    const/4 v0, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_a
    monitor-exit v12

    if-nez v0, :cond_e

    iget-object v0, v6, LX/00iQ;->A0Z:LX/02or;

    if-eqz v0, :cond_b

    invoke-virtual {v7, v0, v4, v3, v2}, LX/02qe;->A09(LX/02or;LX/0Lle;II)V

    return v5

    :cond_b
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v1

    :cond_c
    invoke-static {v7, v6}, LX/00iQ;->A0F(LX/02qe;LX/00iQ;)V

    return v5

    :cond_d
    :goto_1
    monitor-exit v6

    :cond_e
    return v5

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0
.end method
