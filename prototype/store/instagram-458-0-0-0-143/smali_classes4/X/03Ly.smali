.class public final LX/03Ly;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/content/Context;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# direct methods
.method public static final A00(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;LX/03Ly;)J
    .locals 6

    iget v1, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;->A00:I

    iget v0, p1, LX/03Ly;->A01:I

    if-ne v1, v0, :cond_1

    iget-wide v4, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v4, v0

    :cond_0
    return-wide v4

    :cond_1
    iget-object v5, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;->A02:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    sget-object v4, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A09:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    iget-wide v2, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    if-ne v5, v4, :cond_2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    return-wide v2

    :cond_2
    iget-wide v0, p1, LX/03Ly;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    return-wide v4
.end method
