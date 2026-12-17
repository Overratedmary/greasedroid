.class public final LX/00be;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ex;


# instance fields
.field public final A00:J

.field public final A01:LX/00Md;

.field public final A02:LX/00ou;

.field public final A03:LX/00Pa;

.field public final A04:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(LX/00Md;LX/00ou;LX/00Pa;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 2

    .line 0
    const-wide/16 v0, 0x1e

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, LX/00be;->A02:LX/00ou;

    .line 6
    .line 7
    iput-object p3, p0, LX/00be;->A03:LX/00Pa;

    .line 8
    .line 9
    iput-object p1, p0, LX/00be;->A01:LX/00Md;

    .line 10
    .line 11
    iput-object p4, p0, LX/00be;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    iput-wide v0, p0, LX/00be;->A00:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/00be;->A01:LX/00Md;

    .line 1
    .line 2
    iget-object v1, p0, LX/00be;->A03:LX/00Pa;

    .line 3
    .line 4
    iget-object v0, v1, LX/00Pa;->A06:Ljava/io/File;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, LX/00Pa;->A02()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, LX/00be;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v2, v1, LX/00Pa;->A04:LX/01lk;

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, LX/00Pa;->A01()LX/01lk;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {v2, v0, v1}, LX/01lk;->A08(J)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    new-instance v1, LX/003p;

    .line 40
    .line 41
    invoke-direct {v1, v0}, LX/003p;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 45
    .line 46
    invoke-virtual {v3, v1, v0, p0}, LX/00Md;->A07(LX/003p;LX/005b;LX/01ex;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, LX/005b;->A03:LX/005b;

    .line 50
    .line 51
    invoke-virtual {v3, v1, v0, p0}, LX/00Md;->A07(LX/003p;LX/005b;LX/01ex;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final C7e()I
    .locals 1

    .line 0
    const v0, 0x2faf080

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public final synthetic COj()LX/00oj;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final CeI()LX/00ou;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00be;->A02:LX/00ou;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 7

    .line 0
    const-wide/16 v2, 0x1e

    .line 1
    .line 2
    iget-object v0, p0, LX/00be;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    .line 4
    new-instance v1, LX/00bf;

    .line 5
    .line 6
    invoke-direct {v1, p0}, LX/00bf;-><init>(LX/00be;)V

    .line 7
    .line 8
    .line 9
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    move-wide v4, v2

    .line 12
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 13
    .line 14
    .line 15
    return-void
.end method
