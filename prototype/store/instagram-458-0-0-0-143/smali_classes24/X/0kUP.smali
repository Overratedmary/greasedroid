.class public final LX/0kUP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0soY;

.field public A01:LX/0lYW;

.field public A02:LX/0ly2;

.field public A03:LX/0tvk;

.field public A04:LX/0qSU;

.field public A05:Ljava/util/Map;


# direct methods
.method public static A00(LX/0kZy;LX/0kUP;)V
    .locals 13

    iget-object v3, p0, LX/0kZy;->A04:LX/0hR4;

    iget v9, p0, LX/0kZy;->A01:I

    iget-object v2, p0, LX/0kZy;->A03:LX/0lc3;

    const-string v6, "MqttOperationManager"

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, p1, LX/0kUP;->A05:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-wide v11, v2, LX/0lc3;->A0V:J

    iget-object v4, p1, LX/0kUP;->A01:LX/0lYW;

    const-string v5, "timeout"

    iget-object v6, p0, LX/0kZy;->A05:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0l1I;->A00(Ljava/lang/Integer;)I

    move-result v8

    const/4 v7, 0x0

    move v10, v9

    invoke-virtual/range {v4 .. v12}, LX/0lYW;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IIIJ)V

    :goto_1
    invoke-virtual {p0}, LX/0kZy;->A00()V

    sget-object v0, LX/0hR4;->A06:LX/0hR4;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, LX/0hR4;->A07:LX/0hR4;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    new-instance v5, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v5}, Ljava/util/concurrent/TimeoutException;-><init>()V

    if-eqz v1, :cond_2

    sget-object v4, LX/0hG5;->A03:LX/0hG5;

    :goto_2
    monitor-enter v2

    goto :goto_3

    :cond_2
    sget-object v4, LX/0hG5;->A06:LX/0hG5;

    goto :goto_2

    :cond_3
    const-string v1, "operation/timeout/duplicate; id=%d, operation=%s, client=%s"

    filled-new-array {v4, v5, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :goto_3
    :try_start_1
    sget-object v3, LX/0eR9;->A07:LX/0eR9;

    sget-object v0, LX/0lc3;->A0c:Ljava/util/EnumSet;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, LX/0lc3;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0lc3;->A0M:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0p5z;

    invoke-direct {v0, v2, v4, v3, v5}, LX/0p5z;-><init>(LX/0lc3;LX/0hG5;LX/0eR9;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_4
    :goto_4
    monitor-exit v2

    :cond_5
    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method


# virtual methods
.method public final A01(LX/0lc3;LX/0tho;LX/0hR4;Ljava/lang/String;II)LX/0kZy;
    .locals 14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    new-instance v7, LX/0kZy;

    move-object v8, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 v11, p5

    invoke-direct/range {v7 .. v13}, LX/0kZy;-><init>(LX/0lc3;LX/0hR4;Ljava/lang/String;IJ)V

    iget-object v1, p0, LX/0kUP;->A05:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget v0, v7, LX/0kZy;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kZy;

    monitor-exit v1

    if-eqz v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0kZy;->A00()V

    const-string v3, "MqttOperationManager"

    const-string v2, "operation/add/duplicate; id=%d, name=%s"

    iget v0, v4, LX/0kZy;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0kZy;->A04:LX/0hR4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v6, p0, LX/0kUP;->A04:LX/0qSU;

    new-instance v5, LX/0okS;

    invoke-direct {v5, v7, p0}, LX/0okS;-><init>(LX/0kZy;LX/0kUP;)V

    move/from16 v0, p6

    int-to-long v2, v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x0

    new-instance v1, LX/0eOF;

    invoke-direct {v1, v6, v0, v5}, LX/0eOF;-><init>(LX/0qSU;Ljava/lang/Object;Ljava/lang/Runnable;)V

    invoke-static {v1, v6, v4, v2, v3}, LX/0SZ9;->A0V(LX/0eOF;LX/0qSU;Ljava/util/concurrent/TimeUnit;J)V

    iget-object v0, v7, LX/0kZy;->A06:LX/0tvn;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0IRl;->A01(Z)V

    iput-object v1, v7, LX/0kZy;->A06:LX/0tvn;

    move-object/from16 v1, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, LX/0kZy;->A07:LX/0tho;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0IRl;->A01(Z)V

    iput-object v1, v7, LX/0kZy;->A07:LX/0tho;

    return-object v7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A02(LX/0lc3;LX/0hR4;Ljava/lang/String;II)LX/0kZy;
    .locals 14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    new-instance v7, LX/0kZy;

    move-object v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p4

    invoke-direct/range {v7 .. v13}, LX/0kZy;-><init>(LX/0lc3;LX/0hR4;Ljava/lang/String;IJ)V

    iget-object v1, p0, LX/0kUP;->A05:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget v0, v7, LX/0kZy;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kZy;

    monitor-exit v1

    if-eqz v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0kZy;->A00()V

    const-string v3, "MqttOperationManager"

    const-string v2, "operation/add/duplicate; id=%d, name=%s"

    iget v0, v4, LX/0kZy;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0kZy;->A04:LX/0hR4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v6, p0, LX/0kUP;->A04:LX/0qSU;

    new-instance v5, LX/0okJ;

    invoke-direct {v5, v7, p0}, LX/0okJ;-><init>(LX/0kZy;LX/0kUP;)V

    move/from16 v0, p5

    int-to-long v2, v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x0

    new-instance v1, LX/0eOF;

    invoke-direct {v1, v6, v0, v5}, LX/0eOF;-><init>(LX/0qSU;Ljava/lang/Object;Ljava/lang/Runnable;)V

    invoke-static {v1, v6, v4, v2, v3}, LX/0SZ9;->A0V(LX/0eOF;LX/0qSU;Ljava/util/concurrent/TimeUnit;J)V

    iget-object v0, v7, LX/0kZy;->A06:LX/0tvn;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0IRl;->A01(Z)V

    iput-object v1, v7, LX/0kZy;->A06:LX/0tvn;

    return-object v7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
