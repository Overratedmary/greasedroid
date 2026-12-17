.class public final LX/0Wnx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Myb;


# instance fields
.field public A00:LX/0aDn;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final A00(LX/0aa8;LX/0aDn;LX/1aA8;IIZ)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    move-object v2, p1

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0aa8;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " LifecycleAwareExecutorScheduler::scheduleOnExecutor()"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1cd06a44

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object v1, p0

    iget-object v0, p0, LX/0Wnx;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/0aa8;->getName()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1b5f33af

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :cond_2
    :try_start_1
    invoke-interface {p1}, LX/0aa8;->onStart()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2bc7afc8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    new-instance v0, LX/0TGO;

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, LX/0TGO;-><init>(LX/0Wnx;LX/0aa8;LX/1aA8;IIZ)V

    invoke-interface {p2, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4ca6ab52

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method

.method public final schedule(LX/0aa8;)V
    .locals 7

    .line 268435456
    move-object v1, p1

    .line 268435457
    if-eqz p1, :cond_0

    .line 268435458
    .line 268435459
    invoke-interface {p1}, LX/0aa8;->DDP()I

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v4

    .line 268435463
    move-object v0, p0

    .line 268435464
    iget-object v2, p0, LX/0Wnx;->A00:LX/0aDn;

    .line 268435465
    .line 268435466
    const/4 v3, 0x0

    .line 268435467
    const/4 v5, 0x3

    .line 268435468
    const/4 v6, 0x0

    .line 268435469
    invoke-virtual/range {v0 .. v6}, LX/0Wnx;->A00(LX/0aa8;LX/0aDn;LX/1aA8;IIZ)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    throw v0
.end method

.method public final schedule(LX/0aa8;IIZLX/1aA8;)V
    .locals 7

    move-object v1, p1

    if-eqz p1, :cond_0

    move-object v0, p0

    iget-object v2, p0, LX/0Wnx;->A00:LX/0aDn;

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v3, p5

    invoke-virtual/range {v0 .. v6}, LX/0Wnx;->A00(LX/0aa8;LX/0aDn;LX/1aA8;IIZ)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
