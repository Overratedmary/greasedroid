.class public final LX/0Opy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TaR;
.implements LX/0Qfk;
.implements LX/01aC;


# instance fields
.field public A00:B

.field public A01:B

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:LX/02FQ;

.field public A0A:LX/0Oni;

.field public A0B:LX/00FA;

.field public A0C:LX/00Gp;

.field public A0D:LX/006q;

.field public A0E:LX/00Be;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/Random;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:[B

.field public A0L:[Ljava/lang/Class;

.field public A0M:[Ljava/lang/Class;

.field public A0N:LX/02Dn;


# direct methods
.method private A00(I[B)V
    .locals 12

    iget-object v3, p0, LX/0Opy;->A0D:LX/006q;

    if-eqz v3, :cond_1

    :try_start_0
    invoke-virtual {v3, p1, p2}, LX/006q;->A0I(I[B)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    array-length v5, p2

    const-string v8, "Exception writing record"

    iget-object v4, p0, LX/0Opy;->A0D:LX/006q;

    if-eqz v4, :cond_0

    iget v1, p0, LX/0Opy;->A04:I

    if-lez v1, :cond_0

    iget-object v0, p0, LX/0Opy;->A0G:Ljava/util/Random;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/006q;->A0J(Ljava/lang/StringBuilder;)V

    const-string v0, " record type: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x703

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v4}, LX/006q;->A0D()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lifecycle_raw_buffer"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    monitor-enter v4

    monitor-exit v4

    const/4 v4, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v4 .. v11}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    :try_start_1
    invoke-virtual {v3}, LX/006q;->A0F()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return-void
.end method

.method private A01(LX/02Dn;)Z
    .locals 8

    iget v0, p0, LX/0Opy;->A05:I

    int-to-long v4, v0

    iget-wide v2, p1, LX/0IiQ;->A05:J

    const-wide/16 v6, -0x1

    cmp-long v0, v2, v6

    if-eqz v0, :cond_1

    iget-wide v0, p1, LX/0IiQ;->A02:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v4, p0, LX/0Opy;->A0M:[Ljava/lang/Class;

    if-eqz v4, :cond_3

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0IiQ;->A09:Ljava/lang/Class;

    if-ne v0, v1, :cond_2

    iget-object v0, p1, LX/0IiQ;->A07:Ljava/lang/Class;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/0Opy;->A0L:[Ljava/lang/Class;

    if-eqz v4, :cond_5

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    aget-object v1, v4, v2

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/0IiQ;->A07:Ljava/lang/Class;

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    iget-object v1, p1, LX/02Dn;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AoJ(Z)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v6, p0, LX/0Opy;->A0D:LX/006q;

    if-eqz v6, :cond_1

    const/4 v5, 0x2

    if-eqz p1, :cond_0

    const/4 v5, 0x1

    :cond_0
    monitor-enter v6

    :try_start_0
    const/4 v0, 0x4

    invoke-virtual {v6, v0, v5}, LX/006q;->A0G(IB)V

    const/4 v0, 0x3

    invoke-virtual {v6, v0, v3, v4}, LX/006q;->A0H(IJ)V

    iget-byte v1, p0, LX/0Opy;->A01:B

    const/4 v0, 0x6

    invoke-virtual {v6, v0, v1}, LX/006q;->A0G(IB)V

    iget-wide v1, p0, LX/0Opy;->A08:J

    const/4 v0, 0x5

    invoke-virtual {v6, v0, v1, v2}, LX/006q;->A0H(IJ)V

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-byte v5, p0, LX/0Opy;->A01:B

    iput-wide v3, p0, LX/0Opy;->A08:J

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final declared-synchronized BaW()LX/02Dn;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Opy;->A0N:LX/02Dn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final DV0(J)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final EvO(LX/02Dn;)V
    .locals 10

    move-object v5, p1

    monitor-enter v5

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0Opy;->A0N:LX/02Dn;

    iget-object v2, p0, LX/0Opy;->A0D:LX/006q;

    if-eqz v2, :cond_6

    iget-object v1, p1, LX/02Dn;->A07:Ljava/lang/Integer;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0, p1}, LX/0Opy;->A01(LX/02Dn;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/006q;->A0E()V

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, LX/02Dn;->A07(Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    monitor-exit v2

    goto :goto_2

    :cond_2
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v3, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/006q;->A0E()V

    :cond_3
    iget-object v1, p0, LX/0Opy;->A0E:LX/00Be;

    iget-object v7, p0, LX/0Opy;->A0K:[B

    const/4 v0, 0x0

    invoke-static {p1, v1, v7, v0}, LX/0Oni;->A02(LX/02Dn;LX/00Be;[BI)Z

    move-result v1

    const/4 v0, 0x3

    if-eqz v1, :cond_5

    const/4 v0, 0x4

    goto :goto_1

    :cond_4
    iget-object v4, p0, LX/0Opy;->A0A:LX/0Oni;

    iget-object v7, p0, LX/0Opy;->A0K:[B

    iget-wide v8, p0, LX/0Opy;->A06:J

    iget-object v6, p0, LX/0Opy;->A0E:LX/00Be;

    invoke-virtual/range {v4 .. v9}, LX/0Oni;->A03(LX/02Dn;LX/00Be;[BJ)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_5
    :goto_1
    invoke-direct {p0, v0, v7}, LX/0Opy;->A00(I[B)V

    invoke-virtual {p1, v3}, LX/02Dn;->A07(Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :cond_6
    :goto_2
    monitor-exit v5

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final EvS(LX/02Dn;)V
    .locals 11

    monitor-enter p1

    :try_start_0
    iget-object v3, p0, LX/0Opy;->A0D:LX/006q;

    if-eqz v3, :cond_6

    iget-boolean v0, p0, LX/0Opy;->A0I:Z

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/02Dn;->A07:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v0, v4, :cond_6

    iget-wide v1, p1, LX/0IiQ;->A05:J

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-nez v0, :cond_6

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, p0, LX/0Opy;->A0N:LX/02Dn;

    if-eqz v6, :cond_2

    if-ne v6, p1, :cond_2

    iget-object v1, v6, LX/02Dn;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v2, :cond_4

    invoke-virtual {v3}, LX/006q;->A0E()V

    :cond_0
    :goto_0
    iget-object v7, p0, LX/0Opy;->A0N:LX/02Dn;

    iget-object v6, p0, LX/0Opy;->A0E:LX/00Be;

    iget-object v5, p0, LX/0Opy;->A0K:[B

    const/4 v8, 0x0

    invoke-virtual {v7}, LX/0IiQ;->A01()J

    move-result-wide v0

    invoke-static {v5, v8, v0, v1}, LX/0Oni;->A01([BIJ)V

    const/4 v8, 0x4

    invoke-virtual {v7}, LX/0IiQ;->A00()J

    move-result-wide v0

    invoke-static {v5, v8, v0, v1}, LX/0Oni;->A01([BIJ)V

    sget-object v0, LX/0IiO;->A02:LX/0IiO;

    iget-object v0, v0, LX/0IiO;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_1
    invoke-static {v4}, LX/0Nsz;->A00(Ljava/lang/Integer;)B

    move-result v1

    const/16 v0, 0x8

    aput-byte v1, v5, v0

    iget-object v0, v7, LX/02Dn;->A09:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x9

    invoke-static {v7, v6, v5, v0}, LX/0Oni;->A00(LX/02Dn;LX/00Be;[BI)V

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v0, v5}, LX/0Opy;->A00(I[B)V

    iget-object v0, p0, LX/0Opy;->A0N:LX/02Dn;

    invoke-virtual {v0, v2}, LX/02Dn;->A07(Ljava/lang/Integer;)V

    :cond_2
    monitor-exit v3

    goto :goto_2

    :cond_3
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_5
    iget-object v5, p0, LX/0Opy;->A0A:LX/0Oni;

    iget-object v8, p0, LX/0Opy;->A0K:[B

    iget-wide v9, p0, LX/0Opy;->A06:J

    iget-object v7, p0, LX/0Opy;->A0E:LX/00Be;

    invoke-virtual/range {v5 .. v10}, LX/0Oni;->A03(LX/02Dn;LX/00Be;[BJ)Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, v8}, LX/0Opy;->A00(I[B)V

    iget-object v0, p0, LX/0Opy;->A0N:LX/02Dn;

    invoke-virtual {v0, v1}, LX/02Dn;->A07(Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :cond_6
    :goto_2
    monitor-exit p1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final EvT(LX/02Dn;)V
    .locals 11

    move-object v6, p1

    monitor-enter v6

    :try_start_0
    iput-object p1, p0, LX/0Opy;->A0N:LX/02Dn;

    iget-object v3, p0, LX/0Opy;->A0D:LX/006q;

    if-eqz v3, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, LX/02Dn;->A07(Ljava/lang/Integer;)V

    invoke-direct {p0, p1}, LX/0Opy;->A01(LX/02Dn;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v4, p1, LX/0IiQ;->A05:J

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Opy;->A0J:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, LX/02Dn;->A07(Ljava/lang/Integer;)V

    :cond_0
    :goto_0
    monitor-exit v6

    goto :goto_1

    :cond_1
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, p0, LX/0Opy;->A0A:LX/0Oni;

    iget-object v8, p0, LX/0Opy;->A0K:[B

    iget-wide v9, p0, LX/0Opy;->A06:J

    iget-object v7, p0, LX/0Opy;->A0E:LX/00Be;

    invoke-virtual/range {v5 .. v10}, LX/0Oni;->A03(LX/02Dn;LX/00Be;[BJ)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v0, v8}, LX/0Opy;->A00(I[B)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_2

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {p1, v1}, LX/02Dn;->A07(Ljava/lang/Integer;)V

    monitor-exit v3

    goto :goto_0

    :goto_1
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final F5G(Ljava/lang/String;)V
    .locals 14

    iget-boolean v0, p0, LX/0Opy;->A0H:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Opy;->A0D:LX/006q;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Opy;->A0H:Z

    iget-object v1, p0, LX/0Opy;->A0E:LX/00Be;

    const-string v12, "android.app.ActivityThread$CreateServiceData"

    const-string v13, "android.app.ActivityThread$BindServiceData"

    const-string v2, "nativePollOnce:bg"

    const-string v3, "nativePollOnce"

    const-string v4, "android.view.Choreographer$FrameHandler"

    const-string v5, "android.view.Choreographer$FrameDisplayEventReceiver"

    const-string v6, "android.os.Handler"

    const-string v7, "android.app.ActivityThread$H"

    const/16 v0, 0x128c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "android.view.ViewRootImpl$ViewRootHandler"

    const-string v11, "android.app.ActivityThread$ContextCleanupInfo"

    move-object v8, v6

    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    move-result-object v6

    monitor-enter v1

    const/16 v5, 0xc

    const/4 v4, 0x0

    :cond_0
    :try_start_0
    aget-object v3, v6, v4

    iget-object v2, v1, LX/00Be;->A02:Ljava/util/Properties;

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-short v0, v1, LX/00Be;->A03:S

    add-int/lit8 v0, v0, 0x1

    int-to-short v0, v0

    iput-short v0, v1, LX/00Be;->A03:S

    invoke-static {v0}, Ljava/lang/Short;->toString(S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_0

    invoke-static {v1}, LX/00Be;->A00(LX/00Be;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v3, p0, LX/0Opy;->A09:LX/02FQ;

    if-eqz v3, :cond_2

    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/02FQ;->A01(JZ)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Opy;->A0F:Ljava/lang/String;

    return-object v0
.end method
