.class public final LX/00sT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StartupManager"


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00sT;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/00sT;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/00sT;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, LX/08fX;

    invoke-direct {v2, p0, v1}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00sT;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/00sT;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    iget-object v0, v0, LX/07Da;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-class v2, LX/00sT;

    const/16 v1, 0x8

    new-instance v0, LX/09Mr;

    invoke-direct {v0, v1, v3, p0, v4}, LX/09Mr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00sT;

    return-object v0

    :cond_0
    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/00sT;LX/07fB;LX/07ec;)V
    .locals 12

    const-string v1, "StartupManager.dispatchTasksForPoint: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4ecaea3a

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/00sT;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v9, LX/07fM;

    invoke-direct {v9, p1, p2, v0}, LX/07fM;-><init>(LX/07fB;LX/07ec;I)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07fC;

    iget-object v0, v3, LX/07fC;->A00:LX/07fH;

    if-eqz v0, :cond_13

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/07fC;->A00:LX/07fH;

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/07fH;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    iget-object v1, v3, LX/07fC;->A00:LX/07fH;

    iput-object v2, v3, LX/07fC;->A00:LX/07fH;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/07fH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/07fH;->A00:LX/07fF;

    iget v2, v0, LX/07fF;->A00:I

    iget-object v3, v0, LX/07fF;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x7

    if-eq v2, v0, :cond_c

    const/16 v0, 0x8

    if-eq v2, v0, :cond_a

    const/16 v0, 0x10

    if-eq v2, v0, :cond_9

    const/16 v0, 0x26

    if-eq v2, v0, :cond_9

    const/16 v0, 0x2a

    if-eq v2, v0, :cond_9

    const/16 v0, 0x34

    if-eq v2, v0, :cond_7

    const/16 v0, 0x39

    if-eq v2, v0, :cond_9

    const/16 v0, 0x3d

    if-eq v2, v0, :cond_9

    const/16 v0, 0x3e

    if-eq v2, v0, :cond_8

    const/16 v0, 0x48

    if-eq v2, v0, :cond_9

    const/16 v0, 0x56

    if-eq v2, v0, :cond_d

    const/16 v0, 0x5a

    if-eq v2, v0, :cond_c

    const/16 v0, 0x5d

    if-eq v2, v0, :cond_c

    const/16 v0, 0x6d

    if-eq v2, v0, :cond_9

    const/16 v0, 0x7b

    if-eq v2, v0, :cond_c

    const/16 v0, 0x7c

    if-eq v2, v0, :cond_6

    const/16 v0, 0x7d

    if-eq v2, v0, :cond_c

    const/16 v0, 0x7e

    if-eq v2, v0, :cond_5

    const/16 v0, 0x84

    if-eq v2, v0, :cond_4

    const/16 v0, 0x87

    if-eq v2, v0, :cond_9

    const/16 v0, 0xa8

    if-eq v2, v0, :cond_9

    const/16 v0, 0xae

    if-eq v2, v0, :cond_9

    const/16 v0, 0xaf

    if-eq v2, v0, :cond_b

    const/16 v0, 0xb0

    if-eq v2, v0, :cond_3

    const/16 v0, 0xb6

    if-eq v2, v0, :cond_c

    const/16 v0, 0xb7

    if-eq v2, v0, :cond_9

    const/16 v0, 0xb8

    if-ne v2, v0, :cond_e

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    goto :goto_3

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8103d1001c0fe0L

    goto :goto_1

    :cond_4
    sget-object v0, LX/07ec;->A02:LX/07ec;

    if-ne p2, v0, :cond_c

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810c1a002144f7L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_c

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/instagram/perf/classpreload/TabFragmentClassWarmBinding;->A01()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_7
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsColdStartActivation;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81093b00093575L

    :goto_1
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    invoke-static {}, Lcom/facebook/mobileboost/apps/instagram/ProfileNavClassPreloadBinding;->A01()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_b
    const/4 v2, 0x2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_e

    :cond_c
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_d
    sget-object v0, Lcom/instagram/crossposting/feed/FacebookCrosspostingStartupTaskBinder;->A00:Lcom/facebook/common/callercontext/CallerContext;

    :cond_e
    :goto_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :goto_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_10

    const/4 v0, 0x1

    if-eq v2, v0, :cond_f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_11

    goto :goto_6

    :cond_f
    const/16 v0, 0x13

    new-instance v2, LX/08BN;

    invoke-direct {v2, v0}, LX/08BN;-><init>(I)V

    goto :goto_5

    :cond_10
    const/16 v0, 0x12

    new-instance v2, LX/08BN;

    invoke-direct {v2, v0}, LX/08BN;-><init>(I)V

    goto :goto_5

    :cond_11
    const/16 v0, 0x14

    new-instance v2, LX/08BN;

    invoke-direct {v2, v0}, LX/08BN;-><init>(I)V

    :goto_5
    iget-object v0, v1, LX/07fH;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07Dl;

    iget-object v10, v8, LX/07Dl;->A00:Ljava/lang/String;

    iget v11, v8, LX/01rr;->runnableId:I

    iget p0, v8, LX/01rr;->priority:I

    iget-boolean p1, v8, LX/01rr;->isSendToNetworkThreadPool:Z

    new-instance v7, LX/07fO;

    invoke-direct/range {v7 .. v13}, LX/07fO;-><init>(LX/07Dl;LX/07fM;Ljava/lang/String;IIZ)V

    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_12
    monitor-exit v3

    :cond_13
    iget-object v1, v9, LX/07fM;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v9}, LX/07fM;->A01(LX/07fM;)V

    :cond_14
    iget-object v0, v9, LX/07fM;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-static {v9}, LX/07fM;->A00(LX/07fM;)V

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    :try_start_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :goto_7
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_15
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7158b38a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_16
    return-void

    :catchall_1
    move-exception v1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x5c5c499d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_17
    throw v1
