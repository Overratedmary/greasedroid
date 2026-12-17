.class public final LX/08ek;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A02:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A03:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A04:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A05:[J

.field public final A06:[Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A07:I

.field public final A08:LX/02ap;

.field public volatile A09:J


# direct methods
.method public constructor <init>(LX/02ap;II)V
    .locals 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput p2, p0, LX/08ek;->A00:I

    .line 4
    .line 5
    iput p3, p0, LX/08ek;->A07:I

    .line 6
    .line 7
    iput-object p1, p0, LX/08ek;->A08:LX/02ap;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/08ek;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    const/16 v6, 0x3c

    .line 19
    .line 20
    new-array v5, v6, [Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 27
    .line 28
    .line 29
    aput-object v0, v5, v3

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    if-lt v3, v6, :cond_0

    .line 34
    .line 35
    iput-object v5, p0, LX/08ek;->A06:[Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 42
    .line 43
    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, LX/08ek;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    .line 47
    .line 48
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 49
    .line 50
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, LX/08ek;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 54
    .line 55
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, LX/08ek;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    .line 61
    .line 62
    iget v0, p0, LX/08ek;->A07:I

    .line 63
    .line 64
    new-array v0, v0, [J

    .line 65
    .line 66
    iput-object v0, p0, LX/08ek;->A05:[J

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final A00(I)J
    .locals 8

    .line 0
    iget-object v4, p0, LX/08ek;->A06:[Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    const/16 v3, 0x3c

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    aget-object v0, v4, v2

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/2addr v1, v0

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    if-lt v2, v3, :cond_0

    .line 16
    .line 17
    const-wide/16 v6, -0x1

    .line 18
    .line 19
    if-lez v1, :cond_2

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    int-to-double v4, v1

    .line 24
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    .line 25
    .line 26
    div-double/2addr v4, v0

    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    cmpg-double v0, v4, v1

    .line 30
    .line 31
    if-lez v0, :cond_2

    .line 32
    .line 33
    iget v0, p0, LX/08ek;->A00:I

    .line 34
    .line 35
    if-ge p1, v0, :cond_1

    .line 36
    .line 37
    sub-int/2addr v0, p1

    .line 38
    :cond_1
    int-to-double v2, v0

    .line 39
    div-double/2addr v2, v4

    .line 40
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    mul-double/2addr v2, v0

    .line 46
    double-to-long v6, v2

    .line 47
    :cond_2
    return-wide v6
.end method

.method public final A01(JII)V
    .locals 17

    .line 0
    move-object/from16 v10, p0

    .line 1
    .line 2
    iget-object v0, v10, LX/08ek;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 8
    .line 9
    .line 10
    move-result-wide v6

    .line 11
    const-wide/32 v8, 0x3b9aca00

    .line 12
    .line 13
    .line 14
    div-long v2, v6, v8

    .line 15
    .line 16
    iget-object v1, v10, LX/08ek;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    div-long v15, v4, v8

    .line 23
    .line 24
    sub-long v13, v2, v15

    .line 25
    .line 26
    const-wide/16 v8, 0x0

    .line 27
    .line 28
    cmp-long v0, v13, v8

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    if-lez v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {v1, v4, v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-wide/16 v11, 0x3c

    .line 41
    .line 42
    rem-long/2addr v2, v11

    .line 43
    long-to-int v9, v2

    .line 44
    const/4 v8, 0x0

    .line 45
    cmp-long v0, v13, v11

    .line 46
    .line 47
    if-ltz v0, :cond_0

    .line 48
    .line 49
    iget-object v3, v10, LX/08ek;->A06:[Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    const/16 v2, 0x3c

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    :goto_0
    aget-object v0, v3, v1

    .line 55
    .line 56
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    if-ge v1, v2, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    cmp-long v0, v13, v11

    .line 65
    .line 66
    if-lez v0, :cond_1

    .line 67
    .line 68
    const-wide/16 v13, 0x3c

    .line 69
    .line 70
    :cond_1
    const-wide/16 v6, 0x1

    .line 71
    .line 72
    cmp-long v0, v6, v13

    .line 73
    .line 74
    if-gtz v0, :cond_3

    .line 75
    .line 76
    const-wide/16 v4, 0x1

    .line 77
    .line 78
    :goto_1
    add-long v2, v15, v4

    .line 79
    .line 80
    rem-long/2addr v2, v11

    .line 81
    long-to-int v1, v2

    .line 82
    iget-object v0, v10, LX/08ek;->A06:[Ljava/util/concurrent/atomic/AtomicInteger;

    .line 83
    .line 84
    aget-object v0, v0, v1

    .line 85
    .line 86
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 87
    .line 88
    .line 89
    cmp-long v0, v4, v13

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    add-long/2addr v4, v6

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const-wide/16 v0, 0x3c

    .line 96
    .line 97
    rem-long/2addr v2, v0

    .line 98
    long-to-int v9, v2

    .line 99
    :cond_3
    iget-object v0, v10, LX/08ek;->A06:[Ljava/util/concurrent/atomic/AtomicInteger;

    .line 100
    .line 101
    aget-object v0, v0, v9

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 104
    .line 105
    .line 106
    :cond_4
    move-wide/from16 v0, p1

    .line 107
    .line 108
    iput-wide v0, v10, LX/08ek;->A09:J

    .line 109
    .line 110
    move/from16 v6, p4

    .line 111
    .line 112
    if-ltz p4, :cond_5

    .line 113
    .line 114
    iget-object v5, v10, LX/08ek;->A05:[J

    .line 115
    .line 116
    array-length v0, v5

    .line 117
    if-ge v6, v0, :cond_5

    .line 118
    .line 119
    aget-wide v3, v5, p4

    .line 120
    .line 121
    move/from16 v0, p3

    .line 122
    .line 123
    int-to-long v1, v0

    .line 124
    aput-wide v1, v5, p4

    .line 125
    .line 126
    iget-object v0, v10, LX/08ek;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    .line 127
    .line 128
    sub-long/2addr v1, v3

    .line 129
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 130
    .line 131
    .line 132
    :cond_5
    return-void
.end method
