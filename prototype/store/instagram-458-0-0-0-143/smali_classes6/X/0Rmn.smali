.class public final LX/0Rmn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aA4;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0aQn;


# virtual methods
.method public final CJh(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;LX/0OiY;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, p1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A08:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    add-int/lit8 v2, v3, 0x1

    iget-object v1, p0, LX/0Rmn;->A02:LX/0aQn;

    iget-object v0, p0, LX/0Rmn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, v2}, LX/0aQn;->H2l(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v0, v2, v6

    if-lez v0, :cond_1

    sget-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;->A03:[LX/0VUU;

    invoke-interface {v1}, LX/0aQn;->CJg()I

    move-result v4

    sget-object v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A0A:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    new-instance v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;-><init>(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;IJ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;

    iget v1, v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A03:I

    iget-object v0, p0, LX/0Rmn;->A02:LX/0aQn;

    invoke-interface {v0}, LX/0aQn;->CJg()I

    move-result v0

    if-ne v1, v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
