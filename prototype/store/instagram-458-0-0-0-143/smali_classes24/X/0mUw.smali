.class public final LX/0mUw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tlZ;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:LX/0snX;

.field public A04:LX/0lWv;

.field public A05:LX/06oq;

.field public A06:LX/06oq;

.field public A07:LX/06oh;

.field public A08:Ljava/io/File;

.field public A09:Ljava/io/File;

.field public A0A:Ljava/io/File;

.field public A0B:Ljava/lang/Class;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method private declared-synchronized A00(JJ)V
    .locals 14

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/0mUw;->A0E:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0mUw;->A02:Landroid/content/Context;

    invoke-static {v4}, LX/06ow;->A00(Landroid/content/Context;)LX/06ow;

    move-result-object v1

    iget-object v0, p0, LX/0mUw;->A0B:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ow;->A04(Ljava/lang/String;)LX/0tPi;

    move-result-object v3

    iget-object v0, p0, LX/0mUw;->A04:LX/0lWv;

    iget-object v2, v0, LX/0lWv;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x13

    if-ne v2, v0, :cond_0

    const/16 v1, 0x12

    :cond_0
    const-string v0, "JobRanReceiver"

    invoke-interface {v3, v0, v1}, LX/0tPi;->AbB(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    new-instance v1, LX/0X6v;

    invoke-direct {v1, p0}, LX/0X6v;-><init>(LX/0mUw;)V

    invoke-static {v0}, LX/0C3B;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0X4W;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/os/Handler;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mUw;->A0E:Z

    :cond_1
    iget-object v0, p0, LX/0mUw;->A0C:Ljava/lang/String;

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, LX/0mUw;->A0D:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mUw;->A0D:Z

    iget-object v0, p0, LX/0mUw;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0X3H;->A00(Landroid/content/Context;)LX/0X3H;

    move-result-object v1

    iget v0, p0, LX/0mUw;->A00:I

    invoke-virtual {v1, v0}, LX/0X3H;->A01(I)J

    move-result-wide v0

    iput-wide v0, p0, LX/0mUw;->A01:J

    :cond_2
    iget-wide v1, p0, LX/0mUw;->A01:J

    move-wide v10, p1

    cmp-long v0, v1, p1

    if-lez v0, :cond_4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    move-wide/from16 v12, p3

    if-nez v0, :cond_3

    cmp-long v0, p3, v1

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0mUw;->A02()V

    goto :goto_0

    :cond_3
    iget v9, p0, LX/0mUw;->A00:I

    iget-object v0, p0, LX/0mUw;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0X3H;->A00(Landroid/content/Context;)LX/0X3H;

    move-result-object v6

    iget-object v7, p0, LX/0mUw;->A04:LX/0lWv;

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v13}, LX/0X3H;->A02(LX/0lWv;Ljava/lang/String;IJJ)V

    iput-wide p1, p0, LX/0mUw;->A01:J

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_0
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static declared-synchronized A01(LX/0mUw;)V
    .locals 2

    monitor-enter p0

    const-wide v0, 0x7fffffffffffffffL

    :try_start_0
    iput-wide v0, p0, LX/0mUw;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A02()V
    .locals 15

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, LX/0mUw;->A02:Landroid/content/Context;

    invoke-static {v3}, LX/0X3H;->A00(Landroid/content/Context;)LX/0X3H;

    move-result-object v0

    iget v8, p0, LX/0mUw;->A00:I

    check-cast v0, LX/0c3W;

    iget-object v0, v0, LX/0c3W;->A00:Landroid/app/job/JobScheduler;

    invoke-virtual {v0, v8}, Landroid/app/job/JobScheduler;->cancel(I)V

    invoke-static {p0}, LX/0mUw;->A01(LX/0mUw;)V

    const-string v7, "com.facebook.analytics2.logger.UPLOAD_NOW"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v7, p0, LX/0mUw;->A0C:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3}, LX/0lN2;->A00(Landroid/content/Context;)LX/0lN2;

    move-result-object v0

    invoke-virtual {v0}, LX/0lN2;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0X4q;->A01()LX/0X4q;

    move-result-object v2

    iget-object v5, p0, LX/0mUw;->A04:LX/0lWv;

    const-wide/16 v10, 0x0

    new-instance v6, LX/0X3t;

    move-object v9, v6

    move-wide v12, v10

    move-object v14, v7

    invoke-direct/range {v9 .. v14}, LX/0X3t;-><init>(JJLjava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0X4q;->A02(Landroid/content/Context;Landroid/os/Bundle;LX/0lWv;LX/0X3t;Ljava/lang/String;I)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    invoke-static {}, LX/0X4q;->A01()LX/0X4q;

    move-result-object v4

    iget-object v6, p0, LX/0mUw;->A04:LX/0lWv;

    iget-boolean v0, p0, LX/0mUw;->A0G:Z

    const-wide/32 v9, 0x493e0

    move-object v5, v3

    move v11, v0

    invoke-virtual/range {v4 .. v11}, LX/0X4q;->A03(Landroid/content/Context;LX/0lWv;Ljava/lang/String;IJZ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mUw;->A0F:Z

    invoke-static {v3}, LX/0X3f;->A00(Landroid/content/Context;)LX/0X3f;

    move-result-object v0

    invoke-static {v3, v6, v0, v8}, LX/0X3V;->A02(Landroid/content/Context;LX/0lWv;LX/0X3f;I)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    monitor-exit v1

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_1
    :try_start_4
    invoke-static {v0}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_2
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final Ez5()V
    .locals 4

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0mUw;->A08:Ljava/io/File;

    iput-object v0, p0, LX/0mUw;->A09:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, LX/02ku;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0mUw;->A06:LX/06oq;

    :goto_0
    iget-wide v2, v0, LX/06oq;->A02:J

    sget-object v0, LX/02ku;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mUw;->A06:LX/06oq;

    :goto_1
    iget-wide v0, v0, LX/06oq;->A00:J

    invoke-direct {p0, v2, v3, v0, v1}, LX/0mUw;->A00(JJ)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0mUw;->A05:LX/06oq;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0mUw;->A05:LX/06oq;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final EzE()V
    .locals 4

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0mUw;->A08:Ljava/io/File;

    iput-object v0, p0, LX/0mUw;->A0A:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, LX/02ku;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0mUw;->A06:LX/06oq;

    :goto_0
    iget-wide v2, v0, LX/06oq;->A03:J

    sget-object v0, LX/02ku;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mUw;->A06:LX/06oq;

    :goto_1
    iget-wide v0, v0, LX/06oq;->A01:J

    invoke-direct {p0, v2, v3, v0, v1}, LX/0mUw;->A00(JJ)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0mUw;->A05:LX/06oq;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0mUw;->A05:LX/06oq;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final EzF(LX/06ro;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final EzG([LX/06ro;II)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final declared-synchronized Ezo(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v2, p0

    monitor-enter v2

    const/4 v8, 0x0

    :try_start_0
    iput-object v8, v2, LX/0mUw;->A09:Ljava/io/File;

    iput-object v8, v2, LX/0mUw;->A0A:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v5, v2, LX/0mUw;->A02:Landroid/content/Context;

    invoke-static {v5}, LX/0X3H;->A00(Landroid/content/Context;)LX/0X3H;

    move-result-object v0

    iget v10, v2, LX/0mUw;->A00:I

    check-cast v0, LX/0c3W;

    iget-object v0, v0, LX/0c3W;->A00:Landroid/app/job/JobScheduler;

    invoke-virtual {v0, v10}, Landroid/app/job/JobScheduler;->cancel(I)V

    invoke-static {v2}, LX/0mUw;->A01(LX/0mUw;)V

    const-string v9, "com.facebook.analytics2.logger.USER_LOGOUT"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v9, v2, LX/0mUw;->A0C:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v5}, LX/0lN2;->A00(Landroid/content/Context;)LX/0lN2;

    move-result-object v0

    invoke-virtual {v0}, LX/0lN2;->A01()Z

    move-result v0

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-static {}, LX/0X4q;->A01()LX/0X4q;

    move-result-object v4

    iget-object v7, v2, LX/0mUw;->A04:LX/0lWv;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "user_id"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v4 .. v10}, LX/0X4q;->A02(Landroid/content/Context;Landroid/os/Bundle;LX/0lWv;LX/0X3t;Ljava/lang/String;I)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :try_start_4
    invoke-static {v5}, LX/0X3f;->A00(Landroid/content/Context;)LX/0X3f;

    move-result-object v1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v12

    const-string v0, "user_id"

    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v2, LX/0mUw;->A04:LX/0lWv;

    move-object v11, v5

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v9

    move/from16 v17, v10

    invoke-static/range {v11 .. v17}, LX/0X3V;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/0lWv;LX/0hyd;LX/0X3t;Ljava/lang/String;I)LX/0X3V;

    move-result-object v0

    invoke-static {v0, v8, v1, v9}, LX/0X3f;->A01(LX/0X3V;LX/0kC8;LX/0X3f;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    monitor-exit v2

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_1
    :try_start_5
    invoke-static {v0}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_2
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final bridge synthetic HMc(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Ljava/io/File;

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/0mUw;->A08:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized HsX()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0mUw;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
