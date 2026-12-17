.class public final LX/04bv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/03AL;

.field public final synthetic A02:LX/03a8;


# direct methods
.method public constructor <init>(LX/03AL;LX/03a8;J)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput-object p2, p0, LX/04bv;->A02:LX/03a8;

    .line 1
    .line 2
    iput-object p1, p0, LX/04bv;->A01:LX/03AL;

    .line 3
    .line 4
    iput-wide p3, p0, LX/04bv;->A00:J

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 0
    iget-object v7, p0, LX/04bv;->A02:LX/03a8;

    .line 1
    .line 2
    iget-object v8, p0, LX/04bv;->A01:LX/03AL;

    .line 3
    .line 4
    iget-wide v4, p0, LX/04bv;->A00:J

    .line 5
    .line 6
    iget-object v0, v8, LX/03AL;->A07:LX/0acl;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :try_start_0
    invoke-interface {v0}, LX/0acl;->BGb()LX/017L;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v6, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iget-object v0, v7, LX/03a8;->A06:LX/00Ab;

    .line 29
    .line 30
    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, LX/00At;

    .line 38
    .line 39
    invoke-interface {v0}, LX/00At;->now()J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    sub-long/2addr v9, v1

    .line 44
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    cmp-long v0, v9, v1

    .line 47
    .line 48
    if-ltz v0, :cond_1

    .line 49
    .line 50
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51
    .line 52
    iget-wide v0, v8, LX/03AL;->A06:J

    .line 53
    .line 54
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    cmp-long v0, v9, v1

    .line 59
    .line 60
    if-gez v0, :cond_1

    .line 61
    .line 62
    iget-object v3, v7, LX/03a8;->A07:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v3

    .line 65
    :try_start_1
    iget-object v0, v7, LX/03a8;->A0F:LX/03AL;

    .line 66
    .line 67
    if-ne v8, v0, :cond_0

    .line 68
    .line 69
    iget-wide v1, v7, LX/03a8;->A01:J

    .line 70
    .line 71
    cmp-long v0, v1, v4

    .line 72
    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    invoke-static {v7, v6}, LX/03a8;->A01(LX/03a8;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    :cond_0
    monitor-exit v3

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    monitor-exit v3

    .line 82
    throw v0

    .line 83
    :catch_0
    :cond_1
    return-void
.end method