.end method

.method public static final A02(LX/00sT;LX/07fB;Z)V
    .locals 6

    iget-object v2, p0, LX/00sT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/00sT;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_8

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4f562dac

    const-string v0, "StartupManager.runJobs"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    if-eqz p2, :cond_3

    :try_start_0
    const-string/jumbo v1, "scheduleNetworkJobs"

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x78276028

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    :try_start_1
    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v3

    new-instance v0, LX/03Yk;

    invoke-direct {v0, p0}, LX/03Yk;-><init>(LX/00sT;)V

    invoke-interface {v3, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    new-instance v0, LX/03Yx;

    invoke-direct {v0, p0}, LX/03Yx;-><init>(LX/00sT;)V

    invoke-interface {v3, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    new-instance v0, LX/03Yy;

    invoke-direct {v0, p0}, LX/03Yy;-><init>(LX/00sT;)V

    invoke-interface {v3, v0}, LX/0Lva;->Hos(LX/07Dl;)V

    new-instance v0, LX/03Za;

    invoke-direct {v0, p0}, LX/03Za;-><init>(LX/00sT;)V

    invoke-interface {v3, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    new-instance v0, LX/03Zb;

    invoke-direct {v0, p0}, LX/03Zb;-><init>(LX/00sT;)V

    invoke-interface {v3, v0}, LX/0Lva;->Hos(LX/07Dl;)V

    new-instance v0, LX/03Zc;

    invoke-direct {v0, p0}, LX/03Zc;-><init>(LX/00sT;)V

    invoke-interface {v3, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    new-instance v0, LX/03Zd;

    invoke-direct {v0, p0}, LX/03Zd;-><init>(LX/00sT;)V

    invoke-interface {v3, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    new-instance v0, LX/03Ze;

    invoke-direct {v0, p0}, LX/03Ze;-><init>(LX/00sT;)V

    invoke-interface {v3, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102590002085aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0DkO;

    invoke-direct {v0, p0}, LX/0DkO;-><init>(LX/00sT;)V

    invoke-interface {v3, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xe3761bf

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x44a3ae80

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    const-string/jumbo v1, "scheduleStartupJobs"

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5c8de9a9

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_4
    :try_start_3
    sget-object v0, LX/07ec;->A04:LX/07ec;

    invoke-static {p0, p1, v0}, LX/00sT;->A01(LX/00sT;LX/07fB;LX/07ec;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7b486d39

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x132b7c8f

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x27972dff

    :goto_1
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7b6a0aa3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1

    :cond_8
    return-void
.end method
