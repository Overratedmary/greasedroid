.class public final LX/03VC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# static fields
.field public static A00:Ljava/util/concurrent/ScheduledFuture;

.field public static A01:LX/03VD;

.field public static A02:Z

.field public static final A03:LX/03VC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03VC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03VC;->A03:LX/03VC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Ljava/lang/String;IIJJZZZ)V
    .locals 18

    move-object/from16 v1, p0

    monitor-enter v1

    :try_start_0
    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/03VD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v5, p2

    iput v5, v2, LX/03VD;->A01:I

    move-wide/from16 v7, p4

    iput-wide v7, v2, LX/03VD;->A02:J

    iput-object v4, v2, LX/03VD;->A04:Ljava/lang/String;

    move-wide/from16 v15, p6

    iput-wide v15, v2, LX/03VD;->A03:J

    move/from16 v9, p8

    iput-boolean v9, v2, LX/03VD;->A05:Z

    move/from16 v3, p9

    iput-boolean v3, v2, LX/03VD;->A07:Z

    move/from16 v10, p10

    iput-boolean v10, v2, LX/03VD;->A06:Z

    move/from16 v6, p3

    iput v6, v2, LX/03VD;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v2, LX/03VC;->A01:LX/03VD;

    const/4 v2, 0x0

    if-eqz p9, :cond_0

    sget-boolean v0, LX/03VC;->A02:Z

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/02ku;->A04(LX/0rjn;Z)V

    const/4 v0, 0x1

    sput-boolean v0, LX/03VC;->A02:Z

    :cond_0
    sget-object v0, LX/03VC;->A00:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v11, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v3, LX/03VG;

    invoke-direct/range {v3 .. v10}, LX/03VG;-><init>(Ljava/lang/String;IIJZZ)V

    sget-object v17, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v13, 0x0

    move-object v12, v3

    invoke-virtual/range {v11 .. v17}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    sput-object v0, LX/03VC;->A00:Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized onAppBackgrounded()V
    .locals 4

    move-object v3, p0

    monitor-enter v3

    const v0, -0x191e0453

    :try_start_0
    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    sget-object v0, LX/03VC;->A01:LX/03VD;

    if-nez v0, :cond_0

    const v0, -0x155caf82

    goto :goto_1

    :cond_0
    iget-boolean v0, v0, LX/03VD;->A07:Z

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, LX/03VC;->A00:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/03VC;->A00:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0

    :cond_2
    :goto_0
    const v0, -0x46143fe

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized onAppForegrounded()V
    .locals 13

    move-object v2, p0

    monitor-enter v2

    const v0, -0x574229ec

    :try_start_0
    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    sget-object v0, LX/03VC;->A01:LX/03VD;

    if-nez v0, :cond_0

    const v0, -0x5eaf192b

    goto :goto_0

    :cond_0
    iget-boolean v11, v0, LX/03VD;->A07:Z

    if-eqz v11, :cond_1

    iget-object v3, v0, LX/03VD;->A04:Ljava/lang/String;

    iget v4, v0, LX/03VD;->A01:I

    iget-wide v8, v0, LX/03VD;->A03:J

    iget-wide v6, v0, LX/03VD;->A02:J

    iget-boolean v10, v0, LX/03VD;->A05:Z

    iget-boolean v12, v0, LX/03VD;->A06:Z

    iget v5, v0, LX/03VD;->A00:I

    invoke-virtual/range {v2 .. v12}, LX/03VC;->A00(Ljava/lang/String;IIJJZZZ)V

    :cond_1
    const v0, 0x51822c83

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
