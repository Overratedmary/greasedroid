.class public final LX/00xO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qqQ;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/1aXn;


# virtual methods
.method public final Bdg()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/00xO;->CSc()LX/0Nbt;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbt;->Dtl()LX/00bX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CSc()LX/0Nbt;
    .locals 1

    iget-object v0, p0, LX/00xO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00yM;

    iget-object v0, v0, LX/00yM;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bW;

    return-object v0
.end method

.method public final Eb9()Z
    .locals 3

    iget-object v0, p0, LX/00xO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00yM;

    iget-object v0, v0, LX/00yM;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00bW;

    invoke-interface {v2}, LX/0Nbt;->Dtl()LX/00bX;

    move-result-object v1

    sget-object v0, LX/00bX;->A02:LX/00bX;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/0Nbt;->Dtl()LX/00bX;

    move-result-object v1

    sget-object v0, LX/00bX;->A06:LX/00bX;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final FtJ()V
    .locals 2

    iget-object v0, p0, LX/00xO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00yM;

    iget-object v1, v0, LX/00yM;->A08:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    sget-object v0, LX/01VJ;->A02:LX/01VJ;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->onHandleEvent(LX/01VJ;)V

    return-void
.end method

.method public final G4k()V
    .locals 2

    iget-object v0, p0, LX/00xO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00yM;

    iget-object v1, v0, LX/00yM;->A08:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    sget-object v0, LX/01VJ;->A04:LX/01VJ;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->onHandleEvent(LX/01VJ;)V

    return-void
.end method

.method public final G4x()V
    .locals 2

    iget-object v0, p0, LX/00xO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00yM;

    iget-object v1, v0, LX/00yM;->A08:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    sget-object v0, LX/01VJ;->A05:LX/01VJ;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->onHandleEvent(LX/01VJ;)V

    return-void
.end method

.method public final Hn4(JLjava/lang/String;JLjava/lang/String;)V
    .locals 16

    const/4 v0, 0x2

    move-object/from16 v5, p3

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v2, p6

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/00xO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00yM;

    iget-object v4, v0, LX/00yM;->A05:LX/002O;

    const-string v3, "DirectSyncManager triggerSyncWithSequenceIdIfNeeded with sequenceId: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v14, p1

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "DirectMDCoreSyncManager"

    invoke-virtual {v4, v1, v3}, LX/0mlJ;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/00yM;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00bW;

    sget-object v1, LX/00bX;->A07:LX/00bX;

    const/4 v3, 0x0

    invoke-static {v4, v1, v3}, LX/00bW;->A00(LX/00bW;LX/00bX;Ljava/lang/Integer;)V

    iget-object v1, v0, LX/00yM;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00bb;

    monitor-enter v6

    :try_start_0
    sget-object v9, LX/00cH;->A02:LX/00cH;

    iput-object v9, v6, LX/00bb;->A01:LX/00cH;

    sget-object v1, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v1}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v10

    invoke-static {v6, v9, v10, v11}, LX/00bb;->A00(LX/00bb;LX/00cH;J)J

    move-result-wide v12

    new-instance v8, LX/02eI;

    invoke-direct/range {v8 .. v15}, LX/02eI;-><init>(LX/00cH;JJJ)V

    iget-object v7, v6, LX/00bb;->A04:LX/1aA8;

    const/16 v1, 0xe

    new-instance v4, LX/08hC;

    invoke-direct {v4, v8, v6, v3, v1}, LX/08hC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    sget-object v1, LX/02bw;->A03:LX/02bw;

    invoke-static {v3, v4, v7, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    sget-object v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0J:[LX/0VUU;

    iget-object v1, v0, LX/00yM;->A04:Lcom/instagram/common/session/UserSession;

    move-wide/from16 v3, p4

    invoke-static {v1, v5, v2, v3, v4}, LX/00yM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)Lcom/meta/mdcore/config/ServerSyncParams;

    move-result-object v3

    sget-object v2, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const v4, 0x7fffc

    const/4 v5, 0x0

    new-instance v1, Lcom/meta/mdcore/config/MDCoreConfig;

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v1 .. v8}, Lcom/meta/mdcore/config/MDCoreConfig;-><init>(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Lcom/meta/mdcore/config/ServerSyncParams;IZZZZ)V

    iget-object v2, v0, LX/00yM;->A08:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v1, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A02:Lcom/meta/mdcore/config/ServerSyncParams;

    iget-object v0, v0, LX/00yM;->A01:LX/01OA;

    invoke-virtual {v2, v14, v15, v1, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->triggerSyncWithSequenceId(JLcom/meta/mdcore/config/ServerSyncParams;LX/0Ncp;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Hp4(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v2, p0, LX/00xO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x39

    new-instance v1, LX/08cK;

    invoke-direct {v1, v2, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/00yH;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00yH;

    const-class v0, LX/00yI;

    new-instance v2, LX/01yb;

    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v1, 0x3

    new-instance v0, LX/08hJ;

    invoke-direct {v0, v1, p1, p2, p0}, LX/08hJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/00yH;->A02(Lkotlin/jvm/functions/Function1;LX/0Nhb;)V

    const-class v0, LX/00yL;

    new-instance v2, LX/01yb;

    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v1, 0x2b

    new-instance v0, LX/08cP;

    invoke-direct {v0, p0, v1}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/00yH;->A02(Lkotlin/jvm/functions/Function1;LX/0Nhb;)V

    return-void
.end method

.method public final initialize()V
    .locals 3

    iget-object v0, p0, LX/00xO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00yM;

    iget-object v1, p0, LX/00xO;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/00yM;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/00yM;->A08:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v2, v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0qrP;

    const-string v1, "DirectMDCoreSyncManager"

    const-string v0, "MDCoreSyncManagerImpl initialize"

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final stop()V
    .locals 0

    return-void
.end method
