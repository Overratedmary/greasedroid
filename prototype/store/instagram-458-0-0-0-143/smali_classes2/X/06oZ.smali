.class public final LX/06oZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A09:D = -1.0

.field public static A0A:LX/01zy;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06oZ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x7

    new-instance v1, LX/08fP;

    invoke-direct {v1, p0, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06oZ;->A06:LX/0VUU;

    const/4 v0, 0x3

    new-instance v1, LX/08fP;

    invoke-direct {v1, p0, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06oZ;->A01:LX/0VUU;

    const/16 v0, 0x8

    new-instance v1, LX/08fP;

    invoke-direct {v1, p0, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06oZ;->A07:LX/0VUU;

    const/16 v0, 0x9

    new-instance v1, LX/08fP;

    invoke-direct {v1, p0, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06oZ;->A08:LX/0VUU;

    const/4 v0, 0x5

    new-instance v1, LX/08fP;

    invoke-direct {v1, p0, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06oZ;->A03:LX/0VUU;

    const/4 v0, 0x6

    new-instance v1, LX/08fP;

    invoke-direct {v1, p0, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06oZ;->A04:LX/0VUU;

    const/4 v0, 0x4

    new-instance v1, LX/08fP;

    invoke-direct {v1, p0, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06oZ;->A02:LX/0VUU;

    const/16 v0, 0x42

    new-instance v1, LX/08eM;

    invoke-direct {v1, v0}, LX/08eM;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06oZ;->A05:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/06oZ;Ljava/lang/String;J)V
    .locals 8

    const-wide/32 v6, 0x240c8400

    const-wide/16 v1, 0x0

    move-wide v4, p2

    cmp-long v0, p2, v1

    move-object v3, p1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/06oZ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Mj;

    iget-object v0, v0, LX/01Mj;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Pr4;

    invoke-interface/range {v2 .. v7}, LX/0Pr4;->I2q(Ljava/lang/String;JJ)V

    return-void

    :cond_0
    const-string v2, ", signal key: "

    const-string v0, "Collect signal with invalid value: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0x3A;->A00(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/01zy;LX/0Lpd;LX/06mN;LX/05mu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 32

    const/4 v3, 0x0

    const/4 v0, 0x1

    move-object/from16 v2, p8

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v11, p2

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v13, p3

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v1, "warm_up_enabled"

    move-object/from16 v12, p0

    iget-object v0, v12, LX/06oZ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v5, 0x19473666

    invoke-virtual {v11, v5, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "immediate_source_enabled"

    invoke-virtual {v11, v5, v0, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    sget-object v0, LX/02vt;->A0C:LX/02vs;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_start_type"

    invoke-virtual {v11, v5, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "failure_reason"

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    :try_start_0
    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move-object/from16 v17, p7

    move-object/from16 v18, p9

    move-object/from16 v19, p10

    move-object/from16 v20, p11

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v7, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v0, v12, LX/06oZ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v12, LX/06oZ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0Ngs;

    :cond_0
    new-instance v0, LX/01He;

    move-object/from16 v21, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v18

    move-object/from16 v26, v19

    move-object/from16 v27, v20

    move-object/from16 v28, v2

    move-object/from16 v22, p1

    invoke-direct/range {v21 .. v28}, LX/01He;-><init>(Landroid/content/Context;LX/01zy;LX/06oZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0Ngs;->Hoo(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v12, LX/06oZ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6, v7, v2, v0, v1}, Lcom/google/common/util/concurrent/Futures;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v10, LX/01Hh;

    invoke-direct/range {v10 .. v20}, LX/01Hh;-><init>(LX/01zy;LX/06oZ;LX/0Lpd;LX/06mN;LX/05mu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v10, v1, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ScheduledExecutorService;)LX/0Gon;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :goto_0
    return-void
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v2

    const-string/jumbo v0, "timeout: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".message"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "unknown"

    :cond_2
    :goto_1
    invoke-virtual {v11, v5, v4, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v31, 0x1

    new-instance v0, LX/01Sg;

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move-object/from16 v25, v16

    move-object/from16 v26, v17

    move-object/from16 v28, v18

    move-object/from16 v29, v19

    move-object/from16 v30, v20

    invoke-direct/range {v21 .. v31}, LX/01Sg;-><init>(LX/0Lpd;LX/06mN;LX/05mu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final A02()Z
    .locals 9

    sget-object v0, LX/06oZ;->A0A:LX/01zy;

    const v6, 0x19470546

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, LX/06e3;->markerStart(I)V

    :cond_0
    iget-object v0, p0, LX/06oZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102f400010b23L    # 3.0281538605000434E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v8, 0x3

    const-string v7, "failure_reason"

    const/4 v5, 0x1

    if-nez v0, :cond_3

    sget-object v1, LX/06oZ;->A0A:LX/01zy;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "prefetch odml disabled"

    :goto_0
    invoke-virtual {v1, v6, v7, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/06oZ;->A0A:LX/01zy;

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v0, v6, v8}, LX/06e3;->markerEnd(IS)V

    :cond_2
    return v5

    :cond_3
    iget-object v0, p0, LX/06oZ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/06oZ;->A0A:LX/01zy;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "prefetch cached api disabled"

    goto :goto_0

    :cond_4
    sget-wide v3, LX/06oZ;->A09:D

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_5

    sget-object v1, LX/06oZ;->A0A:LX/01zy;

    if-eqz v1, :cond_1

    const-string v0, "cached score not available"

    goto :goto_0

    :cond_5
    sget-wide v3, LX/06oZ;->A09:D

    iget-object v0, p0, LX/06oZ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-gez v0, :cond_6

    const/4 v5, 0x0

    :cond_6
    sget-object v3, LX/06oZ;->A0A:LX/01zy;

    if-eqz v3, :cond_7

    const-string/jumbo v2, "score"

    sget-wide v0, LX/06oZ;->A09:D

    invoke-virtual {v3, v6, v2, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;D)V

    :cond_7
    sget-object v1, LX/06oZ;->A0A:LX/01zy;

    if-eqz v1, :cond_8

    const-string v0, "cached_api_result"

    invoke-virtual {v1, v6, v0, v5}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_8
    sget-object v0, LX/06oZ;->A0A:LX/01zy;

    if-eqz v0, :cond_2

    const/4 v8, 0x2

    goto :goto_1
.end method
