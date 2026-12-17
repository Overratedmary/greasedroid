.class public final LX/10oj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0whF;


# direct methods
.method public constructor <init>(LX/0whF;)V
    .locals 0

    iput-object p1, p0, LX/10oj;->A00:LX/0whF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v5, p0, LX/10oj;->A00:LX/0whF;

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/0whF;->A00:LX/0wyu;

    iget-object v0, v0, LX/0wyu;->A03:LX/0vdZ;

    invoke-static {v0}, LX/08je;->A02(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vdZ;->A02:LX/14zn;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void

    :cond_1
    iget-wide v3, v5, LX/0whF;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    iput-wide v1, v5, LX/0whF;->A02:J

    if-eqz v0, :cond_0

    instance-of v0, v5, LX/0p5Q;

    if-eqz v0, :cond_2

    check-cast v5, LX/0p5Q;

    iget-object v5, v5, LX/0p5Q;->A00:LX/0p4R;

    goto :goto_2

    :cond_2
    instance-of v0, v5, LX/0p55;

    if-eqz v0, :cond_4

    check-cast v5, LX/0p55;

    iget-object v7, v5, LX/0p55;->A00:LX/0p4R;

    iget-wide v3, v7, LX/0p4R;->A00:J

    invoke-static {}, LX/0vdZ;->A00()V

    invoke-virtual {v7}, LX/0p4v;->A0M()V

    iget-object v0, v7, LX/0xUz;->A00:LX/0wyu;

    iget-object v0, v0, LX/0wyu;->A0D:LX/0p37;

    invoke-static {v0}, LX/0wyu;->A01(LX/0p4v;)V

    invoke-virtual {v0}, LX/0p37;->A0O()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, LX/0C37;->A0E(JJ)J

    move-result-wide v5

    :goto_0
    const-string v1, "Dispatching local hits. Elapsed time since last dispatch (ms)"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0xUz;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0p4R;->A04(LX/0p4R;)V

    goto :goto_1

    :cond_3
    const-wide/16 v5, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, LX/0p4R;->A05(LX/0p4R;)V

    invoke-static {v7}, LX/0xUz;->A0E(LX/0p4R;)V

    invoke-virtual {v7}, LX/0p4R;->A0O()V

    iget-wide v1, v7, LX/0p4R;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0xUz;->A0D(LX/0p4R;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    check-cast v5, LX/0p51;

    iget-object v2, v5, LX/0p51;->A00:LX/0p3w;

    invoke-static {}, LX/0vdZ;->A00()V

    invoke-static {}, LX/0vdZ;->A00()V

    invoke-virtual {v2}, LX/0p4v;->A0M()V

    iget-object v0, v2, LX/0p3w;->A02:Lcom/google/android/gms/internal/gtm/zzce;

    if-eqz v0, :cond_0

    const-string v1, "Inactivity, disconnecting from device AnalyticsService"

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0xUz;->A0C(LX/0xUz;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0p3w;->A0N()V

    return-void

    :goto_2
    :try_start_1
    iget-object v6, v5, LX/0p4R;->A02:LX/0p4W;

    invoke-static {}, LX/0vdZ;->A00()V

    invoke-virtual {v6}, LX/0p4v;->A0M()V

    iget-object v2, v6, LX/0p4W;->A01:LX/0vl0;

    const-wide/32 v0, 0x5265c00

    invoke-virtual {v2, v0, v1}, LX/0vl0;->A00(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0vl0;->A00:J

    const-string v1, "Deleting stale hits (if any)"

    const/4 v0, 0x2

    invoke-static {v6, v1, v0}, LX/0xUz;->A0C(LX/0xUz;Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/0p4W;->A0N()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide v0, 0x9a7ec800L

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "hits2"

    const-string v0, "hit_time < ?"

    invoke-virtual {v4, v1, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    const-string v1, "Deleted stale hits, count"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0xUz;->A0G(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v5}, LX/0p4R;->A0O()V

    goto :goto_3
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to delete stale hits"

    invoke-virtual {v5, v0, v1}, LX/0xUz;->A0I(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_3
    iget-object v2, v5, LX/0p4R;->A04:LX/0whF;

    const-wide/32 v0, 0x5265c00

    invoke-virtual {v2, v0, v1}, LX/0whF;->A01(J)V

    return-void

    :goto_4
    return-void

    :catch_1
    move-exception v1

    const-string v0, "Local dispatch failed"

    invoke-virtual {v7, v0, v1}, LX/0xUz;->A0J(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0xUz;->A0E(LX/0p4R;)V

    invoke-virtual {v7}, LX/0p4R;->A0O()V

    return-void
.end method
