.class public final LX/03Tf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzx;
.implements LX/0Lyj;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/05p2;

.field public A05:LX/05p2;

.field public A06:LX/03Tj;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/0MA1;

.field public final A0C:LX/03Re;

.field public final A0D:LX/03Ti;

.field public final A0E:LX/03Td;

.field public final A0F:LX/03Th;

.field public final A0G:LX/07cj;

.field public final A0H:LX/03Tc;

.field public final A0I:LX/03Te;

.field public final A0J:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/03wO;

.field public final A0N:LX/01AM;

.field public final A0O:LX/0Lyk;

.field public final A0P:LX/03Tg;

.field public final A0Q:LX/0Qno;

.field public final A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0V:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0W:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A0X:LX/05Jh;

.field public volatile A0Y:LX/0Lyl;

.field public volatile A0Z:Ljava/lang/Boolean;

.field public volatile A0a:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/03wO;LX/01AM;LX/03Re;LX/03Td;LX/0Lyk;LX/07cj;LX/03Tc;LX/03Te;LX/0Qno;)V
    .locals 4

    const/4 v2, 0x0

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03Tf;->A0N:LX/01AM;

    iput-object p5, p0, LX/03Tf;->A0O:LX/0Lyk;

    iput-object p6, p0, LX/03Tf;->A0G:LX/07cj;

    iput-object p7, p0, LX/03Tf;->A0H:LX/03Tc;

    iput-object p3, p0, LX/03Tf;->A0C:LX/03Re;

    iput-object p4, p0, LX/03Tf;->A0E:LX/03Td;

    iput-object p9, p0, LX/03Tf;->A0Q:LX/0Qno;

    iput-object p8, p0, LX/03Tf;->A0I:LX/03Te;

    iput-object p1, p0, LX/03Tf;->A0M:LX/03wO;

    sget-object v3, LX/017K;->A02:LX/017K;

    const/16 v1, 0xb

    new-instance v0, LX/08eE;

    invoke-direct {v0, p0, v1}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/03Tf;->A0L:LX/0VUU;

    new-instance v0, LX/03Tg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03Tf;->A0P:LX/03Tg;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/03Tf;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v3, p0, LX/03Tf;->A0V:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/03Tf;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/03Th;

    invoke-direct {v0, p5, p6}, LX/03Th;-><init>(LX/0Lyk;LX/07cj;)V

    iput-object v0, p0, LX/03Tf;->A0F:LX/03Th;

    const/4 v0, 0x2

    new-instance v1, LX/08cW;

    invoke-direct {v1, p0, v0}, LX/08cW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03Ti;

    invoke-direct {v0, v1}, LX/03Ti;-><init>(LX/1aXn;)V

    iput-object v0, p0, LX/03Tf;->A0D:LX/03Ti;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/03Tf;->A0J:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/03Tf;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/03Tf;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/03Tf;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/03Tf;->A01:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/03Tf;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method private final A00()LX/05Ix;
    .locals 4

    iget-object v0, p0, LX/03Tf;->A0Y:LX/0Lyl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lyl;->DAH()LX/05Ix;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-wide v2, p0, LX/03Tf;->A02:J

    new-instance v1, LX/05Ix;

    invoke-direct {v1}, LX/05Ix;-><init>()V

    const-string/jumbo v0, "video"

    invoke-virtual {v1, v0}, LX/05Ix;->A0D(Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Ix;->A0B(Ljava/lang/Long;)V

    sget-object v0, LX/05Ij;->A03:LX/05Ij;

    invoke-virtual {v1, v0}, LX/05Ix;->A0A(LX/05Ij;)V

    return-object v1
.end method

.method public static final A01(LX/03Tf;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03Tf;->A0Y:LX/0Lyl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Lyl;->CRN()LX/03Of;

    move-result-object p0

    if-eqz p0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/03Of;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const-string v0, "DEFAULT_TOKEN"

    return-object v0
.end method

.method public static A02(LX/0EfO;LX/0XJH;LX/03Tf;LX/05Zg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v1, p2

    invoke-static {p2}, LX/03Tf;->A01(LX/03Tf;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, p2, LX/03Tf;->A0C:LX/03Re;

    iget-object v0, v2, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v3

    long-to-int v0, v3

    int-to-long v11, v0

    new-instance v7, LX/08n1;

    invoke-direct {v7}, LX/01a1;-><init>()V

    const-string v3, "error_recovery_attempt"

    const-string/jumbo v0, "name"

    invoke-virtual {v7, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-virtual {v7, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "recovery_cause"

    invoke-virtual {v7, p0, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "recovery_status"

    invoke-virtual {v7, p1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const/4 v8, 0x0

    move-object/from16 v4, p3

    move-object/from16 v3, p5

    if-eqz p5, :cond_0

    if-eqz p3, :cond_4

    iget-object v5, v4, LX/05Zg;->A03:LX/05Za;

    :goto_0
    sget-object v0, LX/05Za;->A0K:LX/05Za;

    if-ne v5, v0, :cond_0

    iget-object v5, v4, LX/05Zg;->A02:LX/05Zb;

    sget-object v0, LX/05Zb;->A0P:LX/05Zb;

    if-ne v5, v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_1
    move-object v6, v8

    :goto_2
    const-string/jumbo v5, "moqSwitchBack"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    iget-object v3, v4, LX/05Zg;->A03:LX/05Za;

    :goto_3
    sget-object v0, LX/05Za;->A0K:LX/05Za;

    if-ne v3, v0, :cond_2

    iget-object v3, v4, LX/05Zg;->A02:LX/05Zb;

    sget-object v0, LX/05Zb;->A0P:LX/05Zb;

    if-ne v3, v0, :cond_2

    const/4 v3, 0x1

    const-string v0, "debug_reason"

    invoke-virtual {v7, v0, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move-object/from16 v5, p4

    move-object v9, v5

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_1
    move-object v3, v8

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    goto :goto_4

    :sswitch_0
    const-string/jumbo v0, "moqDashFallback_long_stall"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "moqDashFallback_stall_ratio"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "moqDashFallback_track_ended"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "moqDashFallback_stall"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "moqDashFallback_error"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "moqDashFallback_video_stall"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "moqDashFallback_repeated_stalls"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "moqDashFallback_startup"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "moqDashFallback_upstream_stall"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    move-object v6, v3

    goto/16 :goto_2

    :cond_4
    move-object v5, v8

    goto/16 :goto_0

    :goto_5
    :try_start_0
    iget-object v0, v2, LX/03Re;->A0B:LX/05Aw;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/05Aw;->A0Y:Ljava/lang/String;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/01to;

    invoke-direct {v3, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_5
    const/4 v3, 0x0

    :goto_6
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_6

    move-object v3, v8

    :cond_6
    iget-object v0, p2, LX/03Tf;->A0Y:LX/0Lyl;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Lyl;->CRN()LX/03Of;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p2, LX/03Tf;->A0D:LX/03Ti;

    invoke-virtual {v0, v10, v5}, LX/03Ti;->A05(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v9, v10

    :cond_7
    if-eqz v6, :cond_c

    const-string v0, "debug_reason"

    invoke-virtual {v7, v0, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v0, v2, LX/03Re;->A0B:LX/05Aw;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/05Aw;->A0Y:Ljava/lang/String;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/01to;

    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    :goto_7
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_9

    move-object v2, v8

    :cond_9
    iget-object v0, p2, LX/03Tf;->A0Y:LX/0Lyl;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Lyl;->CRN()LX/03Of;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, p2, LX/03Tf;->A0D:LX/03Ti;

    monitor-enter v3

    :try_start_2
    iget-object v0, v3, LX/03Ti;->A03:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v3, LX/03Ti;->A02:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/03Ti;->A00(LX/03Ti;)V

    goto :goto_8

    :cond_a
    if-nez v2, :cond_b

    iput-object v5, v3, LX/03Ti;->A01:Ljava/lang/String;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :cond_b
    :goto_8
    monitor-exit v3

    invoke-virtual {v3, v10, v5}, LX/03Ti;->A05(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    move-object v10, v9

    :cond_d
    if-eqz p3, :cond_e

    iget-object v3, v4, LX/05Zg;->A02:LX/05Zb;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "code"

    invoke-virtual {v7, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v0, "error"

    invoke-virtual {v7, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/05Zg;->A04:Ljava/lang/String;

    const-string v0, "description"

    invoke-virtual {v7, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/05Zg;->A03:LX/05Za;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "domain"

    invoke-virtual {v7, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p2, LX/03Tf;->A07:Ljava/lang/String;

    const-string/jumbo v0, "last_encoding_tag"

    invoke-virtual {v7, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iget-object v3, v1, LX/03Tf;->A0E:LX/03Td;

    iget-object v2, v1, LX/03Tf;->A0X:LX/05Jh;

    iget-object v0, v1, LX/03Tf;->A0I:LX/03Te;

    invoke-virtual {v3, v2, v0, v10}, LX/03Td;->A00(LX/05Jh;LX/03Te;Ljava/lang/String;)LX/05Jh;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-wide p0, v1, LX/03Tf;->A03:J

    const-string v9, "error"

    invoke-virtual/range {v6 .. v16}, LX/05Jh;->A03(LX/08n1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJ)V

    :cond_f
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7247e47f -> :sswitch_7
        -0x2aeb7148 -> :sswitch_8
        -0x1c4979c4 -> :sswitch_6
        -0x2789620 -> :sswitch_5
        0x53c1c0c -> :sswitch_4
        0x6020da4 -> :sswitch_3
        0x96271ca -> :sswitch_2
        0x3992f5b0 -> :sswitch_1
        0x4d0c7899 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A03(LX/05Jz;LX/03Tf;Ljava/lang/String;Z)V
    .locals 9

    move-object v4, p0

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/03Tf;->A01(LX/03Tf;)Ljava/lang/String;

    move-result-object v6

    if-eqz p2, :cond_1

    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p1, LX/03Tf;->A0E:LX/03Td;

    iget-object v1, p1, LX/03Tf;->A0X:LX/05Jh;

    iget-object v0, p1, LX/03Tf;->A0I:LX/03Te;

    invoke-virtual {v2, v1, v0, v6}, LX/03Td;->A00(LX/05Jh;LX/03Te;Ljava/lang/String;)LX/05Jh;

    move-result-object v3

    iget-object v0, p1, LX/03Tf;->A0C:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v7, v2

    iget-object v1, p1, LX/03Tf;->A0F:LX/03Th;

    invoke-static {p0}, LX/05Na;->A03(LX/05Jz;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/03Th;->A04(Ljava/lang/String;Ljava/util/Map;)V

    if-nez v3, :cond_5

    if-eqz p3, :cond_0

    iget-object v1, p1, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v1, LX/07cj;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/07cj;->A02:LX/07cm;

    iget-boolean v0, v0, LX/07cm;->A0G:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-object v0, p1, LX/03Tf;->A0Y:LX/0Lyl;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v6}, LX/0Lyl;->EvK(LX/05Jz;Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v6}, LX/0Lyl;->HJx(LX/05Jz;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-wide p0, p1, LX/03Tf;->A03:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    const-string/jumbo v5, "tags_changed"

    invoke-virtual/range {v3 .. v12}, LX/05Jh;->A05(LX/05Jz;Ljava/lang/String;Ljava/lang/String;JJJ)V

    return-void
.end method

.method public static final A04(LX/0MA1;LX/03Tf;LX/0Lyl;Ljava/lang/String;J)V
    .locals 64

    const/4 v11, 0x0

    invoke-interface/range {p2 .. p2}, LX/0Lyl;->DAH()LX/05Ix;

    move-result-object v9

    move-object/from16 v6, p1

    iget-object v2, v6, LX/03Tf;->A0P:LX/03Tg;

    move-wide/from16 v0, p4

    invoke-virtual {v2, v9, v0, v1}, LX/03Tg;->A01(LX/05Ix;J)Ljava/lang/String;

    move-result-object v3

    iget-object v13, v6, LX/03Tf;->A0N:LX/01AM;

    iget-object v12, v6, LX/03Tf;->A0G:LX/07cj;

    const-string v2, "client_metadata_provider_setup"

    invoke-static {v13, v9, v12, v2, v3}, LX/03Tg;->A00(LX/01AM;LX/05Ix;LX/07cj;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v6, LX/03Tf;->A0H:LX/03Tc;

    iget-object v14, v6, LX/03Tf;->A0Q:LX/0Qno;

    iget-object v3, v6, LX/03Tf;->A0M:LX/03wO;

    new-instance v4, LX/05Jc;

    invoke-direct {v4, v3, v9, v12, v14}, LX/05Jc;-><init>(LX/03wO;LX/05Ix;LX/07cj;LX/0Qno;)V

    new-instance v2, LX/05Jd;

    invoke-direct {v2, v13, v4}, LX/05Jd;-><init>(LX/01AM;LX/05Jc;)V

    new-instance v4, LX/05Jh;

    move-object/from16 v17, p0

    move-object v15, v4

    move-object/from16 v16, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move-wide/from16 v21, v0

    invoke-direct/range {v15 .. v22}, LX/05Jh;-><init>(LX/05Ix;LX/0MA1;LX/0Lsr;LX/07cj;LX/03Tc;J)V

    iget-object v2, v12, LX/07cj;->A02:LX/07cm;

    iget-boolean v8, v2, LX/07cm;->A0B:Z

    iget-object v10, v6, LX/03Tf;->A0E:LX/03Td;

    iget-object v2, v10, LX/03Td;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v5, p3

    if-eqz v8, :cond_5

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v10, LX/03Td;->A01:Ljava/util/Map;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v3, v6, LX/03Tf;->A0X:LX/05Jh;

    instance-of v0, v3, LX/05Jj;

    if-eqz v0, :cond_4

    check-cast v3, LX/05Jj;

    :goto_1
    iput-object v4, v6, LX/03Tf;->A0X:LX/05Jh;

    iget-wide v0, v12, LX/07cj;->A01:J

    iget-boolean v2, v12, LX/07cj;->A09:Z

    if-eqz v2, :cond_3

    const-wide/16 v8, -0x1

    cmp-long v2, v0, v8

    if-eqz v2, :cond_3

    iget-boolean v2, v12, LX/07cj;->A0I:Z

    if-nez v2, :cond_2

    new-instance v2, LX/0Kud;

    invoke-direct {v2, v6}, LX/0Kud;-><init>(LX/03Tf;)V

    :goto_2
    const/4 v8, 0x2

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v1, v2}, LX/03Tc;->A00(JLjava/lang/Runnable;)V

    :goto_3
    const-wide/16 v8, 0x0

    iput-wide v8, v6, LX/03Tf;->A03:J

    iput-object v11, v6, LX/03Tf;->A05:LX/05p2;

    iput-object v11, v6, LX/03Tf;->A04:LX/05p2;

    move-object/from16 v0, p2

    invoke-interface {v0, v5}, LX/0Lyl;->CFi(Ljava/lang/String;)LX/05Jz;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v7, v10, LX/03Td;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "playback_is_first_video"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    const/4 v15, 0x1

    if-eqz v2, :cond_1

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_initial_tag_metadata"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    iget-object v1, v6, LX/03Tf;->A0D:LX/03Ti;

    monitor-enter v1

    const/4 v14, 0x0

    goto :goto_4

    :cond_2
    iget-object v2, v6, LX/03Tf;->A0L:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, LX/03Td;->A01()V

    goto :goto_3

    :cond_4
    move-object v3, v11

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v8, v10, LX/03Td;->A00:LX/03Tc;

    new-instance v2, LX/05Jc;

    invoke-direct {v2, v3, v9, v12, v14}, LX/05Jc;-><init>(LX/03wO;LX/05Ix;LX/07cj;LX/0Qno;)V

    new-instance v3, LX/05Jd;

    invoke-direct {v3, v13, v2}, LX/05Jd;-><init>(LX/01AM;LX/05Jc;)V

    new-instance v2, LX/05Jh;

    move-object v13, v2

    move-object v14, v9

    move-object/from16 v15, v17

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    move-wide/from16 v19, v0

    invoke-direct/range {v13 .. v20}, LX/05Jh;-><init>(LX/05Ix;LX/0MA1;LX/0Lsr;LX/07cj;LX/03Tc;J)V

    iget-object v0, v10, LX/03Td;->A01:Ljava/util/Map;

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iget-object v0, v1, LX/03Ti;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/03Ti;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v1

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/01a1;->A00:Ljava/util/Map;

    const-string/jumbo v0, "moq_to_pdash_fallback"

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v6, v2}, LX/03Tf;->A0J(LX/05Jz;)V

    invoke-static {v6}, LX/03Tf;->A01(LX/03Tf;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v6, LX/03Tf;->A0X:LX/05Jh;

    iget-object v0, v6, LX/03Tf;->A0I:LX/03Te;

    invoke-virtual {v10, v1, v0, v7}, LX/03Td;->A00(LX/05Jh;LX/03Te;Ljava/lang/String;)LX/05Jh;

    move-result-object v16

    if-eqz v16, :cond_8

    iget-boolean v0, v12, LX/07cj;->A0H:Z

    if-eqz v0, :cond_10

    iget-wide v0, v6, LX/03Tf;->A02:J

    invoke-virtual {v10, v0, v1, v14}, LX/03Td;->A02(JZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string/jumbo v51, "started"

    :goto_6
    iget-wide v0, v6, LX/03Tf;->A03:J

    move-wide/from16 p0, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v62

    iget-object v0, v6, LX/03Tf;->A0C:LX/03Re;

    iget-object v1, v0, LX/03Re;->A0A:LX/03Rf;

    iget-wide v12, v1, LX/03Rf;->A0c:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    iget-wide v0, v0, LX/03Rf;->A0c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v54

    const-string/jumbo v49, "prepare_started"

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v50, v7

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v55, v11

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    move-wide/from16 v58, v8

    move-wide/from16 v60, p0

    move/from16 p0, v14

    move-object/from16 v17, v11

    invoke-virtual/range {v16 .. v64}, LX/05Jh;->A01(LX/08n1;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    iget-object v1, v6, LX/03Tf;->A0F:LX/03Th;

    sget-object v0, LX/05Ni;->A0D:LX/05Ni;

    invoke-virtual {v1, v0, v7}, LX/03Th;->A01(LX/05Ni;Ljava/lang/String;)Ljava/lang/String;

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3, v4}, LX/05Jj;->A08(LX/05Jh;)V

    :cond_9
    iget-object v8, v6, LX/03Tf;->A0F:LX/03Th;

    invoke-interface/range {p2 .. p2}, LX/0Lyl;->DAH()LX/05Ix;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/01a1;->A00:Ljava/util/Map;

    const-string/jumbo v0, "pre_processing_media_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b

    :cond_a
    const-string v7, "DEFAULT"

    :cond_b
    iget-object v3, v8, LX/03Th;->A01:LX/07cj;

    iget-boolean v0, v3, LX/07cj;->A0D:Z

    if-eqz v0, :cond_d

    iget-object v6, v8, LX/03Th;->A00:LX/0Lyk;

    const v4, 0x18681d32    # 3.0000037E-24f

    if-eqz v6, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-interface {v6, v4, v1}, LX/0Lyk;->markerStart(II)V

    const-string v0, "MEDIA_ID"

    invoke-interface {v6, v4, v1, v0, v7}, LX/0Lyk;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-boolean v0, v3, LX/07cj;->A0J:Z

    if-eqz v0, :cond_d

    if-eqz v6, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string/jumbo v1, "user_sample_rate"

    invoke-interface {v6, v4, v3, v1, v15}, LX/0Lyk;->markerAnnotate(IILjava/lang/String;I)V

    :cond_d
    if-eqz v2, :cond_e

    invoke-static {v2}, LX/05Na;->A03(LX/05Jz;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, LX/03Th;->A04(Ljava/lang/String;Ljava/util/Map;)V

    :cond_e
    return-void

    :cond_f
    const-string/jumbo v51, "unpaused"

    goto/16 :goto_6

    :cond_10
    const/16 v51, 0x0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A05(LX/03Tf;)V
    .locals 4

    iget-object v3, p0, LX/03Tf;->A0J:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/0U5W;->A00(JLjava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05Jz;

    invoke-direct {v1}, LX/05Jz;-><init>()V

    const-string/jumbo v0, "live_latency_frames"

    invoke-virtual {v1, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/03Tf;->A0J(LX/05Jz;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/03Tf;)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v2, v3, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v2, LX/07cj;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/03Tf;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v2, LX/07cj;->A00:J

    :goto_0
    const-wide/16 v5, -0x1

    cmp-long v4, v0, v5

    if-eqz v4, :cond_1

    iget-object v7, v3, LX/03Tf;->A0E:LX/03Td;

    invoke-virtual {v7}, LX/03Td;->A01()V

    iget-object v6, v3, LX/03Tf;->A0C:LX/03Re;

    iget-object v4, v6, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v4}, LX/03Rf;->A0X()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v6, LX/03Re;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v3}, LX/03Tf;->A01(LX/03Tf;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v3, LX/03Tf;->A0X:LX/05Jh;

    iget-object v4, v3, LX/03Tf;->A0I:LX/03Te;

    invoke-virtual {v7, v5, v4, v9}, LX/03Td;->A00(LX/05Jh;LX/03Te;Ljava/lang/String;)LX/05Jh;

    move-result-object v7

    iget-object v4, v6, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v4}, LX/03Rf;->A0K()J

    move-result-wide v4

    long-to-int v6, v4

    int-to-long v10, v6

    if-eqz v7, :cond_0

    iget-wide v12, v3, LX/03Tf;->A03:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    const-string v8, "heartbeat"

    const/16 p0, 0x0

    invoke-virtual/range {v7 .. v16}, LX/05Jh;->A07(Ljava/lang/String;Ljava/lang/String;JJJZ)V

    const-wide/16 v4, 0x1

    invoke-virtual {v7, v4, v5}, LX/05Jh;->A00(J)V

    :cond_0
    iget-boolean v2, v2, LX/07cj;->A0I:Z

    if-nez v2, :cond_2

    new-instance v2, LX/0Kud;

    invoke-direct {v2, v3}, LX/0Kud;-><init>(LX/03Tf;)V

    :goto_1
    iget-object v3, v3, LX/03Tf;->A0H:LX/03Tc;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1, v2}, LX/03Tc;->A00(JLjava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v3, LX/03Tf;->A0L:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    goto :goto_1

    :cond_3
    iget-wide v0, v2, LX/07cj;->A01:J

    goto :goto_0
.end method

.method public static final A07(LX/03Tf;JZ)V
    .locals 52

    move-object/from16 v3, p0

    invoke-static {v3}, LX/03Tf;->A01(LX/03Tf;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v50

    iget-object v10, v3, LX/03Tf;->A0a:Ljava/lang/Boolean;

    iput-object v5, v3, LX/03Tf;->A0a:Ljava/lang/Boolean;

    iget-object v11, v3, LX/03Tf;->A0Z:Ljava/lang/Boolean;

    iput-object v5, v3, LX/03Tf;->A0Z:Ljava/lang/Boolean;

    iget-object v4, v3, LX/03Tf;->A0E:LX/03Td;

    iget-object v1, v3, LX/03Tf;->A0X:LX/05Jh;

    iget-object v0, v3, LX/03Tf;->A0I:LX/03Te;

    invoke-virtual {v4, v1, v0, v2}, LX/03Td;->A00(LX/05Jh;LX/03Te;Ljava/lang/String;)LX/05Jh;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-wide v0, v3, LX/03Tf;->A03:J

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string/jumbo v37, "stopped_buffering"

    const/16 p0, 0x0

    move-wide/from16 v46, p1

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v38, v2

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-wide/from16 v48, v0

    invoke-virtual/range {v4 .. v52}, LX/05Jh;->A01(LX/08n1;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    iget-object v4, v3, LX/03Tf;->A0F:LX/03Th;

    iget-object v0, v3, LX/03Tf;->A0C:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0X()Z

    move-result v3

    iget-object v1, v4, LX/03Th;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Nk;

    if-nez v0, :cond_0

    new-instance v0, LX/05Nk;

    invoke-direct {v0}, LX/05Nk;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v0, LX/05Nk;->A05:LX/05Nx;

    iget-object v1, v0, LX/05Nx;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    if-eqz v3, :cond_1

    sget-object v0, LX/05Ni;->A0I:LX/05Ni;

    invoke-virtual {v4, v0, v2}, LX/03Th;->A01(LX/05Ni;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static final A08(LX/03Tf;LX/05Zg;)V
    .locals 15

    move-object/from16 v6, p1

    iget-object v4, v6, LX/05Zg;->A03:LX/05Za;

    if-eqz v4, :cond_1

    sget-object v0, LX/05Za;->A05:LX/05Za;

    if-ne v4, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object v5, p0

    invoke-static {p0}, LX/03Tf;->A01(LX/03Tf;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, p0, LX/03Tf;->A0C:LX/03Re;

    iget-object v0, v2, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v0

    long-to-int v3, v0

    int-to-long v11, v3

    new-instance v7, LX/08n1;

    invoke-direct {v7}, LX/01a1;-><init>()V

    const-string/jumbo v1, "player_warning"

    const-string/jumbo v0, "name"

    invoke-virtual {v7, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-virtual {v7, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/05Zg;->A02:LX/05Zb;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "code"

    invoke-virtual {v7, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v9, "error"

    invoke-virtual {v7, v9, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/05Zg;->A04:Ljava/lang/String;

    const-string v0, "description"

    invoke-virtual {v7, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "domain"

    invoke-virtual {v7, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/03Tf;->A0G:LX/07cj;

    iget-object v0, v0, LX/07cj;->A02:LX/07cm;

    iget-boolean v0, v0, LX/07cm;->A0E:Z

    if-eqz v0, :cond_2

    const-string/jumbo v9, "warning"

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    iget-object v0, v2, LX/03Re;->A0A:LX/03Rf;

    iget-wide v0, v0, LX/03Rf;->A0c:J

    iget-object v4, v5, LX/03Tf;->A0E:LX/03Td;

    iget-object v3, v5, LX/03Tf;->A0X:LX/05Jh;

    iget-object v2, v5, LX/03Tf;->A0I:LX/03Te;

    invoke-virtual {v4, v3, v2, v10}, LX/03Td;->A00(LX/05Jh;LX/03Te;Ljava/lang/String;)LX/05Jh;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-wide v13, v5, LX/03Tf;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual/range {v6 .. v16}, LX/05Jh;->A03(LX/08n1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJ)V

    return-void
.end method

.method public static final A09(LX/03Tf;LX/05Zg;LX/03Rj;LX/03Ri;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, LX/03Tf;->A0C:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v15, v0

    new-instance v10, LX/08n1;

    invoke-direct {v10}, LX/01a1;-><init>()V

    const-string v1, "failed_playing"

    const-string/jumbo v0, "name"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p1

    iget-object v1, v2, LX/05Zg;->A02:LX/05Zb;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "code"

    invoke-virtual {v10, v0, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v13, "error"

    invoke-virtual {v10, v13, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/05Zg;->A04:Ljava/lang/String;

    const-string v0, "description"

    invoke-virtual {v10, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/05Zg;->A03:LX/05Za;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "domain"

    invoke-virtual {v10, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/03Tf;->A07:Ljava/lang/String;

    const-string/jumbo v0, "last_encoding_tag"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p2

    iget-wide v0, v9, LX/03Rj;->A02:J

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-lez v6, :cond_0

    iput-wide v0, v4, LX/03Tf;->A03:J

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v7, v4, LX/03Tf;->A03:J

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/05Na;->A02(LX/03Rj;LX/03Ri;)Ljava/lang/Long;

    move-result-object v12

    iget-object v6, v4, LX/03Tf;->A0E:LX/03Td;

    iget-object v1, v4, LX/03Tf;->A0X:LX/05Jh;

    iget-object v0, v4, LX/03Tf;->A0I:LX/03Te;

    move-object/from16 v14, p4

    invoke-virtual {v6, v1, v0, v14}, LX/03Td;->A00(LX/05Jh;LX/03Te;Ljava/lang/String;)LX/05Jh;

    move-result-object v9

    if-eqz v9, :cond_2

    const/4 v11, 0x0

    move-wide/from16 v17, v7

    invoke-virtual/range {v9 .. v20}, LX/05Jh;->A02(LX/08n1;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJ)V

    const-wide/16 v0, 0x1

    invoke-virtual {v9, v0, v1}, LX/05Jh;->A00(J)V

    iget-object v8, v4, LX/03Tf;->A0F:LX/03Th;

    invoke-static {v4}, LX/03Tf;->A01(LX/03Tf;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v0, LX/05Ni;->A09:LX/05Ni;

    invoke-virtual {v8, v0, v7}, LX/03Th;->A01(LX/05Ni;Ljava/lang/String;)Ljava/lang/String;

    iget-object v6, v8, LX/03Th;->A00:LX/0Lyk;

    const v4, 0x18681d32    # 3.0000037E-24f

    if-eqz v6, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x148

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v4, v1, v0, v5}, LX/0Lyk;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "ERROR_DESCRIPTION"

    invoke-interface {v6, v4, v1, v0, v3}, LX/0Lyk;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "ERROR_DOMAIN"

    invoke-interface {v6, v4, v1, v0, v2}, LX/0Lyk;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v8, v7}, LX/03Th;->A02(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A0A(LX/03Tf;LX/03Rj;LX/03Ri;)V
    .locals 63

    move-object/from16 v1, p0

    invoke-static {v1}, LX/03Tf;->A01(LX/03Tf;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, p1

    iget-wide v4, v0, LX/03Rj;->A02:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    iput-wide v4, v1, LX/03Tf;->A03:J

    :cond_0
    iget-object v2, v1, LX/03Tf;->A0G:LX/07cj;

    const/16 v18, 0x0

    move-object/from16 v3, p2

    invoke-virtual {v3}, LX/03Ri;->A00()J

    move-result-wide v59

    iget-wide v15, v3, LX/03Ri;->A1D:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    iget-object v0, v3, LX/03Ri;->A0l:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    iget-object v14, v3, LX/03Ri;->A0j:Ljava/lang/Boolean;

    iput-object v14, v1, LX/03Tf;->A0a:Ljava/lang/Boolean;

    iget-object v0, v1, LX/03Tf;->A0Z:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/03Ri;->A0h:LX/0FsM;

    iget-boolean v2, v2, LX/07cj;->A07:Z

    if-eqz v2, :cond_d

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0FsM;->A05:LX/03Rj;

    :goto_0
    const-wide/16 v8, 0x0

    if-eqz v0, :cond_c

    iget-object v13, v0, LX/0FsM;->A09:Ljava/lang/Long;

    :goto_1
    if-eqz v2, :cond_b

    iget-wide v4, v3, LX/03Ri;->A0X:J

    invoke-static {v2, v4, v5}, LX/05Na;->A01(LX/03Rj;J)Ljava/lang/Long;

    move-result-object v46

    iget-wide v4, v2, LX/03Rj;->A02:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    cmp-long v7, v4, v8

    if-gtz v7, :cond_1

    :goto_2
    const/16 v48, 0x0

    if-eqz v2, :cond_2

    :cond_1
    iget-wide v4, v2, LX/03Rj;->A06:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v49

    cmp-long v7, v4, v8

    if-gtz v7, :cond_3

    :cond_2
    const/16 v49, 0x0

    :cond_3
    iget-object v7, v1, LX/03Tf;->A0E:LX/03Td;

    iget-object v5, v1, LX/03Tf;->A0X:LX/05Jh;

    iget-object v4, v1, LX/03Tf;->A0I:LX/03Te;

    invoke-virtual {v7, v5, v4, v6}, LX/03Td;->A00(LX/05Jh;LX/03Te;Ljava/lang/String;)LX/05Jh;

    move-result-object v17

    if-eqz v17, :cond_6

    if-eqz v0, :cond_9

    iget-boolean v4, v0, LX/0FsM;->A0J:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v12, v0, LX/0FsM;->A0G:Ljava/lang/String;

    iget-object v4, v0, LX/0FsM;->A07:Ljava/lang/Integer;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    :cond_4
    iget-object v11, v0, LX/0FsM;->A0B:Ljava/lang/Long;

    iget-object v10, v0, LX/0FsM;->A0C:Ljava/lang/Long;

    iget-object v9, v0, LX/0FsM;->A0D:Ljava/lang/Long;

    :goto_3
    iget-object v4, v3, LX/03Ri;->A10:Ljava/lang/String;

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v3}, LX/05My;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    if-eqz v2, :cond_8

    iget v2, v2, LX/03Rj;->A00:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    :goto_4
    if-eqz v0, :cond_7

    iget v2, v0, LX/0FsM;->A02:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    iget v2, v0, LX/0FsM;->A03:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    iget v2, v0, LX/0FsM;->A00:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    iget v2, v0, LX/0FsM;->A04:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    iget v2, v0, LX/0FsM;->A01:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    iget-boolean v2, v0, LX/0FsM;->A0K:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-object v8, v0, LX/0FsM;->A06:Ljava/lang/Boolean;

    iget-boolean v2, v0, LX/0FsM;->A0L:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-object v7, v0, LX/0FsM;->A0E:Ljava/lang/Long;

    iget-object v5, v0, LX/0FsM;->A08:Ljava/lang/Long;

    iget-object v4, v0, LX/0FsM;->A0F:Ljava/lang/Long;

    iget-object v3, v0, LX/0FsM;->A0H:Ljava/lang/String;

    iget-object v2, v0, LX/0FsM;->A0A:Ljava/lang/Long;

    iget-object v0, v0, LX/0FsM;->A0I:Ljava/lang/String;

    :goto_5
    const-string/jumbo v50, "started_buffering"

    const/16 p2, 0x0

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v13

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v43, v7

    move-object/from16 v44, v5

    move-object/from16 v45, v4

    move-object/from16 v47, v2

    move-object/from16 v51, v6

    move-object/from16 v52, v18

    move-object/from16 v53, v18

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move-object/from16 v56, v12

    move-object/from16 v57, v3

    move-object/from16 v58, v0

    move-wide/from16 v61, v15

    move-object/from16 v23, v14

    move-object/from16 v26, v8

    invoke-virtual/range {v17 .. v65}, LX/05Jh;->A01(LX/08n1;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    iget-object v3, v1, LX/03Tf;->A0F:LX/03Th;

    iget-object v0, v1, LX/03Tf;->A0C:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0X()Z

    move-result v2

    iget-object v1, v3, LX/03Th;->A02:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Nk;

    if-nez v0, :cond_5

    new-instance v0, LX/05Nk;

    invoke-direct {v0}, LX/05Nk;-><init>()V

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v0, LX/05Nk;->A05:LX/05Nx;

    iget-object v1, v0, LX/05Nx;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    if-eqz v2, :cond_6

    sget-object v0, LX/05Ni;->A0J:LX/05Ni;

    invoke-virtual {v3, v0, v6}, LX/03Th;->A01(LX/05Ni;Ljava/lang/String;)Ljava/lang/String;

    :cond_6
    return-void

    :cond_7
    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v25, 0x0

    const/4 v8, 0x0

    const/16 v27, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    const/16 v37, 0x0

    goto/16 :goto_4

    :cond_9
    const/16 v19, 0x0

    const/4 v12, 0x0

    :cond_a
    const/16 v33, 0x0

    if-nez v0, :cond_4

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_b
    const/16 v46, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final A0B(LX/03Tf;LX/03Rj;LX/03Ri;Ljava/lang/String;)V
    .locals 14

    iget-wide v3, p1, LX/03Rj;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v3, p0, LX/03Tf;->A03:J

    :cond_0
    move-object/from16 v0, p2

    invoke-virtual {v0}, LX/03Ri;->A00()J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v10, p0, LX/03Tf;->A03:J

    invoke-static {p0}, LX/03Tf;->A01(LX/03Tf;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v0}, LX/05Na;->A02(LX/03Rj;LX/03Ri;)Ljava/lang/Long;

    move-result-object v5

    iget-object v4, v0, LX/03Ri;->A0l:Ljava/lang/Boolean;

    iget-object v2, p0, LX/03Tf;->A0E:LX/03Td;

    iget-object v1, p0, LX/03Tf;->A0X:LX/05Jh;

    iget-object v0, p0, LX/03Tf;->A0I:LX/03Te;

    move-object/from16 v3, p3

    invoke-virtual {v2, v1, v0, v3}, LX/03Td;->A00(LX/05Jh;LX/03Te;Ljava/lang/String;)LX/05Jh;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    const-string v6, "cancelled"

    invoke-virtual/range {v2 .. v13}, LX/05Jh;->A02(LX/08n1;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJ)V

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/05Jh;->A00(J)V

    iget-object v2, p0, LX/03Tf;->A0F:LX/03Th;

    invoke-static {p0}, LX/03Tf;->A01(LX/03Tf;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/05Ni;->A03:LX/05Ni;

    invoke-virtual {v2, v0, v1}, LX/03Th;->A01(LX/05Ni;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/03Th;->A02(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A0C(LX/03Tf;LX/03Rj;LX/03Ri;Ljava/lang/String;)V
    .locals 60

    move-object/from16 v6, p0

    move-object/from16 v7, p3

    invoke-static {v6}, LX/03Tf;->A01(LX/03Tf;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/03Tf;->A0N:LX/01AM;

    iget-object v2, v6, LX/03Tf;->A0G:LX/07cj;

    invoke-direct {v6}, LX/03Tf;->A00()LX/05Ix;

    move-result-object v1

    const/4 v11, 0x0

    const-string v0, "client_video_started_playing"

    invoke-static {v3, v1, v2, v0, v11}, LX/03Tg;->A00(LX/01AM;LX/05Ix;LX/07cj;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v6}, LX/03Tf;->A00()LX/05Ix;

    move-result-object v8

    iget-boolean v0, v2, LX/07cj;->A0H:Z

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    iget-object v2, v6, LX/03Tf;->A0E:LX/03Td;

    iget-wide v0, v6, LX/03Tf;->A02:J

    invoke-virtual {v2, v0, v1, v3}, LX/03Td;->A02(JZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string/jumbo v50, "started"

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-object/from16 v12, p1

    iget-wide v0, v12, LX/03Rj;->A02:J

    const-wide/16 v13, 0x0

    cmp-long v2, v0, v13

    move-object/from16 v5, p2

    if-gtz v2, :cond_0

    iget-wide v0, v5, LX/03Ri;->A1D:J

    :cond_0
    iput-wide v0, v6, LX/03Tf;->A03:J

    invoke-virtual {v5}, LX/03Ri;->A00()J

    move-result-wide v57

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-object v2, v6, LX/03Tf;->A0C:LX/03Re;

    iget-object v0, v2, LX/03Re;->A0A:LX/03Rf;

    iget-wide v13, v0, LX/03Rf;->A0c:J

    iget-wide v15, v6, LX/03Tf;->A03:J

    iget-object v10, v6, LX/03Tf;->A0E:LX/03Td;

    iget-object v1, v6, LX/03Tf;->A0X:LX/05Jh;

    iget-object v0, v6, LX/03Tf;->A0I:LX/03Te;

    invoke-virtual {v10, v1, v0, v4}, LX/03Td;->A00(LX/05Jh;LX/03Te;Ljava/lang/String;)LX/05Jh;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v8}, LX/05Jh;->A04(LX/05Ix;)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v53

    const-string/jumbo v48, "started_playing"

    const/4 v8, 0x0

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v49, v4

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v11

    move-object/from16 v56, v11

    move-wide/from16 v59, v15

    move/from16 p3, v8

    move-object v15, v0

    move-object/from16 v16, v11

    invoke-virtual/range {v15 .. v63}, LX/05Jh;->A01(LX/08n1;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    iget-object v0, v6, LX/03Tf;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v10, v6, LX/03Tf;->A0V:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v2, LX/03Re;->A0A:LX/03Rf;

    iget-wide v0, v0, LX/03Rf;->A0c:J

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v13

    iget-object v0, v2, LX/03Re;->A0A:LX/03Rf;

    iget-wide v0, v0, LX/03Rf;->A0c:J

    cmp-long v10, v13, v0

    if-eqz v10, :cond_d

    iget-object v0, v6, LX/03Tf;->A0Y:LX/0Lyl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Lyl;->CZv()Ljava/lang/Integer;

    move-result-object v9

    :cond_1
    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    if-ne v9, v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    iget-object v0, v5, LX/03Ri;->A0q:Ljava/lang/String;

    invoke-static {v0}, LX/05t0;->A01(Ljava/lang/String;)LX/05Jz;

    move-result-object v9

    if-eqz v7, :cond_3

    const-string v0, "fb_manifest_identifier"

    invoke-virtual {v9, v0, v7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dash_manifest_identifier"

    invoke-virtual {v9, v0, v7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, v12, LX/03Rj;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_predictive_playback"

    invoke-virtual {v9, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/03Ri;->A1E:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "client_latency_setting"

    invoke-virtual {v9, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, LX/03Ri;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v5, LX/03Ri;->A0s:Ljava/lang/String;

    if-eqz v7, :cond_5

    iget-object v1, v9, LX/01a1;->A00:Ljava/util/Map;

    const-string v0, "initial_manifest_source"

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v7, v5, LX/03Ri;->A0i:Ljava/lang/Boolean;

    if-eqz v7, :cond_6

    iget-object v1, v9, LX/01a1;->A00:Ljava/util/Map;

    const-string v0, "inline_manifest_provided"

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-boolean v0, v5, LX/03Ri;->A16:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_mixed_codec_manifest"

    invoke-virtual {v9, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v7, v5, LX/03Ri;->A0B:I

    int-to-long v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "available_qualities_count"

    invoke-virtual {v9, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v0, 0x1

    if-gt v7, v3, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_abr_enabled"

    invoke-virtual {v9, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v2, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0Y()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "warmed"

    invoke-virtual {v9, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/03Ri;->A11:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_decoder_name"

    invoke-virtual {v9, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v2, LX/03Re;->A0q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05p2;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/05p2;->A06:Ljava/lang/String;

    if-nez v1, :cond_9

    iget-object v1, v0, LX/05p2;->A0E:Ljava/lang/String;

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "audio_codec"

    invoke-virtual {v9, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v9, v6, v4, v8}, LX/03Tf;->A03(LX/05Jz;LX/03Tf;Ljava/lang/String;Z)V

    iget-object v1, v6, LX/03Tf;->A0Y:LX/0Lyl;

    if-eqz v1, :cond_b

    invoke-static {v6}, LX/03Tf;->A01(LX/03Tf;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/05t1;

    invoke-direct {v7, v6, v1, v0}, LX/05t1;-><init>(LX/03Tf;LX/0Lyl;Ljava/lang/String;)V

    :goto_1
    iget-object v2, v6, LX/03Tf;->A0H:LX/03Tc;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, v7}, LX/03Tc;->A00(JLjava/lang/Runnable;)V

    :cond_b
    iput-object v4, v6, LX/03Tf;->A08:Ljava/lang/String;

    iget-object v1, v6, LX/03Tf;->A0F:LX/03Th;

    sget-object v0, LX/05Ni;->A0K:LX/05Ni;

    invoke-virtual {v1, v0, v4}, LX/03Th;->A01(LX/05Ni;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v6, LX/03Tf;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v3, v6, LX/03Tf;->A09:Z

    iget v0, v5, LX/03Ri;->A0C:I

    int-to-long v0, v0

    iput-wide v0, v6, LX/03Tf;->A01:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/03Tf;->A00:J

    :cond_c
    return-void

    :cond_d
    if-nez v11, :cond_b

    iget-object v0, v5, LX/03Ri;->A0q:Ljava/lang/String;

    new-instance v7, LX/038i;

    invoke-direct {v7, v6, v4, v0}, LX/038i;-><init>(LX/03Tf;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    const-string/jumbo v50, "unpaused"

    goto/16 :goto_0

    :cond_f
    move-object/from16 v50, v11

    goto/16 :goto_0
.end method

.method public static final A0D(LX/03Tf;LX/03Rj;LX/03Ri;Ljava/lang/String;J)V
    .locals 58

    move-object/from16 v5, p0

    move-object/from16 v3, p3

    iget-object v2, v5, LX/03Tf;->A0G:LX/07cj;

    iget-object v0, v2, LX/07cj;->A02:LX/07cm;

    iget-boolean v0, v0, LX/07cm;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/03Tf;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v11, p1

    iget-wide v6, v11, LX/03Rj;->A02:J

    const-wide/16 v12, 0x0

    cmp-long v0, v6, v12

    if-lez v0, :cond_2

    iput-wide v6, v5, LX/03Tf;->A03:J

    :cond_2
    invoke-static {v5}, LX/03Tf;->A05(LX/03Tf;)V

    iget-object v0, v2, LX/07cj;->A02:LX/07cm;

    iget-boolean v0, v0, LX/07cm;->A07:Z

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-object/from16 v4, p2

    if-eqz v0, :cond_3

    iget-boolean v0, v5, LX/03Tf;->A0A:Z

    if-nez v0, :cond_8

    iget-object v7, v5, LX/03Tf;->A06:LX/03Tj;

    :goto_0
    iget-object v1, v5, LX/03Tf;->A0C:LX/03Re;

    iget-object v0, v5, LX/03Tf;->A0Y:LX/0Lyl;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Lyl;->CZu()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lym;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Lym;->Dvc()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v4, v7, v0}, LX/05t0;->A00(LX/03Re;LX/03Ri;LX/03Tj;Ljava/lang/String;)LX/05Jz;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03Tf;->A0J(LX/05Jz;)V

    if-eqz v7, :cond_3

    iput-boolean v6, v5, LX/03Tf;->A0A:Z

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-object v0, v5, LX/03Tf;->A0C:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    iget-wide v9, v0, LX/03Rf;->A0c:J

    iget-wide v0, v4, LX/03Ri;->A0U:J

    cmp-long v7, v0, v12

    if-gtz v7, :cond_4

    iget-boolean v0, v4, LX/03Ri;->A14:Z

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v15, 0x1

    :cond_5
    invoke-static {v11, v4}, LX/05Na;->A02(LX/03Rj;LX/03Ri;)Ljava/lang/Long;

    move-result-object v25

    iget-wide v0, v5, LX/03Tf;->A03:J

    iget-object v14, v4, LX/03Ri;->A0l:Ljava/lang/Boolean;

    iget-object v13, v5, LX/03Tf;->A0Z:Ljava/lang/Boolean;

    iput-object v8, v5, LX/03Tf;->A0Z:Ljava/lang/Boolean;

    iget-object v12, v5, LX/03Tf;->A0E:LX/03Td;

    iget-object v11, v5, LX/03Tf;->A0X:LX/05Jh;

    iget-object v7, v5, LX/03Tf;->A0I:LX/03Te;

    invoke-virtual {v12, v11, v7, v3}, LX/03Td;->A00(LX/05Jh;LX/03Te;Ljava/lang/String;)LX/05Jh;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v51

    const-string/jumbo v46, "paused"

    const/16 p3, 0x0

    move-wide/from16 v55, p4

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v47, v3

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v54, v8

    move-wide/from16 v57, v0

    move-object/from16 v18, v14

    move-object/from16 v20, v13

    move-object v14, v8

    move-object v13, v7

    invoke-virtual/range {v13 .. v61}, LX/05Jh;->A01(LX/08n1;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    const-wide/16 v0, 0x1

    invoke-virtual {v7, v0, v1}, LX/05Jh;->A00(J)V

    invoke-static {v5}, LX/03Tf;->A01(LX/03Tf;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/03Tf;->A0H(LX/03Tf;LX/03Ri;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/07cj;->A0G:Z

    if-nez v0, :cond_6

    invoke-static {v5}, LX/03Tf;->A01(LX/03Tf;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    iget-object v1, v5, LX/03Tf;->A0F:LX/03Th;

    invoke-static {v1, v4, v3}, LX/03Th;->A00(LX/03Th;LX/03Ri;Ljava/lang/String;)V

    sget-object v0, LX/05Ni;->A08:LX/05Ni;

    invoke-virtual {v1, v0, v3}, LX/03Th;->A01(LX/05Ni;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/03Th;->A02(Ljava/lang/String;)V

    iget-object v0, v5, LX/03Tf;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_7
    move-object v0, v8

    goto/16 :goto_1

    :cond_8
    move-object v7, v8

    goto/16 :goto_0
.end method

.method public static final A0E(LX/03Tf;LX/03Rj;LX/03Ri;Ljava/lang/String;Z)V
    .locals 23

    move-object/from16 v0, p1

    iget-wide v2, v0, LX/03Rj;->A02:J

    const-wide/16 v21, 0x0

    cmp-long v1, v2, v21

    move-object/from16 v0, p0

    if-lez v1, :cond_0

    iput-wide v2, v0, LX/03Tf;->A03:J

    :cond_0
    invoke-static {v0}, LX/03Tf;->A05(LX/03Tf;)V

    iget-object v1, v0, LX/03Tf;->A0G:LX/07cj;

    iget-object v1, v1, LX/07cj;->A02:LX/07cm;

    iget-boolean v1, v1, LX/07cm;->A07:Z

    const/4 v4, 0x0

    move-object/from16 v3, p2

    if-eqz v1, :cond_2

    iget-boolean v1, v0, LX/03Tf;->A0A:Z

    const/4 v6, 0x0

    if-nez v1, :cond_5

    iget-object v5, v0, LX/03Tf;->A06:LX/03Tj;

    :goto_0
    iget-object v2, v0, LX/03Tf;->A0C:LX/03Re;

    iget-object v1, v0, LX/03Tf;->A0Y:LX/0Lyl;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Lyl;->CZu()Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lym;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Lym;->Dvc()Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-static {v2, v3, v5, v6}, LX/05t0;->A00(LX/03Re;LX/03Ri;LX/03Tj;Ljava/lang/String;)LX/05Jz;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/03Tf;->A0J(LX/05Jz;)V

    if-eqz v5, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/03Tf;->A0A:Z

    :cond_2
    invoke-virtual {v3}, LX/03Ri;->A00()J

    move-result-wide v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-wide v13, v0, LX/03Tf;->A03:J

    iget-object v1, v0, LX/03Tf;->A0C:LX/03Re;

    iget-object v1, v1, LX/03Re;->A0A:LX/03Rf;

    iget-wide v6, v1, LX/03Rf;->A0c:J

    iget-object v5, v0, LX/03Tf;->A0E:LX/03Td;

    iget-object v2, v0, LX/03Tf;->A0X:LX/05Jh;

    iget-object v1, v0, LX/03Tf;->A0I:LX/03Te;

    move-object/from16 v10, p3

    invoke-virtual {v5, v2, v1, v10}, LX/03Td;->A00(LX/05Jh;LX/03Te;Ljava/lang/String;)LX/05Jh;

    move-result-object v8

    if-eqz v8, :cond_4

    const-string v9, "completed"

    move/from16 v17, p4

    invoke-virtual/range {v8 .. v17}, LX/05Jh;->A07(Ljava/lang/String;Ljava/lang/String;JJJZ)V

    const-wide/16 v1, 0x1

    invoke-virtual {v8, v1, v2}, LX/05Jh;->A00(J)V

    if-eqz p4, :cond_3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v17, v8

    move-object/from16 v19, v10

    move-wide/from16 p0, v13

    move-wide/from16 p2, v15

    invoke-virtual/range {v17 .. v26}, LX/05Jh;->A06(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_3
    invoke-static {v0}, LX/03Tf;->A01(LX/03Tf;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/03Tf;->A0H(LX/03Tf;LX/03Ri;Ljava/lang/String;)V

    iget-object v5, v0, LX/03Tf;->A0F:LX/03Th;

    invoke-static {v0}, LX/03Tf;->A01(LX/03Tf;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v3, v2}, LX/03Th;->A00(LX/03Th;LX/03Ri;Ljava/lang/String;)V

    sget-object v1, LX/05Ni;->A04:LX/05Ni;

    invoke-virtual {v5, v1, v2}, LX/03Th;->A01(LX/05Ni;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v0, LX/03Tf;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    return-void

    :cond_5
    move-object v5, v6

    goto/16 :goto_0
.end method

.method public static final A0F(LX/03Tf;LX/05p2;)V
    .locals 7

    iget-object v1, p1, LX/05p2;->A0E:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v4, 0x0

    const-string/jumbo v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-ne v0, v5, :cond_0

    const/4 v6, 0x1

    :cond_0
    const-string v0, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v5, :cond_1

    const/4 v5, 0x0

    :cond_1
    iget-object v0, p1, LX/05p2;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/03Tf;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/03Tf;->A04:LX/05p2;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/05p2;->A0D:Ljava/lang/String;

    :goto_0
    iget-object v2, p1, LX/05p2;->A0D:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/03Tf;->A05:LX/05p2;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/05p2;->A0D:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v2, v1}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v6, :cond_3

    if-nez v5, :cond_3

    :cond_2
    return-void

    :cond_3
    const-string v0, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz v5, :cond_4

    iput-object p1, p0, LX/03Tf;->A04:LX/05p2;

    :cond_4
    if-eqz v6, :cond_5

    iput-object p1, p0, LX/03Tf;->A05:LX/05p2;

    :cond_5
    move-object v3, v2

    iget-object v0, p0, LX/03Tf;->A0Y:LX/0Lyl;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0Lyl;->CZv()Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    const-string/jumbo v1, "mpd_qe=(.*?)\\)"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06pr;->A02:LX/06pu;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06pu;->A00(I)LX/05bY;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/05bY;->A00:Ljava/lang/String;

    :cond_7
    if-eqz v6, :cond_e

    new-instance v2, LX/05Jz;

    invoke-direct {v2}, LX/05Jz;-><init>()V

    if-eqz v3, :cond_8

    const-string/jumbo v0, "representation_id"

    invoke-virtual {v2, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "video_representation_id"

    invoke-virtual {v2, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget v0, p1, LX/05p2;->A02:I

    if-lez v0, :cond_9

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "encoded_bitrate_client_side"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    iget-object v0, p1, LX/05p2;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/05Na;->A00(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "unified_upload_mos_client_side"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_a
    iget-object v0, p1, LX/05p2;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/05Na;->A00(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string/jumbo v0, "playback_resolution_mos"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_b
    iget-object v1, p0, LX/03Tf;->A07:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "encoding_tag_video"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v4, :cond_d

    const-string/jumbo v0, "mpd_qe_experiment"

    invoke-virtual {v2, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p0, v2}, LX/03Tf;->A0J(LX/05Jz;)V

    :cond_e
    if-eqz v5, :cond_2

    new-instance v2, LX/05Jz;

    invoke-direct {v2}, LX/05Jz;-><init>()V

    if-eqz v3, :cond_f

    const-string v0, "audio_representation_id"

    invoke-virtual {v2, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget v0, p1, LX/05p2;->A02:I

    if-lez v0, :cond_10

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "encoded_bitrate_client_side"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_10
    iget-object v1, p0, LX/03Tf;->A07:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "encoding_tag_audio"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, p1, LX/05p2;->A06:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "audio_codec"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {p0, v2}, LX/03Tf;->A0J(LX/05Jz;)V

    return-void

    :cond_13
    move-object v1, v4

    goto/16 :goto_2

    :cond_14
    move-object v0, v4

    goto/16 :goto_1

    :cond_15
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public static final A0G(LX/03Tf;LX/03Ri;)V
    .locals 57

    move-object/from16 v3, p0

    iget-object v2, v3, LX/03Tf;->A0N:LX/01AM;

    iget-object v9, v3, LX/03Tf;->A0G:LX/07cj;

    invoke-direct {v3}, LX/03Tf;->A00()LX/05Ix;

    move-result-object v1

    const/4 v11, 0x0

    const-string v0, "client_video_requested_playing"

    invoke-static {v2, v1, v9, v0, v11}, LX/03Tg;->A00(LX/01AM;LX/05Ix;LX/07cj;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/03Tf;->A01(LX/03Tf;)Ljava/lang/String;

    move-result-object v2

    iget-object v8, v3, LX/03Tf;->A0D:LX/03Ti;

    iget-wide v0, v3, LX/03Tf;->A02:J

    :try_start_0
    iget-object v4, v3, LX/03Tf;->A0C:LX/03Re;

    iget-object v4, v4, LX/03Re;->A0B:LX/05Aw;

    if-eqz v4, :cond_0

    iget-object v10, v4, LX/05Aw;->A0Y:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v10, LX/01to;

    invoke-direct {v10, v4}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v4, v10, LX/01to;

    const/16 v23, 0x0

    if-eqz v4, :cond_1

    move-object/from16 v10, v23

    :cond_1
    check-cast v10, Ljava/lang/String;

    monitor-enter v8

    const/4 v4, 0x0

    :try_start_1
    iget-object v6, v8, LX/03Ti;->A03:Ljava/lang/String;

    if-eqz v6, :cond_5

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v8, LX/03Ti;->A00:Ljava/lang/Long;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v5, v6, v0

    if-eqz v5, :cond_3

    :cond_2
    invoke-virtual {v8, v2, v0, v1}, LX/03Ti;->A04(Ljava/lang/String;J)V

    :cond_3
    iput-object v10, v8, LX/03Ti;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/03Ti;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/03Ti;->A00(LX/03Ti;)V

    :cond_4
    iput-object v11, v8, LX/03Ti;->A01:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    monitor-exit v8

    iget-boolean v0, v9, LX/07cj;->A0H:Z

    if-eqz v0, :cond_a

    iget-object v5, v3, LX/03Tf;->A0E:LX/03Td;

    iget-wide v0, v3, LX/03Tf;->A02:J

    invoke-virtual {v5, v0, v1, v4}, LX/03Td;->A02(JZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v45, "started"

    :goto_1
    move-object/from16 v1, p1

    if-eqz p1, :cond_8

    iget-object v14, v1, LX/03Ri;->A0k:Ljava/lang/Boolean;

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v56

    iget-object v0, v3, LX/03Tf;->A0C:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    iget-wide v5, v0, LX/03Rf;->A0c:J

    if-eqz p1, :cond_6

    iget-object v0, v1, LX/03Ri;->A0o:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    :cond_6
    iget-object v7, v3, LX/03Tf;->A0E:LX/03Td;

    iget-object v1, v3, LX/03Tf;->A0X:LX/05Jh;

    iget-object v0, v3, LX/03Tf;->A0I:LX/03Te;

    invoke-virtual {v7, v1, v0, v2}, LX/03Td;->A00(LX/05Jh;LX/03Te;Ljava/lang/String;)LX/05Jh;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-wide v0, v3, LX/03Tf;->A03:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v48

    const-string/jumbo v43, "requested_playing"

    const-wide/16 v52, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v44, v2

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-wide/from16 v54, v0

    move/from16 p1, v4

    invoke-virtual/range {v10 .. v58}, LX/05Jh;->A01(LX/08n1;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    iget-object v1, v3, LX/03Tf;->A0F:LX/03Th;

    sget-object v0, LX/05Ni;->A0G:LX/05Ni;

    invoke-virtual {v1, v0, v2}, LX/03Th;->A01(LX/05Ni;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v3, LX/03Tf;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    return-void

    :cond_8
    move-object/from16 v14, v23

    goto/16 :goto_2

    :cond_9
    const-string/jumbo v45, "unpaused"

    goto/16 :goto_1

    :cond_a
    move-object/from16 v45, v23

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static final A0H(LX/03Tf;LX/03Ri;Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, LX/03Tf;->A09:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/03Tf;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-ltz v0, :cond_0

    if-eqz p1, :cond_0

    iget v0, p1, LX/03Ri;->A0C:I

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v4, p0, LX/03Tf;->A00:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1388

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v1, p0, LX/03Tf;->A0F:LX/03Th;

    iget-object v0, v1, LX/03Th;->A01:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0D:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/05Ni;->A06:LX/05Ni;

    invoke-virtual {v1, v0, p2}, LX/03Th;->A01(LX/05Ni;Ljava/lang/String;)Ljava/lang/String;

    iget-object v4, v1, LX/03Th;->A00:LX/0Lyk;

    if-eqz v4, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "STALL_DURATION_MS"

    invoke-interface {v4, v1, v0, v2, v3}, LX/0Lyk;->Erh(ILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static final A0I(LX/03Tf;Ljava/lang/String;)V
    .locals 55

    move-object/from16 v8, p0

    invoke-static {v8}, LX/03Tf;->A01(LX/03Tf;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v8, LX/03Tf;->A0C:LX/03Re;

    iget-object v0, v4, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v2, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v53

    iget-object v0, v4, LX/03Re;->A0A:LX/03Rf;

    iget-wide v4, v0, LX/03Rf;->A0c:J

    iget-object v7, v8, LX/03Tf;->A0E:LX/03Td;

    iget-object v1, v8, LX/03Tf;->A0X:LX/05Jh;

    iget-object v0, v8, LX/03Tf;->A0I:LX/03Te;

    invoke-virtual {v7, v1, v0, v6}, LX/03Td;->A00(LX/05Jh;LX/03Te;Ljava/lang/String;)LX/05Jh;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-wide v0, v8, LX/03Tf;->A03:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v45

    const/4 v8, 0x0

    const-string/jumbo v40, "requested_seek"

    const/16 p0, 0x0

    move-object/from16 v43, p1

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v41, v6

    move-object/from16 v42, v8

    move-object/from16 v44, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-wide/from16 v49, v2

    move-wide/from16 v51, v0

    invoke-virtual/range {v7 .. v55}, LX/05Jh;->A01(LX/08n1;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0J(LX/05Jz;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p0, v1, v0}, LX/03Tf;->A03(LX/05Jz;LX/03Tf;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0K(LX/0MA1;LX/0Lyl;J)V
    .locals 11

    const/4 v2, 0x0

    const-string v1, "PlayerListener.initVideoPlayerSessionLogger"

    const v0, 0x77c2ffb6

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    move-object v6, p0

    move-object v7, p2

    if-eqz p2, :cond_4

    :try_start_0
    iget-object v3, p0, LX/03Tf;->A0G:LX/07cj;

    iget-object v1, v3, LX/07cj;->A04:Ljava/lang/String;

    invoke-interface {p2}, LX/0Lyl;->CZv()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "NO_OP_PROVIDER"

    :goto_0
    invoke-static {v1, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_4

    move-wide v9, p3

    iput-wide p3, p0, LX/03Tf;->A02:J

    iget-object v0, p0, LX/03Tf;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/03Tf;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v2, p0, LX/03Tf;->A0A:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/03Tf;->A01:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/03Tf;->A00:J

    iput-boolean v2, p0, LX/03Tf;->A09:Z

    iget-boolean v2, v3, LX/07cj;->A05:Z

    move-object v5, p1

    if-eqz v2, :cond_0

    iput-object p1, p0, LX/03Tf;->A0B:LX/0MA1;

    :cond_0
    iput-object p2, p0, LX/03Tf;->A0Y:LX/0Lyl;

    invoke-static {p0}, LX/03Tf;->A01(LX/03Tf;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {p2}, LX/0Lyl;->CRN()LX/03Of;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, p0, LX/03Tf;->A0D:LX/03Ti;

    invoke-virtual {v2, v8, p3, p4}, LX/03Ti;->A04(Ljava/lang/String;J)V

    :goto_1
    iget-object v2, v3, LX/07cj;->A02:LX/07cm;

    iget-boolean v2, v2, LX/07cm;->A03:Z

    if-eqz v2, :cond_3

    new-instance v2, LX/05Jj;

    invoke-direct {v2, v3}, LX/05Jj;-><init>(LX/07cj;)V

    iput-object v2, p0, LX/03Tf;->A0X:LX/05Jh;

    new-instance v4, LX/0LaX;

    invoke-direct/range {v4 .. v10}, LX/0LaX;-><init>(LX/0MA1;LX/03Tf;LX/0Lyl;Ljava/lang/String;J)V

    iget-object v2, v3, LX/07cj;->A02:LX/07cm;

    iget-boolean v2, v2, LX/07cm;->A04:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, LX/03Tf;->A0H:LX/03Tc;

    invoke-virtual {v2, v0, v1, v4}, LX/03Tc;->A00(JLjava/lang/Runnable;)V

    goto :goto_2

    :cond_1
    iget-object v2, p0, LX/03Tf;->A0D:LX/03Ti;

    invoke-virtual {v2}, LX/03Ti;->A03()V

    goto :goto_1

    :pswitch_0
    const-string v0, "IG_FEED_PROVIDER"

    goto :goto_0

    :pswitch_1
    const-string v0, "IG_STORY_PROVIDER"

    goto :goto_0

    :pswitch_2
    const-string v0, "IG_STORY_DPA_SHOWCASE_PROVIDER"

    goto :goto_0

    :pswitch_3
    const-string v0, "IG_REELS_CLIP_PROVIDER"

    goto :goto_0

    :pswitch_4
    const-string v0, "IG_BROADCAST_PROVIDER"

    goto :goto_0

    :pswitch_5
    const-string v0, "IG_IGTV_PROVIDER"

    goto :goto_0

    :pswitch_6
    const-string v0, "IG_BK_PROVIDER"

    goto :goto_0

    :pswitch_7
    const-string v0, "IG_DISCOVERY_PROVIDER"

    goto :goto_0

    :pswitch_8
    const-string v0, "IG_CLIPS_MIDCARD_PROVIDER"

    goto :goto_0

    :pswitch_9
    const-string v0, "IG_CLIPS_MULTIADS_PROVIDER"

    goto/16 :goto_0

    :pswitch_a
    const-string v0, "LITE_PROVIDER"

    goto/16 :goto_0

    :pswitch_b
    const-string v0, "FB_PROVIDER"

    goto/16 :goto_0

    :pswitch_c
    const-string v0, "FB_AI_WIDGET_PROVIDER"

    goto/16 :goto_0

    :pswitch_d
    const-string v0, "IG_DIRECT_PRIVACY_AWARE_PROVIDER"

    goto/16 :goto_0

    :pswitch_e
    const-string v0, "IG_MEDIA_METADATA_PROVIDER"

    goto/16 :goto_0

    :pswitch_f
    const-string v0, "IG_MUSIC_PROVIDER"

    goto/16 :goto_0

    :pswitch_10
    const-string v0, "IG_COWATCH"

    goto/16 :goto_0

    :pswitch_11
    const-string v0, "VIDEO_PRIMITIVE_COMPONENT"

    goto/16 :goto_0

    :pswitch_12
    const-string v0, "OC_HERO_PROVIDER"

    goto/16 :goto_0

    :pswitch_13
    const-string v0, "IG_WEARABLES_PROVIDER"

    goto/16 :goto_0

    :pswitch_14
    const-string v0, "IG_HIGHLIGHT_IN_FEED_DATA_PROVIDER"

    goto/16 :goto_0

    :pswitch_15
    const-string v0, "POCKET_APP_PROVIDER"

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v4}, LX/0LaX;->run()V

    goto :goto_2

    :cond_3
    invoke-static/range {v5 .. v10}, LX/03Tf;->A04(LX/0MA1;LX/03Tf;LX/0Lyl;Ljava/lang/String;J)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/03Tf;->A0D:LX/03Ti;

    invoke-virtual {v0}, LX/03Ti;->A03()V

    const v0, 0x2d689f78

    goto :goto_3

    :goto_2
    const v0, -0x2d66c9ad
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x67ac1b32    # 1.6254974E24f

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method

.method public final A0L(LX/05Zg;LX/03Rj;LX/03Ri;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, p0, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v1, LX/07cj;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/07cj;->A08:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/0LaY;

    invoke-direct/range {v1 .. v6}, LX/0LaY;-><init>(LX/03Tf;LX/05Zg;LX/03Rj;LX/03Ri;Ljava/lang/String;)V

    iget-object v0, p0, LX/03Tf;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, LX/03Tf;->A09(LX/03Tf;LX/05Zg;LX/03Rj;LX/03Ri;Ljava/lang/String;)V

    return-void
.end method

.method public final A0M(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 58

    move-object/from16 v5, p0

    iget-object v6, v5, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v6, LX/07cj;->A0B:Z

    if-nez v0, :cond_4

    iget-object v2, v5, LX/03Tf;->A0C:LX/03Re;

    invoke-virtual {v2}, LX/03Re;->A0R()LX/03Ri;

    move-result-object v4

    iget-object v8, v5, LX/03Tf;->A08:Ljava/lang/String;

    if-nez v8, :cond_0

    invoke-static {v5}, LX/03Tf;->A01(LX/03Tf;)Ljava/lang/String;

    move-result-object v8

    :cond_0
    iget-object v0, v6, LX/07cj;->A02:LX/07cm;

    iget-boolean v0, v0, LX/07cm;->A07:Z

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-static {v5}, LX/03Tf;->A05(LX/03Tf;)V

    iget-boolean v0, v5, LX/03Tf;->A0A:Z

    const/4 v3, 0x0

    if-nez v0, :cond_5

    iget-object v1, v5, LX/03Tf;->A06:LX/03Tj;

    :goto_0
    iget-object v0, v5, LX/03Tf;->A0Y:LX/0Lyl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Lyl;->CZu()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lym;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Lym;->Dvc()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v2, v4, v1, v3}, LX/05t0;->A00(LX/03Re;LX/03Ri;LX/03Tj;Ljava/lang/String;)LX/05Jz;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03Tf;->A0J(LX/05Jz;)V

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/03Tf;->A0A:Z

    :cond_2
    iget-object v1, v5, LX/03Tf;->A0F:LX/03Th;

    const/16 v57, 0x0

    invoke-static {v1, v4, v8}, LX/03Th;->A00(LX/03Th;LX/03Ri;Ljava/lang/String;)V

    sget-object v0, LX/05Ni;->A0F:LX/05Ni;

    invoke-virtual {v1, v0, v8}, LX/03Th;->A01(LX/05Ni;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v8}, LX/03Th;->A02(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v55

    iget-object v0, v2, LX/03Re;->A0A:LX/03Rf;

    iget-wide v2, v0, LX/03Rf;->A0c:J

    iget-boolean v7, v6, LX/07cj;->A0E:Z

    iget-object v9, v5, LX/03Tf;->A0E:LX/03Td;

    iget-object v1, v5, LX/03Tf;->A0X:LX/05Jh;

    iget-object v0, v5, LX/03Tf;->A0I:LX/03Te;

    invoke-virtual {v9, v1, v0, v8}, LX/03Td;->A00(LX/05Jh;LX/03Te;Ljava/lang/String;)LX/05Jh;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-wide v0, v5, LX/03Tf;->A03:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const/4 v10, 0x0

    const-string/jumbo v42, "requested_pause"

    move-object/from16 v45, p1

    move-wide/from16 v51, p3

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v43, v8

    move-object/from16 v44, v10

    move-object/from16 v46, v45

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-wide/from16 v53, v0

    invoke-virtual/range {v9 .. v57}, LX/05Jh;->A01(LX/08n1;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    if-eqz v7, :cond_3

    const-wide/16 v0, 0x1

    invoke-virtual {v9, v0, v1}, LX/05Jh;->A00(J)V

    :cond_3
    iget-object v0, v6, LX/07cj;->A02:LX/07cm;

    iget-boolean v0, v0, LX/07cm;->A08:Z

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    move-object/from16 v8, p2

    if-eqz p2, :cond_4

    sget-object v6, LX/03Rj;->A0D:LX/03Rj;

    move-wide/from16 v9, v51

    move-object v7, v4

    invoke-static/range {v5 .. v10}, LX/03Tf;->A0D(LX/03Tf;LX/03Rj;LX/03Ri;Ljava/lang/String;J)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final F5h(I)V
    .locals 0

    return-void
.end method

.method public final synthetic F5u(LX/05p2;)V
    .locals 0

    return-void
.end method

.method public final synthetic F8W(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic FGF(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FGH(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final FKh(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FLo(JLjava/lang/String;Z)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p4, :cond_0

    iget-object v2, p0, LX/03Tf;->A0F:LX/03Th;

    invoke-static {p0}, LX/03Tf;->A01(LX/03Tf;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/03Th;->A01:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0D:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/05Ni;->A05:LX/05Ni;

    invoke-virtual {v2, v0, v1}, LX/03Th;->A01(LX/05Ni;Ljava/lang/String;)Ljava/lang/String;

    iget-object v3, v2, LX/03Th;->A00:LX/0Lyk;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v1, "DECODER_NAME"

    const v0, 0x18681d32    # 3.0000037E-24f

    invoke-interface {v3, v0, v2, v1, p3}, LX/0Lyk;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "DECODER_INIT_DURATION_MS"

    invoke-interface {v3, v2, v0, p1, p2}, LX/0Lyk;->Erh(ILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final FPg(LX/05p2;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/03Tf;->A0F(LX/03Tf;LX/05p2;)V

    :cond_0
    return-void
.end method

.method public final FQk(LX/05q7;)V
    .locals 8

    if-eqz p1, :cond_4

    new-instance v2, LX/05Jz;

    invoke-direct {v2}, LX/05Jz;-><init>()V

    iget-object v4, p1, LX/05q7;->A02:LX/05q6;

    iget v7, p1, LX/05q7;->A00:I

    iget v6, p1, LX/05q7;->A01:I

    iget-object v0, p0, LX/03Tf;->A0C:LX/03Re;

    iget-object v5, v0, LX/03Re;->A0E:Ljava/lang/Integer;

    iget-object v3, v0, LX/03Re;->A0D:Ljava/lang/Integer;

    iget-object v0, p0, LX/03Tf;->A0Y:LX/0Lyl;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Lyl;->CZv()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, v4, LX/05q6;->A00:LX/02cW;

    if-eqz v1, :cond_5

    sget-object v0, LX/02cW;->A04:LX/02cW;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02cW;->A07:LX/02cW;

    if-ne v1, v0, :cond_5

    :cond_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string/jumbo v1, "video_cached"

    iget-object v0, v2, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    int-to-long v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_frame_avg_decode_time"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_frame_avg_render_time"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_codec_init_time"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_codec_init_time"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    invoke-virtual {p0, v2}, LX/03Tf;->A0J(LX/05Jz;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FTy(LX/05Zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object p2, p4

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0B:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0EfO;->A02:LX/0EfO;

    sget-object v1, LX/0XJH;->A02:LX/0XJH;

    invoke-static/range {v0 .. v5}, LX/03Tf;->A02(LX/0EfO;LX/0XJH;LX/03Tf;LX/05Zg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic Fam(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic FfZ(LX/0IAA;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ffk()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final synthetic FhD(Z)V
    .locals 0

    return-void
.end method

.method public final Fj5(Ljava/lang/String;JJJJ)V
    .locals 0

    return-void
.end method

.method public final Fkk(Z)V
    .locals 3

    iget-object v0, p0, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0B:Z

    if-nez v0, :cond_0

    new-instance v2, LX/05Jz;

    invoke-direct {v2}, LX/05Jz;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_broadcast_interrupted"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p0, v2}, LX/03Tf;->A0J(LX/05Jz;)V

    :cond_0
    return-void
.end method

.method public final Fkl([BLjava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final Fku(LX/0irC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Tf;->A0J:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final Fqf(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Ftt([BJ)V
    .locals 0

    return-void
.end method

.method public final synthetic FuE([B)V
    .locals 0

    return-void
.end method

.method public final synthetic FyT(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fzj()V
    .locals 0

    return-void
.end method

.method public final Fzn(LX/05j1;LX/05Zg;LX/03Rj;LX/03Ri;Ljava/lang/String;)V
    .locals 7

    move-object v5, p4

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v6, p5

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v1, p0, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v1, LX/07cj;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/07cj;->A08:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/0LaY;

    invoke-direct/range {v1 .. v6}, LX/0LaY;-><init>(LX/03Tf;LX/05Zg;LX/03Rj;LX/03Ri;Ljava/lang/String;)V

    iget-object v0, p0, LX/03Tf;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p2, p3, p4, p5}, LX/03Tf;->A09(LX/03Tf;LX/05Zg;LX/03Rj;LX/03Ri;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Fzw(LX/08qw;)V
    .locals 0

    return-void
.end method

.method public final G01(LX/03Ri;FJ)V
    .locals 3

    iget-object v0, p0, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0B:Z

    if-nez v0, :cond_0

    new-instance v2, LX/05Jz;

    invoke-direct {v2}, LX/05Jz;-><init>()V

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "playback_speed"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {p0, v2}, LX/03Tf;->A0J(LX/05Jz;)V

    :cond_0
    return-void
.end method

.method public final G0X(Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public final G2Q(LX/03Ri;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/03Tf;->A0F:LX/03Th;

    invoke-static {p0}, LX/03Tf;->A01(LX/03Tf;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/05Ni;->A0C:LX/05Ni;

    invoke-virtual {v2, v0, v1}, LX/03Th;->A01(LX/05Ni;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public final G2X()V
    .locals 0

    return-void
.end method

.method public final synthetic GFx(JJ)V
    .locals 0

    return-void
.end method

.method public final GG6(JLjava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/03Tf;->A0I(LX/03Tf;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic GKx(Ljava/lang/String;FJ)V
    .locals 0

    return-void
.end method

.method public final GLa(LX/03Rj;LX/03Ri;Ljava/lang/String;JZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Tf;->A0Z:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/03Tf;->A0A(LX/03Tf;LX/03Rj;LX/03Ri;)V

    :cond_0
    return-void
.end method

.method public final GMw(LX/03Ri;JJZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {p0, p2, p3, p8}, LX/03Tf;->A07(LX/03Tf;JZ)V

    :cond_0
    return-void
.end method

.method public final synthetic GNB(LX/05j1;)V
    .locals 0

    return-void
.end method

.method public final GNq(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic GQ4(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final synthetic GQ5(II)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final GQA(Ljava/lang/String;)V
    .locals 7

    iget-object v6, p0, LX/03Tf;->A0F:LX/03Th;

    invoke-static {p0}, LX/03Tf;->A01(LX/03Tf;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/03Tf;->A0C:LX/03Re;

    iget-object v0, v0, LX/03Re;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    instance-of v0, v0, Landroid/view/TextureView;

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    sget-object v0, LX/05Ni;->A0L:LX/05Ni;

    invoke-virtual {v6, v0, v5}, LX/03Th;->A01(LX/05Ni;Ljava/lang/String;)Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v3, v6, LX/03Th;->A00:LX/0Lyk;

    if-eqz v3, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v1, "SURFACE_ID"

    const v0, 0x18681d32    # 3.0000037E-24f

    invoke-interface {v3, v0, v2, v1, p1}, LX/0Lyk;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v6, LX/03Th;->A01:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0D:Z

    if-eqz v0, :cond_3

    if-eqz v4, :cond_4

    const-string v4, "TextureView"

    :goto_0
    iget-object v3, v6, LX/03Th;->A00:LX/0Lyk;

    if-eqz v3, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v1, "SURFACE_TYPE"

    const v0, 0x18681d32    # 3.0000037E-24f

    invoke-interface {v3, v0, v2, v1, v4}, LX/0Lyk;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string v4, "SurfaceView"

    goto :goto_0
.end method

.method public final GQE()V
    .locals 3

    iget-object v2, p0, LX/03Tf;->A0F:LX/03Th;

    invoke-static {p0}, LX/03Tf;->A01(LX/03Tf;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/05Ni;->A0M:LX/05Ni;

    invoke-virtual {v2, v0, v1}, LX/03Th;->A01(LX/05Ni;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public final GQW()V
    .locals 3

    iget-object v2, p0, LX/03Tf;->A0F:LX/03Th;

    invoke-static {p0}, LX/03Tf;->A01(LX/03Tf;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/05Ni;->A0N:LX/05Ni;

    invoke-virtual {v2, v0, v1}, LX/03Th;->A01(LX/05Ni;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public final GQd()V
    .locals 4

    iget-object v0, p0, LX/03Tf;->A0C:LX/03Re;

    iget-object v0, v0, LX/03Re;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    instance-of v0, v0, Landroid/view/TextureView;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/03Tf;->A0F:LX/03Th;

    iget-object v0, p0, LX/03Tf;->A0Y:LX/0Lyl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Lyl;->CRN()LX/03Of;

    move-result-object v2

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/03Of;->A00:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const-string v1, "DEFAULT_TOKEN"

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v2

    :goto_1
    sget-object v0, LX/05Ni;->A0O:LX/05Ni;

    invoke-virtual {v3, v0, v1}, LX/03Th;->A01(LX/05Ni;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public final GTn(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final GVZ(LX/05Zg;LX/05p2;LX/05p2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0

    return-void
.end method

.method public final Gb1(LX/03Rj;LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, p6}, LX/03Tf;->A0B(LX/03Tf;LX/03Rj;LX/03Ri;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GbE(LX/05j1;LX/03Rj;LX/03Ri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0V(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {p0, p2, p3, p7, p9}, LX/03Tf;->A0E(LX/03Tf;LX/03Rj;LX/03Ri;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic Gbk(LX/05Zg;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gbu(LX/05j1;LX/03Rj;LX/03Ri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V
    .locals 7

    const/4 v0, 0x0

    move-object v3, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v2, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    move-object/from16 v4, p9

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v1, p0

    iget-object v0, p0, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0B:Z

    if-nez v0, :cond_0

    move-wide/from16 v5, p10

    invoke-static/range {v1 .. v6}, LX/03Tf;->A0D(LX/03Tf;LX/03Rj;LX/03Ri;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final Gco(LX/03Ri;)V
    .locals 0

    return-void
.end method

.method public final Gcr()V
    .locals 0

    return-void
.end method

.method public final Gct(IIF)V
    .locals 3

    iget-object v0, p0, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0B:Z

    if-nez v0, :cond_0

    new-instance v2, LX/05Jz;

    invoke-direct {v2}, LX/05Jz;-><init>()V

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_width"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_height"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0, v2}, LX/03Tf;->A0J(LX/05Jz;)V

    :cond_0
    return-void
.end method

.method public final GdB(LX/03Rj;LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, p6}, LX/03Tf;->A0C(LX/03Tf;LX/03Rj;LX/03Ri;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic GdE(LX/03Ri;)V
    .locals 0

    return-void
.end method

.method public final Gee(ZZ)V
    .locals 0

    return-void
.end method

.method public final Ger(F)V
    .locals 0

    return-void
.end method

.method public final Gf9(LX/05Zg;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03Tf;->A0G:LX/07cj;

    iget-object v0, v0, LX/07cj;->A02:LX/07cm;

    iget-boolean v0, v0, LX/07cm;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/05Zg;->A03:LX/05Za;

    if-eqz v1, :cond_1

    sget-object v0, LX/05Za;->A05:LX/05Za;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v5, p1, LX/05Zg;->A03:LX/05Za;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AV1"

    invoke-static {v1, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    invoke-static {p0, p1}, LX/03Tf;->A08(LX/03Tf;LX/05Zg;)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/03Tf;->A0F:LX/03Th;

    invoke-static {p0}, LX/03Tf;->A01(LX/03Tf;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/05Zg;->A02:LX/05Zb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/05Zg;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/03Th;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 0

    return-void
.end method
