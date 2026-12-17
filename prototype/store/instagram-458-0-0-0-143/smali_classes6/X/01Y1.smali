.class public abstract LX/01Y1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aA4;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public CJh(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;LX/0OiY;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v5, 0x0

    iget-object v4, p0, LX/01Y1;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-wide/32 v0, 0xdbba0

    if-nez v2, :cond_1

    instance-of v2, p2, LX/04S1;

    if-nez v2, :cond_4

    instance-of v2, p2, LX/04RX;

    if-eqz v2, :cond_5

    check-cast p2, LX/04RX;

    iget-object v6, p2, LX/04RX;->A00:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;

    iget-object v3, p1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A08:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v7, 0x0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    add-int/lit8 v2, v7, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v2, v6, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A05:J

    iget-wide v6, v6, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A01:J

    sub-long/2addr v6, v2

    const-wide/16 v2, 0x2

    mul-long/2addr v2, v4

    sub-long/2addr v2, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_1
    :goto_0
    sget-object v2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;->A03:[LX/0VUU;

    const v2, 0x7f0b1d9b

    add-long/2addr v8, v0

    sget-object v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A07:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    new-instance v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;

    invoke-direct {v0, v1, v2, v8, v9}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;-><init>(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;IJ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;

    iget-object v2, v2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A07:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    invoke-virtual {v2}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A00()Z

    move-result v2

    if-nez v2, :cond_3

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_3

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
