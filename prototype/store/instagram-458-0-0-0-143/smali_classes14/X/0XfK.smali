.class public final LX/0XfK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:F

.field public A02:Landroid/os/Handler;

.field public A03:LX/0fpe;

.field public A04:LX/0VDN;

.field public A05:LX/0F9d;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A07:Ljava/lang/Long;

.field public volatile A08:Ljava/lang/Long;

.field public volatile A09:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0XfK;J)J
    .locals 3

    iget-object v0, p0, LX/0XfK;->A08:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr p1, v0

    cmp-long v0, p1, v2

    if-ltz v0, :cond_0

    return-wide p1

    :cond_0
    return-wide v2
.end method

.method public static final A01(LX/0Ez4;LX/0XfK;)V
    .locals 10

    iget-object v0, p1, LX/0XfK;->A05:LX/0F9d;

    iget-object v3, p1, LX/0XfK;->A04:LX/0VDN;

    sget-object v1, LX/0URM;->A03:LX/0URM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v5, p1, LX/0XfK;->A09:Ljava/lang/String;

    iget-object v4, p1, LX/0XfK;->A07:Ljava/lang/Long;

    const-wide/16 v8, 0x0

    move-object v2, p0

    invoke-virtual/range {v0 .. v9}, LX/0F9d;->A01(LX/0URM;LX/0Ez4;LX/0VDN;Ljava/lang/Long;Ljava/lang/String;JJ)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0Ez3;)V
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0XfK;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0XfK;->A00(LX/0XfK;J)J

    move-result-wide v17

    const/4 v2, 0x0

    iput-object v2, v3, LX/0XfK;->A08:Ljava/lang/Long;

    iget-object v0, v3, LX/0XfK;->A05:LX/0F9d;

    iget-object v4, v3, LX/0XfK;->A04:LX/0VDN;

    sget-object v1, LX/0URM;->A04:LX/0URM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v14, v3, LX/0XfK;->A09:Ljava/lang/String;

    iget-object v12, v3, LX/0XfK;->A07:Ljava/lang/Long;

    move-object/from16 v3, p1

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    invoke-virtual/range {v0 .. v18}, LX/0F9d;->A00(LX/0URM;LX/0Ez4;LX/0Ez3;LX/0VDN;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JJ)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0XfK;

    if-eqz v0, :cond_0

    check-cast p1, LX/0XfK;

    iget-object v1, p1, LX/0XfK;->A04:LX/0VDN;

    iget-object v0, p0, LX/0XfK;->A04:LX/0VDN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0XfK;->A04:LX/0VDN;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
