.class public final LX/03vu;
.super LX/06eC;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()Ljava/lang/Object;
    .locals 4

    .line 0
    const/4 v3, -0x1

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    new-instance v2, LX/0N4G;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput v3, v2, LX/0N4G;->A01:I

    .line 9
    .line 10
    iput-wide v0, v2, LX/0N4G;->A03:J

    .line 11
    .line 12
    iput v3, v2, LX/0N4G;->A00:I

    .line 13
    .line 14
    iput-wide v0, v2, LX/0N4G;->A02:J

    .line 15
    .line 16
    const-string/jumbo v0, "art.gc.gc-count"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, v2, LX/0N4G;->A01:I

    .line 30
    .line 31
    :cond_0
    const-string/jumbo v0, "art.gc.gc-time"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-long v0, v0

    .line 45
    iput-wide v0, v2, LX/0N4G;->A03:J

    .line 46
    .line 47
    :cond_1
    const-string/jumbo v0, "art.gc.blocking-gc-count"

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, v2, LX/0N4G;->A00:I

    .line 61
    .line 62
    :cond_2
    const-string/jumbo v0, "art.gc.blocking-gc-time"

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-long v0, v0

    .line 76
    iput-wide v0, v2, LX/0N4G;->A02:J

    .line 77
    .line 78
    :cond_3
    return-object v2
.end method

.method public final bridge synthetic AgK(LX/0Lwa;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 0
    check-cast p2, LX/0N4G;

    .line 1
    .line 2
    check-cast p3, LX/0N4G;

    .line 3
    .line 4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v1, p3, LX/0N4G;->A01:I

    .line 16
    .line 17
    iget v0, p2, LX/0N4G;->A01:I

    .line 18
    .line 19
    sub-int/2addr v1, v0

    .line 20
    const-string/jumbo v0, "gc_count"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0, v1}, LX/01yY;->A03(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-wide v2, p3, LX/0N4G;->A03:J

    .line 31
    .line 32
    iget-wide v0, p2, LX/0N4G;->A03:J

    .line 33
    .line 34
    sub-long/2addr v2, v0

    .line 35
    const-string/jumbo v0, "gc_time_ms"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v0, v2, v3}, LX/01yY;->A04(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget v1, p3, LX/0N4G;->A00:I

    .line 46
    .line 47
    iget v0, p2, LX/0N4G;->A00:I

    .line 48
    .line 49
    sub-int/2addr v1, v0

    .line 50
    const-string/jumbo v0, "blocking_gc_count"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0, v1}, LX/01yY;->A03(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-wide v2, p3, LX/0N4G;->A02:J

    .line 61
    .line 62
    iget-wide v0, p2, LX/0N4G;->A02:J

    .line 63
    .line 64
    sub-long/2addr v2, v0

    .line 65
    const-string/jumbo v0, "blocking_gc_time_ms"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0, v2, v3}, LX/01yY;->A04(Ljava/lang/String;J)V

    .line 69
    .line 70
    .line 71
    :cond_0
    sget-object v0, LX/01uP;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    return-object v0
.end method

.method public final D1E()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "runtime_stats"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final D1F()I
    .locals 1

    .line 0
    const/16 v0, 0x26

    .line 1
    .line 2
    return v0
.end method

.method public final DQq()Ljava/lang/Class;
    .locals 1

    .line 0
    const-class v0, LX/0N4G;

    .line 1
    .line 2
    return-object v0
.end method

.method public final ENx(LX/09uw;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    return v0
.end method
