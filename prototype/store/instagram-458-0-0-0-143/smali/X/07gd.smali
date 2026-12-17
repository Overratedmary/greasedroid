.class public final LX/07gd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/00Bq;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/00Bq;)V
    .locals 4

    .line 0
    const-wide/16 v2, 0x7d0

    .line 1
    .line 2
    const/16 v1, 0xb

    .line 3
    .line 4
    new-instance v0, LX/07vE;

    .line 5
    .line 6
    invoke-direct {v0, v1}, LX/07vE;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, LX/07gd;->A01:LX/00Bq;

    .line 13
    .line 14
    iput-object v0, p0, LX/07gd;->A02:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-wide v2, p0, LX/07gd;->A00:J

    .line 17
    .line 18
    return-void
.end method

.method public static final A00(LX/07gd;)V
    .locals 7

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v2, p0, LX/07gd;->A01:LX/00Bq;

    .line 2
    .line 3
    invoke-interface {v2}, LX/00Bq;->now()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v5, p0, LX/07gd;->A00:J

    .line 8
    .line 9
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const-wide/16 v0, 0x7d0

    .line 14
    .line 15
    add-long/2addr v0, v3

    .line 16
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, LX/07gd;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    invoke-interface {v2}, LX/00Bq;->now()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sub-long/2addr v3, v0

    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    cmp-long v0, v3, v1

    .line 31
    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    :try_start_1
    iget-object v1, p0, LX/07gd;->A02:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    :catch_0
    move-exception v2

    .line 45
    const-string v1, "Interrupted while waiting between subsequent download attempts"

    .line 46
    .line 47
    const-string/jumbo v0, "PlayRequestThrottle"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    monitor-exit p0

    .line 57
    throw v0
.end method
