.class public final LX/10We;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0c:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:LX/0zek;

.field public A0G:LX/0oET;

.field public A0H:LX/0oET;

.field public A0I:LX/0oEV;

.field public A0J:Ljava/lang/Boolean;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Long;

.field public A0M:Ljava/lang/Long;

.field public A0N:Ljava/lang/Long;

.field public A0O:Ljava/lang/Long;

.field public A0P:Ljava/lang/Long;

.field public A0Q:Ljava/lang/Long;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/10We;->A0c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/0oET;LX/10We;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reason"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0oET;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/10We;->A05(LX/10We;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "started_ms"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/0oET;->A00:J

    invoke-static {p1, v2, v0, v1}, LX/10We;->A04(LX/10We;Ljava/lang/String;J)V

    iget-object v2, p0, LX/0oET;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/10We;->A05(LX/10We;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0oET;->A01:LX/0oLT;

    invoke-static {p1, v0, p2}, LX/10We;->A01(LX/10We;LX/0oLT;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/10We;LX/0oLT;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "connection_stage"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0oLT;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const-string v0, "connecting"

    :goto_0
    invoke-static {p0, v2, v0}, LX/10We;->A05(LX/10We;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LX/0oLT;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x1479

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const-string v0, "transport"

    :goto_1
    invoke-static {p0, v2, v0}, LX/10We;->A05(LX/10We;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/0oLT;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/10We;->A03(LX/10We;Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p1, LX/0oLT;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "connection_age_ms"

    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1, v2}, LX/10We;->A04(LX/10We;Ljava/lang/String;J)V

    :cond_2
    iget-object v0, p1, LX/0oLT;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "connect_to_open_ms"

    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1, v2}, LX/10We;->A04(LX/10We;Ljava/lang/String;J)V

    :cond_3
    iget-object v0, p1, LX/0oLT;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "open_to_ack_ms"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2, v3}, LX/10We;->A04(LX/10We;Ljava/lang/String;J)V

    :cond_4
    return-void

    :cond_5
    const-string v0, "binary_message"

    goto :goto_1

    :cond_6
    const-string v0, "finalizing"

    goto :goto_0

    :cond_7
    const-string v0, "streaming"

    goto/16 :goto_0

    :cond_8
    const-string v0, "handshake"

    goto/16 :goto_0
.end method

.method public static final A02(LX/10We;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/10We;->A0F:LX/0zek;

    const v1, 0x2bcd2016

    iget v0, p0, LX/10We;->A00:I

    invoke-virtual {v2, v1, p1, v0}, LX/0zek;->A04(ILjava/lang/String;I)V

    return-void
.end method

.method public static final A03(LX/10We;Ljava/lang/String;I)V
    .locals 3

    iget-object v2, p0, LX/10We;->A0F:LX/0zek;

    const v1, 0x2bcd2016

    iget v0, p0, LX/10We;->A00:I

    invoke-virtual {v2, v1, p1, p2, v0}, LX/0zek;->A05(ILjava/lang/String;II)V

    return-void
.end method

.method public static final A04(LX/10We;Ljava/lang/String;J)V
    .locals 3

    invoke-static {p2, p3}, LX/019l;->A0C(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {p0, p1, v0}, LX/10We;->A03(LX/10We;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A05(LX/10We;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/10We;->A0F:LX/0zek;

    const v1, 0x2bcd2016

    iget v0, p0, LX/10We;->A00:I

    invoke-virtual {v2, v1, p1, p2, v0}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A06(LX/10We;Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/10We;->A0F:LX/0zek;

    const v1, 0x2bcd2016

    iget v0, p0, LX/10We;->A00:I

    invoke-virtual {v2, v1, p1, p2, v0}, LX/0zek;->A07(ILjava/lang/String;ZI)V

    return-void
.end method


# virtual methods
.method public final A07(LX/0o0X;LX/10Wd;Ljava/lang/String;)LX/0oLT;
    .locals 11

    if-eqz p2, :cond_4

    monitor-enter p2

    :try_start_0
    iget-object v0, p2, LX/10Wd;->A08:LX/0o0X;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p2

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    monitor-enter p2

    :try_start_1
    iget-boolean v0, p2, LX/10Wd;->A0I:Z

    if-eqz v0, :cond_1

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-boolean v0, p2, LX/10Wd;->A0S:Z

    if-eqz v0, :cond_2

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-boolean v0, p2, LX/10Wd;->A0N:Z

    if-eqz v0, :cond_3

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p2

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_4
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    monitor-enter p0

    const/4 v8, 0x0

    if-eqz p1, :cond_5

    :try_start_4
    iget-object v5, p1, LX/0o0X;->A01:Ljava/lang/Integer;

    if-nez v5, :cond_7

    :cond_5
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-nez p2, :cond_6

    const-string v0, "socket_failure"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v5, v8

    :cond_7
    :goto_2
    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    move-object v7, v8

    goto :goto_4

    :goto_3
    iget-object v7, p1, LX/0o0X;->A00:Ljava/lang/Integer;

    :goto_4
    iget-wide v2, p0, LX/10We;->A03:J

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-lez v0, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_5
    iget-object v0, p0, LX/10We;->A0P:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, p0, LX/10We;->A04:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0C3B;->A0B(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_9
    iget-object v0, p0, LX/10We;->A0O:Ljava/lang/Long;

    new-instance v1, LX/0oLT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0oLT;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/0oLT;->A00:Ljava/lang/Integer;

    iput-object v7, v1, LX/0oLT;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0oLT;->A04:Ljava/lang/Long;

    iput-object v8, v1, LX/0oLT;->A03:Ljava/lang/Long;

    iput-object v0, v1, LX/0oLT;->A05:Ljava/lang/Long;

    goto :goto_6

    :cond_a
    move-object v4, v8

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit p0

    return-object v1

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized A08()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/10We;->A09:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/10We;->A0N:Ljava/lang/Long;

    const-string v0, "CAPTURE_STARTED"

    invoke-static {p0, v0}, LX/10We;->A02(LX/10We;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A09(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LX/10We;->A0C:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/10We;->A0C:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/10We;->A05:J

    iput-wide v0, p0, LX/10We;->A0A:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/10We;->A0P:Ljava/lang/Long;

    iput-object v0, p0, LX/10We;->A0O:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0A(JJ)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-wide p1, p0, LX/10We;->A0E:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/10We;->A0Q:Ljava/lang/Long;

    const/16 v0, 0x53b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/10We;->A02(LX/10We;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0B(JZ)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LX/10We;->A05:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/10We;->A05:J

    if-eqz p3, :cond_0

    iget-wide v0, p0, LX/10We;->A0A:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/10We;->A0A:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0C(LX/0o0X;LX/10Wd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0, p1, p2, p3}, LX/10We;->A07(LX/0o0X;LX/10Wd;Ljava/lang/String;)LX/0oLT;

    move-result-object v4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/10We;->A0D:J

    sub-long/2addr v2, v0

    new-instance v1, LX/0oET;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0oET;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/0oET;->A00:J

    iput-object v4, v1, LX/0oET;->A01:LX/0oLT;

    iput-object p4, v1, LX/0oET;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, p0, LX/10We;->A0G:LX/0oET;

    if-nez v0, :cond_0

    iput-object v1, p0, LX/10We;->A0G:LX/0oET;

    goto :goto_0

    :cond_0
    iput-object v1, p0, LX/10We;->A0H:LX/0oET;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized A0D(Ljava/lang/String;Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/10We;->A0a:Z

    iput-boolean v0, p0, LX/10We;->A0Y:Z

    :cond_0
    iget-wide v3, p0, LX/10We;->A08:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/10We;->A08:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
