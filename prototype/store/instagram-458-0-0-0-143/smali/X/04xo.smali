.class public final LX/04xo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A0A:I

.field public volatile A0B:I

.field public volatile A0C:I

.field public volatile A0D:J

.field public volatile A0E:J

.field public volatile A0F:J

.field public volatile A0G:LX/0i5m;

.field public volatile A0H:LX/0i5m;

.field public volatile A0I:LX/0VB3;

.field public volatile A0J:Ljava/lang/String;

.field public volatile A0K:Ljava/lang/String;

.field public volatile A0L:Ljava/lang/String;

.field public volatile A0M:Ljava/lang/String;

.field public volatile A0N:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/04xo;->A01:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    const/16 v0, 0x13

    .line 7
    .line 8
    new-instance v1, LX/08eU;

    .line 9
    .line 10
    invoke-direct {v1, v0}, LX/08eU;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    new-instance v0, LX/017N;

    .line 15
    .line 16
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/04xo;->A04:LX/0VUU;

    .line 20
    .line 21
    sget-object v2, LX/017K;->A03:LX/017K;

    .line 22
    .line 23
    const/16 v1, 0x14

    .line 24
    .line 25
    new-instance v0, LX/08eU;

    .line 26
    .line 27
    invoke-direct {v0, v1}, LX/08eU;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, LX/04xo;->A06:LX/0VUU;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, LX/04xo;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    const/16 v0, 0x2e

    .line 44
    .line 45
    new-instance v1, LX/07w9;

    .line 46
    .line 47
    invoke-direct {v1, p0, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    new-instance v0, LX/017N;

    .line 51
    .line 52
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, LX/04xo;->A05:LX/0VUU;

    .line 56
    .line 57
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, LX/04xo;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 63
    .line 64
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, LX/04xo;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 70
    .line 71
    new-instance v0, LX/0i5m;

    .line 72
    .line 73
    invoke-direct {v0}, LX/0i5m;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, LX/04xo;->A0H:LX/0i5m;

    .line 77
    .line 78
    new-instance v0, LX/0i5m;

    .line 79
    .line 80
    invoke-direct {v0}, LX/0i5m;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, LX/04xo;->A0G:LX/0i5m;

    .line 84
    .line 85
    const/4 v1, -0x1

    .line 86
    iput v1, p0, LX/04xo;->A0A:I

    .line 87
    .line 88
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, LX/04xo;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 94
    .line 95
    iput v1, p0, LX/04xo;->A0B:I

    .line 96
    .line 97
    const/high16 v2, -0x80000000

    .line 98
    .line 99
    iput v2, p0, LX/04xo;->A0C:I

    .line 100
    .line 101
    const/4 v1, 0x3

    .line 102
    new-instance v0, LX/0T5R;

    .line 103
    .line 104
    invoke-direct {v0, v1}, LX/0T5R;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, LX/04xo;->A00:Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 110
    .line 111
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, LX/04xo;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 115
    .line 116
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/04xo;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2d

    .line 5
    .line 6
    new-instance v1, LX/07w9;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/04xo;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/04xo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static final A01(LX/04xo;)Ljava/lang/String;
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/04xo;->A0N:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, LX/04xo;->A0L:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "none"

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0

    .line 12
    :cond_1
    iget-object v0, p0, LX/04xo;->A00:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    check-cast v0, LX/0T5R;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/0T5R;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, LX/04xo;->A0L:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-static {}, LX/02ku;->A05()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "unknown"

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    const-string/jumbo v0, "background"

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static final A02(Lcom/facebook/quicklog/EventBuilder;LX/0jCm;)V
    .locals 4

    .line 0
    const-string/jumbo v1, "pool_size"

    .line 1
    .line 2
    .line 3
    iget v0, p1, LX/0jCm;->A01:I

    .line 4
    .line 5
    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "pool_stale_count"

    .line 9
    .line 10
    .line 11
    iget v0, p1, LX/0jCm;->A02:I

    .line 12
    .line 13
    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 14
    .line 15
    .line 16
    iget-wide v2, p1, LX/0jCm;->A03:J

    .line 17
    .line 18
    const-wide/32 v0, 0xea60

    .line 19
    .line 20
    .line 21
    div-long/2addr v2, v0

    .line 22
    const-string/jumbo v0, "pool_oldest_age_min"

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v0, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "pool_empty_blob_count"

    .line 29
    .line 30
    .line 31
    iget v0, p1, LX/0jCm;->A00:I

    .line 32
    .line 33
    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static final A03(LX/04xo;)V
    .locals 8

    .line 0
    iget-object v1, p0, LX/04xo;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v4, 0x0

    .line 4
    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, LX/04xo;->A06:LX/0VUU;

    .line 11
    .line 12
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/06e3;

    .line 17
    .line 18
    const v3, 0x83a1571

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v4}, LX/06e3;->markerStart(II)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, LX/01zv;->A0J()LX/02vs;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v0, "reliability_start_up_type"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, LX/04xo;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, LX/04xo;->A04:LX/0VUU;

    .line 43
    .line 44
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v0}, LX/01zv;->A00(Landroid/content/Context;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    const-string/jumbo v5, "reliability_app_start_time_ms"

    .line 55
    .line 56
    .line 57
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, LX/06e3;

    .line 62
    .line 63
    invoke-virtual/range {v2 .. v7}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, LX/04xo;->A01:Lcom/instagram/common/session/UserSession;

    .line 67
    .line 68
    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, LX/04xu;->A00(LX/02po;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const-string/jumbo v0, "reliability_last_fc_disk_save_size"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, LX/04xo;->A0E(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method

.method public static final A04(LX/04xo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 0
    sget-object v1, LX/01zy;->A0B:LX/01zy;

    .line 1
    .line 2
    if-eqz v1, :cond_1

    .line 3
    .line 4
    const v0, 0x83a1571

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v0, p1}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string/jumbo v0, "fc_event"

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v0, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "is_reels_first"

    .line 18
    .line 19
    .line 20
    iget v0, p0, LX/04xo;->A0A:I

    .line 21
    .line 22
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "start_type"

    .line 26
    .line 27
    .line 28
    invoke-interface {v2, v0, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 29
    .line 30
    .line 31
    sget v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->_coldStartMode:I

    .line 32
    .line 33
    if-eqz v1, :cond_6

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    if-eq v1, v0, :cond_5

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    if-eq v1, v0, :cond_4

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    if-eq v1, v0, :cond_3

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    if-eq v1, v0, :cond_2

    .line 46
    .line 47
    const-string v1, "NOT_SPECIFIED"

    .line 48
    .line 49
    :goto_0
    const-string/jumbo v0, "cold_start_mode"

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 53
    .line 54
    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    const-string/jumbo v0, "data_source"

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v0, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void

    .line 70
    :cond_2
    const-string v1, "PROBABLY_FOREGROUND"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const-string v1, "DEFINITELY_FOREGROUND"

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const-string v1, "PROBABLY_BACKGROUND"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    const-string v1, "DEFINITELY_BACKGROUND"

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_6
    const-string/jumbo v1, "UNKNOWN"

    .line 83
    .line 84
    .line 85
    goto :goto_0
.end method

.method public static final A05(Ljava/lang/String;I)V
    .locals 3

    .line 0
    sget-object v2, LX/01zy;->A0B:LX/01zy;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    const v1, 0x83a1571

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {v2, v1, v0, p0, p1}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static final A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v2, LX/01zy;->A0B:LX/01zy;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    const v1, 0x83a1571

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {v2, v1, v0, p0, p1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 0
    if-nez p3, :cond_1

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-instance v2, LX/0Lfn;

    .line 11
    .line 12
    invoke-direct {v2, p1, v1, v0}, LX/0Lfn;-><init>(Ljava/lang/String;II)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "fc_write_recovered"

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-static {p0}, LX/04xo;->A01(LX/04xo;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, v1, p2, v0, v2}, LX/04xo;->A04(LX/04xo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz p5, :cond_3

    .line 31
    .line 32
    :cond_2
    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-le v1, v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p5, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    :cond_3
    add-int/lit8 v0, v1, -0x1

    .line 45
    .line 46
    and-int/2addr v0, v1

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    new-instance v2, LX/0Mjv;

    .line 50
    .line 51
    invoke-direct {v2, p1, p3, p6, v1}, LX/0Mjv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "fc_write_failed"

    .line 55
    .line 56
    .line 57
    goto :goto_0
.end method


# virtual methods
.method public final A08()I
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/04xo;->A0N:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/04xo;->A00:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    check-cast v0, LX/0T5R;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/0T5R;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LX/04xo;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    rsub-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, LX/04xo;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public final A09(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    .line 0
    move-object v2, p0

    .line 1
    move-object v4, p2

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iput-object p2, p0, LX/04xo;->A0J:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0}, LX/04xo;->A08()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ltz v0, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, LX/04xo;->A0H:LX/0i5m;

    .line 13
    .line 14
    :goto_0
    iget-object v0, v1, LX/0i5m;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 17
    .line 18
    .line 19
    move-object v5, p3

    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    iget-object v0, v1, LX/0i5m;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v6, p0, LX/04xo;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    new-instance v8, LX/08Ml;

    .line 31
    .line 32
    invoke-direct {v8, p1, v0}, LX/08Ml;-><init>(II)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "incremental_remove"

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-direct/range {v2 .. v8}, LX/04xo;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v1, p0, LX/04xo;->A0G:LX/0i5m;

    .line 44
    .line 45
    goto :goto_0
.end method

.method public final A0A(LX/0OmX;LX/0lVk;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 11

    .line 0
    move-object v4, p0

    .line 1
    move-object v6, p3

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    iput-object p3, p0, LX/04xo;->A0J:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v3, p1, LX/0OmX;->A01:LX/0i5m;

    .line 9
    .line 10
    if-nez v3, :cond_2

    .line 11
    .line 12
    :cond_1
    invoke-virtual {p0}, LX/04xo;->A08()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ltz v0, :cond_7

    .line 17
    .line 18
    iget-object v3, p0, LX/04xo;->A0H:LX/0i5m;

    .line 19
    .line 20
    :cond_2
    :goto_0
    iget-object v0, v3, LX/0i5m;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 23
    .line 24
    .line 25
    iget-object v2, v3, LX/0i5m;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    iget v0, p2, LX/0lVk;->A02:I

    .line 28
    .line 29
    int-to-long v0, v0

    .line 30
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 31
    .line 32
    .line 33
    iget-object v2, v3, LX/0i5m;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34
    .line 35
    iget v0, p2, LX/0lVk;->A01:I

    .line 36
    .line 37
    int-to-long v0, v0

    .line 38
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 39
    .line 40
    .line 41
    iget-object v2, v3, LX/0i5m;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    .line 42
    .line 43
    iget-wide v0, p2, LX/0lVk;->A05:J

    .line 44
    .line 45
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 46
    .line 47
    .line 48
    iget-object v2, v3, LX/0i5m;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

    .line 49
    .line 50
    iget v0, p2, LX/0lVk;->A00:I

    .line 51
    .line 52
    int-to-long v0, v0

    .line 53
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 54
    .line 55
    .line 56
    iget-object v2, v3, LX/0i5m;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    .line 57
    .line 58
    iget-wide v0, p2, LX/0lVk;->A04:J

    .line 59
    .line 60
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 61
    .line 62
    .line 63
    iget-object v2, v3, LX/0i5m;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    .line 65
    iget v1, p2, LX/0lVk;->A03:I

    .line 66
    .line 67
    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-le v1, v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    :cond_4
    iget-boolean v0, p2, LX/0lVk;->A07:Z

    .line 80
    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    iget-object v0, v3, LX/0i5m;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 86
    .line 87
    .line 88
    const/16 v0, 0x16

    .line 89
    .line 90
    new-instance v2, LX/0T8X;

    .line 91
    .line 92
    invoke-direct {v2, p2, v0}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "fc_flush_before_load"

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, LX/04xo;->A01(LX/04xo;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {p0, v1, p3, v0, v2}, LX/04xo;->A04(LX/04xo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    move-object v7, p4

    .line 106
    if-eqz p4, :cond_6

    .line 107
    .line 108
    iget-object v0, v3, LX/0i5m;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 111
    .line 112
    .line 113
    :cond_6
    iget-object v8, p0, LX/04xo;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 114
    .line 115
    iget-object v9, v3, LX/0i5m;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 116
    .line 117
    const/16 v0, 0x17

    .line 118
    .line 119
    new-instance v10, LX/0T8X;

    .line 120
    .line 121
    invoke-direct {v10, p2, v0}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, "full_flush"

    .line 125
    .line 126
    .line 127
    invoke-direct/range {v4 .. v10}, LX/04xo;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_7
    iget-object v3, p0, LX/04xo;->A0G:LX/0i5m;

    .line 132
    .line 133
    goto :goto_0
.end method

.method public final A0B(LX/0jCm;Ljava/lang/String;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v3, LX/0pp0;

    .line 2
    .line 3
    invoke-direct {v3, p0, p1, p2, v0}, LX/0pp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "fc_bg_prefetch_skipped"

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, LX/04xo;->A0J:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, LX/04xo;->A01(LX/04xo;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0, v2, v1, v0, v3}, LX/04xo;->A04(LX/04xo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final A0C(LX/0jCm;Ljava/lang/String;)V
    .locals 6

    .line 0
    iput-object p2, p0, LX/04xo;->A0J:Ljava/lang/String;

    .line 1
    .line 2
    iget v2, p1, LX/0jCm;->A01:I

    .line 3
    .line 4
    iput v2, p0, LX/04xo;->A0B:I

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, LX/04xo;->A0E:J

    .line 11
    .line 12
    const-string/jumbo v0, "fc_data_source"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p2}, LX/04xo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "fc_loaded_count"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, LX/04xo;->A05(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "fc_loaded_stale_count"

    .line 25
    .line 26
    .line 27
    iget v0, p1, LX/0jCm;->A02:I

    .line 28
    .line 29
    invoke-static {v1, v0}, LX/04xo;->A05(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    iget-wide v4, p1, LX/0jCm;->A03:J

    .line 33
    .line 34
    const-wide/32 v0, 0xea60

    .line 35
    .line 36
    .line 37
    div-long/2addr v4, v0

    .line 38
    const-string/jumbo v3, "fc_loaded_oldest_age_min"

    .line 39
    .line 40
    .line 41
    sget-object v0, LX/01zy;->A0B:LX/01zy;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const v1, 0x83a1571

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual/range {v0 .. v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const-string/jumbo v1, "fc_loaded_empty_blob_count"

    .line 53
    .line 54
    .line 55
    iget v0, p1, LX/0jCm;->A00:I

    .line 56
    .line 57
    invoke-static {v1, v0}, LX/04xo;->A05(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final A0D(Ljava/lang/String;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v0, p0, LX/04xo;->A06:LX/0VUU;

    .line 2
    .line 3
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LX/06e3;

    .line 8
    .line 9
    const v0, 0x83a1571

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0, v2, p1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A0E(Ljava/lang/String;I)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v0, p0, LX/04xo;->A06:LX/0VUU;

    .line 2
    .line 3
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LX/06e3;

    .line 8
    .line 9
    const v0, 0x83a1571

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0, v2, p1, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A0F(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v0, p0, LX/04xo;->A06:LX/0VUU;

    .line 2
    .line 3
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LX/06e3;

    .line 8
    .line 9
    const v0, 0x83a1571

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0, v2, p1, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
