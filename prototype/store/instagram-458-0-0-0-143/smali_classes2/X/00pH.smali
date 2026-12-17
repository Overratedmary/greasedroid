.class public final LX/00pH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00RN;

.field public A01:Z

.field public final A02:LX/00pL;

.field public final A03:LX/00pK;

.field public final A04:LX/0Fgm;

.field public final A05:LX/0Nbz;

.field public final A06:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(LX/0Fgm;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/00pH;->A01:Z

    iput-object p2, p0, LX/00pH;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/00pK;

    invoke-direct {v0, p0}, LX/00pK;-><init>(LX/00pH;)V

    iput-object v0, p0, LX/00pH;->A03:LX/00pK;

    new-instance v0, LX/00pL;

    invoke-direct {v0, p0}, LX/00pL;-><init>(LX/00pH;)V

    iput-object v0, p0, LX/00pH;->A02:LX/00pL;

    iput-object p1, p0, LX/00pH;->A04:LX/0Fgm;

    const-string v0, "ig_memory_daily_hprof_dump_prefs"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    iput-object v0, p0, LX/00pH;->A05:LX/0Nbz;

    return-void
.end method

.method public static A00(LX/00pH;)V
    .locals 15

    iget-object v0, p0, LX/00pH;->A00:LX/00RN;

    if-eqz v0, :cond_1

    const/16 v4, 0xee

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/00DQ;->A09:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v9, v0

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/00DQ;->A0A:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v13, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-gtz v0, :cond_0

    cmp-long v0, v13, v1

    if-lez v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/00pH;->A00:LX/00RN;

    iget-object v5, p0, LX/00pH;->A02:LX/00pL;

    iget-object v6, p0, LX/00pH;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/00DQ;->A0B:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v7, v2

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/00DQ;->A0C:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v11, v2

    new-instance v4, LX/0BaL;

    invoke-direct/range {v4 .. v14}, LX/0BaL;-><init>(LX/00pL;Ljava/util/concurrent/ScheduledExecutorService;JJJJ)V

    invoke-virtual {v3, v4}, LX/00RN;->A03(LX/003n;)V

    :cond_1
    return-void
.end method

.method public static A01(LX/00pH;)V
    .locals 12

    iget-object v0, p0, LX/00pH;->A02:LX/00pL;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v0, LX/00pL;->A00:LX/00pH;

    const-wide/32 v10, 0x5265c00

    add-long v3, v10, v1

    iget-object v0, v0, LX/00pH;->A05:LX/0Nbz;

    const-string/jumbo v7, "next_dump_time"

    invoke-interface {v0, v7, v3, v4}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-wide/32 v3, 0xea60

    sub-long/2addr v5, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    add-long/2addr v1, v8

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v7, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    iget-object v6, p0, LX/00pH;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v7, p0, LX/00pH;->A03:LX/00pK;

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v6 .. v12}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
