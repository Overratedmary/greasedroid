.class public final LX/0XTZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroid/os/Handler;

.field public A06:Landroid/os/HandlerThread;

.field public A07:LX/0aY8;

.field public A08:LX/02IZ;

.field public A09:LX/03dA;

.field public A0A:LX/02uj;

.field public A0B:Ljava/io/OutputStream;

.field public A0C:Ljava/net/URI;

.field public A0D:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()LX/02IZ;
    .locals 6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0XTZ;->A04:J

    sget-object v1, LX/07De;->A03:LX/03mk;

    iget v5, p0, LX/0XTZ;->A00:I

    const/4 v4, 0x1

    new-instance v0, LX/0hhq;

    invoke-direct {v0, p0, v4}, LX/0hhq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v5}, LX/03mk;->A01(Ljava/util/concurrent/Callable;I)LX/01ID;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/03oQ;

    invoke-direct {v0, v1}, LX/03oQ;-><init>(LX/03nJ;)V

    const/4 v3, 0x2

    invoke-virtual {v2, v0, v5, v3, v4}, LX/07De;->A01(LX/0Pr1;IIZ)LX/03oR;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0dzM;

    invoke-direct {v0, p0, v1}, LX/0dzM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v5, v3, v1}, LX/07De;->A01(LX/0Pr1;IIZ)LX/03oR;

    move-result-object v0

    invoke-static {v0}, LX/02IZ;->A01(LX/07De;)LX/03nL;

    move-result-object v1

    new-instance v0, LX/0TPg;

    invoke-direct {v0, p0}, LX/0TPg;-><init>(LX/0XTZ;)V

    iput-object v0, v1, LX/03nL;->A00:LX/07B9;

    iput-object v1, p0, LX/0XTZ;->A08:LX/02IZ;

    iget-object v3, p0, LX/0XTZ;->A05:Landroid/os/Handler;

    new-instance v2, LX/0fzk;

    invoke-direct {v2, p0}, LX/0fzk;-><init>(LX/0XTZ;)V

    iget-object v0, p0, LX/0XTZ;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LX/0XTZ;->A08:LX/02IZ;

    if-nez v0, :cond_0

    const-string v0, "downloadTask"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method
