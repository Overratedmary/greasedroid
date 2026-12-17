.class public final Linstagram/features/clips/viewer/scheduler/ClipsTabBackgroundPrefetchWorker;
.super Landroidx/work/Worker;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/work/WorkerParameters;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p1, p0, Linstagram/features/clips/viewer/scheduler/ClipsTabBackgroundPrefetchWorker;->A00:Landroid/content/Context;

    iput-object p2, p0, Linstagram/features/clips/viewer/scheduler/ClipsTabBackgroundPrefetchWorker;->A01:Landroidx/work/WorkerParameters;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0klV;->A00:LX/01zy;

    const-string v0, "BACKGROUND_PREFETCH_JOB_ABORTED"

    const v1, 0x2a252f66

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-virtual {v2, v1, v0, p0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x69

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerEnd(IS)V

    return-void
.end method


# virtual methods
.method public final doWork()LX/0foa;
    .locals 15

    move-object v11, p0

    invoke-static {p0}, LX/04Ez;->A00(LX/06Pm;)V

    const-string v8, "ClipsTabBackgroundPrefetchWorker"

    sget-object v5, LX/0klV;->A00:LX/01zy;

    const v4, 0x2a252f66

    const-wide/16 v0, 0x1f4

    invoke-virtual {v5, v4, v0, v1}, LX/01zy;->Ery(IJ)V

    iget-object v0, p0, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    const-string v0, "expiry_millis"

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, LX/08hj;->A04(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v0, v9, v2

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v0, v9, v6

    if-gez v0, :cond_1

    iget-object v0, p0, Linstagram/features/clips/viewer/scheduler/ClipsTabBackgroundPrefetchWorker;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    move-result-object v1

    const-string v0, "clips_tab_background_prefetch"

    invoke-virtual {v1, v0}, LX/08af;->A08(Ljava/lang/String;)LX/08sg;

    const-string/jumbo v0, "worker past expiry"

    :goto_0
    invoke-static {v0}, Linstagram/features/clips/viewer/scheduler/ClipsTabBackgroundPrefetchWorker;->A00(Ljava/lang/String;)V

    :cond_0
    :goto_1
    new-instance v0, LX/04Jz;

    invoke-direct {v0}, LX/04Jz;-><init>()V

    :goto_2
    invoke-static {p0}, LX/04DA;->A00(LX/06Pm;)V

    return-object v0

    :cond_1
    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "app is alive again on foreground"

    goto :goto_0

    :cond_2
    iget-object v0, p0, Linstagram/features/clips/viewer/scheduler/ClipsTabBackgroundPrefetchWorker;->A01:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    const-string v0, "prefetch_trigger_type"

    invoke-virtual {v1, v0}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/08FH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :try_start_0
    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v10, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v10, :cond_4

    const-string v1, "nonnull session required"

    const-string v0, "BACKGROUND_PREFETCH_JOB_FAILED"

    invoke-virtual {v5, v4, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-virtual {v5, v4, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/06e3;->A0X(I)V

    new-instance v0, LX/04KQ;

    invoke-direct {v0}, LX/04KQ;-><init>()V

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const/4 v0, 0x7

    new-instance v14, LX/0qdv;

    invoke-direct {v14, v10, p0, v1, v0}, LX/0qdv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-wide v0, 0x810960000c35f8L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x820960000e1489L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    sget-object v9, LX/04dk;->A00:LX/04dn;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sget-object v9, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v9, v2, v3, v0, v1}, LX/04dk;->A09(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :cond_5
    invoke-static {v10}, LX/009P;->A00(Lcom/instagram/common/session/UserSession;)LX/009P;

    move-result-object v1

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LX/009P;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/08b6;->A06:LX/06Vx;

    invoke-static {v1, v2, v0}, LX/00B3;->A01(LX/06Vx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide v0, 0x810960001a35fdL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/08EZ;->A04(Lcom/instagram/common/session/UserSession;)LX/08EZ;

    move-result-object v0

    invoke-static {v0}, LX/08EZ;->A08(LX/08EZ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const-string v0, "NC has available entries, rejecting fetch"

    invoke-static {v0}, Linstagram/features/clips/viewer/scheduler/ClipsTabBackgroundPrefetchWorker;->A00(Ljava/lang/String;)V

    new-instance v0, LX/04Jz;

    invoke-direct {v0}, LX/04Jz;-><init>()V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v14}, LX/0qdv;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    const/4 v2, 0x1

    new-instance v12, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v12, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v13, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v0, LX/04yp;->A00:LX/04yy;

    invoke-static {v10}, LX/04yy;->A00(Lcom/instagram/common/session/UserSession;)LX/04yp;

    move-result-object v1

    new-instance v9, LX/0nhs;

    invoke-direct/range {v9 .. v14}, LX/0nhs;-><init>(Lcom/instagram/common/session/UserSession;Linstagram/features/clips/viewer/scheduler/ClipsTabBackgroundPrefetchWorker;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0CFk;->$redex_init_class:LX/0CFk;

    new-instance v0, LX/0HBY;

    invoke-direct {v0}, LX/0HBY;-><init>()V

    invoke-interface {v1, v0, v9}, LX/04yp;->Bx7(LX/0rtk;LX/0Ea0;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v12, v0, v1, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v13, v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "flash cache async callback timed out"

    invoke-static {v0}, Linstagram/features/clips/viewer/scheduler/ClipsTabBackgroundPrefetchWorker;->A00(Ljava/lang/String;)V

    :cond_8
    new-instance v0, LX/04Jz;

    invoke-direct {v0}, LX/04Jz;-><init>()V

    goto/16 :goto_2

    :cond_9
    const-string v0, "fetch rejected by elastic config"

    invoke-static {v0}, Linstagram/features/clips/viewer/scheduler/ClipsTabBackgroundPrefetchWorker;->A00(Ljava/lang/String;)V

    new-instance v0, LX/04Jz;

    invoke-direct {v0}, LX/04Jz;-><init>()V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Exception upon do work"

    invoke-static {v8, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x27b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BACKGROUND_PREFETCH_JOB_FAILED"

    invoke-virtual {v5, v4, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-virtual {v5, v4, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/06e3;->A0X(I)V

    new-instance v0, LX/04KQ;

    invoke-direct {v0}, LX/04KQ;-><init>()V

    goto/16 :goto_2
.end method
