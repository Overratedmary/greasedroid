.class public final LX/04a4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03wt;

.field public A01:LX/03wz;

.field public final A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public final A03:LX/04a5;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A05:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

.field public final A06:LX/04AZ;

.field public final A07:LX/03uc;


# direct methods
.method public constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/04a3;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/04AZ;LX/03uc;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/04a4;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    iput-object p1, p0, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 11
    .line 12
    iput-object p3, p0, LX/04a4;->A05:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 13
    .line 14
    iput-object p4, p0, LX/04a4;->A06:LX/04AZ;

    .line 15
    .line 16
    iput-object p5, p0, LX/04a4;->A07:LX/03uc;

    .line 17
    .line 18
    new-instance v0, LX/04a5;

    .line 19
    .line 20
    invoke-direct {v0, p2}, LX/04a5;-><init>(LX/04a3;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LX/04a4;->A03:LX/04a5;

    .line 24
    .line 25
    return-void
.end method

.method public static A00(LX/0Ihm;LX/04a4;IIJ)LX/01jR;
    .locals 19

    .line 0
    const-string/jumbo v0, "qpl.markersManager.getStartMetadata"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    move-object/from16 v10, p1

    .line 7
    .line 8
    iget-object v9, v10, LX/04a4;->A00:LX/03wt;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v9, :cond_4

    .line 12
    .line 13
    const-wide/16 v17, 0x0

    .line 14
    .line 15
    cmp-long v0, p4, v17

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget-object v0, v10, LX/04a4;->A05:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getMetadataGKs()LX/09uw;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    move-object/from16 v11, p0

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const-wide/16 v15, 0x0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, v10, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 35
    .line 36
    .line 37
    move-result-wide v15

    .line 38
    :goto_0
    iget-object v7, v9, LX/03wt;->A00:[I

    .line 39
    .line 40
    array-length v6, v7

    .line 41
    const/4 v5, 0x0

    .line 42
    :goto_1
    if-ge v5, v6, :cond_4

    .line 43
    .line 44
    aget v12, v7, v5

    .line 45
    .line 46
    add-int/lit8 v0, v12, -0x1

    .line 47
    .line 48
    const-wide/16 v13, 0x1

    .line 49
    .line 50
    shl-long/2addr v13, v0

    .line 51
    and-long v1, p4, v13

    .line 52
    .line 53
    cmp-long v0, v1, v17

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    if-eqz v8, :cond_3

    .line 58
    .line 59
    iget-object v1, v9, LX/03wt;->A01:[LX/0Fdl;

    .line 60
    .line 61
    aget-object v0, v1, v12

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    aget-object v0, v1, v12

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    const-string/jumbo v1, "Unknown provider with id = "

    .line 70
    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_1
    invoke-interface {v0, v8}, LX/0Fdl;->ENx(LX/09uw;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    if-nez v4, :cond_2

    .line 97
    .line 98
    new-instance v4, LX/01jR;

    .line 99
    .line 100
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-interface {v0}, LX/0Fdl;->D1F()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    move/from16 v3, p2

    .line 108
    .line 109
    move/from16 v2, p3

    .line 110
    .line 111
    invoke-interface {v0, v3, v2}, LX/0Fdl;->HlF(II)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v4, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    iget-object v0, v10, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 123
    .line 124
    .line 125
    move-result-wide v13

    .line 126
    sub-long v2, v13, v15

    .line 127
    .line 128
    iget-object v1, v11, LX/0Ihm;->A0Q:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    iget-object v1, v11, LX/0Ihm;->A0R:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-wide v15, v13

    .line 147
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 148
    .line 149
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    :cond_4
    invoke-static {}, LX/04AY;->A00()V

    .line 151
    .line 152
    .line 153
    return-object v4

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    invoke-static {}, LX/04AY;->A00()V

    .line 156
    .line 157
    .line 158
    throw v0
.end method

.method public static A01(LX/04a4;LX/04bl;J)V
    .locals 12

    .line 0
    const-string/jumbo v0, "qpl.markersManager.stopDataProviders"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v6, p0, LX/04a4;->A00:LX/03wt;

    .line 7
    .line 8
    if-eqz v6, :cond_3

    .line 9
    .line 10
    const-wide/16 v10, 0x0

    .line 11
    .line 12
    cmp-long v0, p2, v10

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, LX/04a4;->A05:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getMetadataGKs()LX/09uw;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    iget-object v5, v6, LX/03wt;->A00:[I

    .line 24
    .line 25
    array-length v4, v5

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v4, :cond_3

    .line 28
    .line 29
    aget v8, v5, v3

    .line 30
    .line 31
    add-int/lit8 v0, v8, -0x1

    .line 32
    .line 33
    const-wide/16 v1, 0x1

    .line 34
    .line 35
    shl-long/2addr v1, v0

    .line 36
    and-long/2addr v1, p2

    .line 37
    cmp-long v0, v1, v10

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    iget-object v0, v6, LX/03wt;->A01:[LX/0Fdl;

    .line 44
    .line 45
    aget-object v1, v0, v8

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {v1, v7}, LX/0Fdl;->ENx(LX/09uw;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-interface {v1}, LX/0Fdl;->D1F()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    invoke-interface {p1, v0}, LX/04bl;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_1
    invoke-interface {v1, v0}, LX/0Fdl;->Hnk(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_0
    move-object v0, v9

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const-string/jumbo v1, "Unknown provider with id = "

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    :cond_3
    invoke-static {}, LX/04AY;->A00()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    invoke-static {}, LX/04AY;->A00()V

    .line 101
    .line 102
    .line 103
    throw v0
.end method

.method public static final A02(LX/04AB;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 0
    const/4 v2, 0x0

    .line 1
    move-object v3, p1

    .line 2
    iget-object v1, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    .line 3
    .line 4
    invoke-virtual {v1, v2}, LX/04bA;->A02(LX/0Ihm;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    .line 8
    .line 9
    invoke-virtual {v0, p2, p3}, LX/06d7;->A09(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v4, p0, LX/04AB;->A03:LX/04aN;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x5

    .line 18
    const/4 p3, 0x0

    .line 19
    move-object v5, v2

    .line 20
    move-object p0, v2

    .line 21
    invoke-static/range {v2 .. v9}, LX/04aN;->A00(LX/0Ihm;LX/0Lwa;LX/04aN;LX/02be;LX/02be;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v1, v2}, LX/04bA;->A03(LX/0Ihm;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    invoke-virtual {v1, v2}, LX/04bA;->A03(LX/0Ihm;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method


# virtual methods
.method public final A03(LX/0Ihm;LX/04bj;LX/04AB;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIIIJZ)J
    .locals 35

    .line 0
    move/from16 v14, p7

    .line 1
    .line 2
    int-to-long v4, v14

    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    shl-long/2addr v4, v0

    .line 6
    move/from16 v15, p6

    .line 7
    .line 8
    int-to-long v0, v15

    .line 9
    const-wide v2, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v0, v2

    .line 15
    or-long/2addr v0, v4

    .line 16
    move-object/from16 v6, p0

    .line 17
    .line 18
    iget-object v12, v6, LX/04a4;->A03:LX/04a5;

    .line 19
    .line 20
    const-string/jumbo v2, "qpl.activeTraces.traceMapGet"

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, LX/04AY;->A02(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v2, v12, LX/04a5;->A00:LX/04a3;

    .line 27
    .line 28
    iget-object v3, v2, LX/04a3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lcom/facebook/quicklog/QuickEventImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 39
    .line 40
    invoke-static {}, LX/04AY;->A00()V

    .line 41
    .line 42
    .line 43
    move-object/from16 v2, p1

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object v3, v6, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    iput-wide v3, v2, LX/0Ihm;->A03:J

    .line 54
    .line 55
    :cond_0
    const-wide/16 v16, 0x0

    .line 56
    .line 57
    if-eqz v5, :cond_9

    .line 58
    .line 59
    iget-object v7, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    .line 60
    .line 61
    invoke-virtual {v7, v2}, LX/04bA;->A02(LX/0Ihm;)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    move-object/from16 v8, p5

    .line 65
    .line 66
    move-wide/from16 v3, p11

    .line 67
    .line 68
    invoke-virtual {v8, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v24

    .line 72
    iget-wide v3, v5, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 73
    .line 74
    sub-long v24, v24, v3

    .line 75
    .line 76
    iget-wide v10, v5, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    .line 77
    .line 78
    iget v13, v5, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    iget-object v3, v6, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    iput-wide v3, v2, LX/0Ihm;->A0C:J

    .line 89
    .line 90
    :cond_1
    cmp-long v3, v10, v16

    .line 91
    .line 92
    move-object/from16 v19, p2

    .line 93
    .line 94
    move-object/from16 v9, p3

    .line 95
    .line 96
    move-object/from16 v21, p4

    .line 97
    .line 98
    move/from16 v23, p8

    .line 99
    .line 100
    move/from16 v34, p10

    .line 101
    .line 102
    move/from16 v26, p13

    .line 103
    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    if-eqz p9, :cond_2

    .line 107
    .line 108
    const/4 v8, 0x1

    .line 109
    const/4 v3, 0x1

    .line 110
    :goto_0
    if-eqz p1, :cond_6

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    sget-object v22, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    const/4 v8, 0x1

    .line 118
    move-object/from16 v18, v5

    .line 119
    .line 120
    invoke-virtual/range {v18 .. v26}, Lcom/facebook/quicklog/QuickEventImpl;->A00(LX/04bj;LX/04bl;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IJZ)I

    .line 121
    .line 122
    .line 123
    move-result v33

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    iget-object v3, v6, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    iput-wide v3, v2, LX/0Ihm;->A0A:J

    .line 133
    .line 134
    :cond_3
    iget-object v3, v9, LX/04AB;->A03:LX/04aN;

    .line 135
    .line 136
    if-eqz v3, :cond_4

    .line 137
    .line 138
    const/16 v32, 0x7

    .line 139
    .line 140
    move-object/from16 v27, v2

    .line 141
    .line 142
    move-object/from16 v28, v5

    .line 143
    .line 144
    move-object/from16 v29, v3

    .line 145
    .line 146
    move-object/from16 v30, v20

    .line 147
    .line 148
    move-object/from16 v31, v20

    .line 149
    .line 150
    invoke-static/range {v27 .. v34}, LX/04aN;->A00(LX/0Ihm;LX/0Lwa;LX/04aN;LX/02be;LX/02be;III)V

    .line 151
    .line 152
    .line 153
    :cond_4
    if-eqz p1, :cond_5

    .line 154
    .line 155
    iget-object v3, v6, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    iput-wide v3, v2, LX/0Ihm;->A05:J

    .line 162
    .line 163
    :cond_5
    const/4 v3, 0x0

    .line 164
    goto :goto_0

    .line 165
    :goto_1
    iput-boolean v8, v2, LX/0Ihm;->A0N:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 166
    .line 167
    :cond_6
    invoke-virtual {v7, v2}, LX/04bA;->A03(LX/0Ihm;)V

    .line 168
    .line 169
    .line 170
    if-eqz v3, :cond_8

    .line 171
    .line 172
    move-object v3, v6

    .line 173
    move-object v4, v2

    .line 174
    move v5, v15

    .line 175
    move v6, v14

    .line 176
    move-wide v7, v10

    .line 177
    invoke-virtual/range {v3 .. v8}, LX/04a4;->A05(LX/0Ihm;IIJ)LX/01jR;

    .line 178
    .line 179
    .line 180
    move-result-object v20

    .line 181
    invoke-virtual {v12, v0, v1}, LX/04a5;->A01(J)Lcom/facebook/quicklog/QuickEventImpl;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-eqz v3, :cond_9

    .line 186
    .line 187
    iget-object v1, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    .line 188
    .line 189
    invoke-virtual {v1, v2}, LX/04bA;->A02(LX/0Ihm;)V

    .line 190
    .line 191
    .line 192
    :try_start_2
    iget v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 193
    .line 194
    if-ne v0, v13, :cond_7

    .line 195
    .line 196
    invoke-static {v9, v3}, LX/04a5;->A00(LX/04AB;Lcom/facebook/quicklog/QuickEventImpl;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    sget-object v22, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 203
    .line 204
    move-object/from16 v18, v3

    .line 205
    .line 206
    invoke-virtual/range {v18 .. v26}, Lcom/facebook/quicklog/QuickEventImpl;->A00(LX/04bj;LX/04bl;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IJZ)I

    .line 207
    .line 208
    .line 209
    move-result v33

    .line 210
    iget-object v0, v9, LX/04AB;->A03:LX/04aN;

    .line 211
    .line 212
    if-eqz v0, :cond_7

    .line 213
    .line 214
    const/16 v30, 0x0

    .line 215
    .line 216
    const/16 v32, 0x7

    .line 217
    .line 218
    move-object/from16 v27, v2

    .line 219
    .line 220
    move-object/from16 v28, v3

    .line 221
    .line 222
    move-object/from16 v29, v0

    .line 223
    .line 224
    move-object/from16 v31, v30

    .line 225
    .line 226
    invoke-static/range {v27 .. v34}, LX/04aN;->A00(LX/0Ihm;LX/0Lwa;LX/04aN;LX/02be;LX/02be;III)V

    .line 227
    .line 228
    .line 229
    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    invoke-virtual {v1, v2}, LX/04bA;->A03(LX/0Ihm;)V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :cond_7
    :goto_2
    invoke-virtual {v1, v2}, LX/04bA;->A03(LX/0Ihm;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    return-wide v24

    .line 239
    :catchall_1
    move-exception v0

    .line 240
    invoke-virtual {v7, v2}, LX/04bA;->A03(LX/0Ihm;)V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_9
    return-wide v16

    .line 245
    :catchall_2
    move-exception v0

    .line 246
    invoke-static {}, LX/04AY;->A00()V

    .line 247
    .line 248
    .line 249
    throw v0
.end method

.method public final A04(LX/04AB;Ljava/util/concurrent/TimeUnit;IIJ)Lcom/facebook/quicklog/QuickEventImpl;
    .locals 15

    .line 0
    move/from16 v0, p4

    .line 1
    .line 2
    int-to-long v4, v0

    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    shl-long/2addr v4, v0

    .line 6
    move/from16 v0, p3

    .line 7
    .line 8
    int-to-long v2, v0

    .line 9
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v2, v0

    .line 15
    or-long/2addr v2, v4

    .line 16
    iget-object v1, p0, LX/04a4;->A03:LX/04a5;

    .line 17
    .line 18
    const-string/jumbo v0, "qpl.activeTraces.traceMapRemove"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v0, v1, LX/04a5;->A00:LX/04a3;

    .line 25
    .line 26
    iget-object v1, v0, LX/04a3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    check-cast v8, Lcom/facebook/quicklog/QuickEventImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    invoke-static {}, LX/04AY;->A00()V

    .line 39
    .line 40
    .line 41
    if-eqz v8, :cond_2

    .line 42
    .line 43
    iget-object v4, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    .line 44
    .line 45
    invoke-virtual {v4}, LX/04bA;->A00()V

    .line 46
    .line 47
    .line 48
    :try_start_1
    move-wide/from16 v2, p5

    .line 49
    .line 50
    move-object/from16 v7, p2

    .line 51
    .line 52
    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    iget-wide v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 57
    .line 58
    sub-long/2addr v5, v0

    .line 59
    iput-wide v5, v8, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 60
    .line 61
    iget-object v5, v8, Lcom/facebook/quicklog/QuickEventImpl;->A0E:LX/04bl;

    .line 62
    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    iget-wide v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    .line 66
    .line 67
    invoke-static {p0, v5, v0, v1}, LX/04a4;->A01(LX/04a4;LX/04bl;J)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    iget-wide v0, v8, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 75
    .line 76
    sub-long/2addr v2, v0

    .line 77
    iput-wide v2, v8, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    move-object/from16 v0, p1

    .line 81
    .line 82
    iget-object v9, v0, LX/04AB;->A03:LX/04aN;

    .line 83
    .line 84
    if-eqz v9, :cond_1

    .line 85
    .line 86
    const/4 v12, 0x4

    .line 87
    const/4 v13, -0x1

    .line 88
    const/4 v14, 0x0

    .line 89
    move-object v10, v7

    .line 90
    move-object v11, v7

    .line 91
    invoke-static/range {v7 .. v14}, LX/04aN;->A00(LX/0Ihm;LX/0Lwa;LX/04aN;LX/02be;LX/02be;III)V

    .line 92
    .line 93
    .line 94
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    invoke-virtual {v4}, LX/04bA;->A01()V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_1
    :goto_0
    invoke-virtual {v4}, LX/04bA;->A01()V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-object v8

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    invoke-static {}, LX/04AY;->A00()V

    .line 106
    .line 107
    .line 108
    throw v0
.end method

.method public final A05(LX/0Ihm;IIJ)LX/01jR;
    .locals 18

    .line 0
    const-string/jumbo v0, "qpl.markersManager.getStopMetadata"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    move-object/from16 v11, p0

    .line 7
    .line 8
    iget-object v9, v11, LX/04a4;->A00:LX/03wt;

    .line 9
    .line 10
    if-eqz v9, :cond_6

    .line 11
    .line 12
    const-wide/16 v16, 0x0

    .line 13
    .line 14
    cmp-long v0, p4, v16

    .line 15
    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    const-string/jumbo v0, "qpl.markersManager.getStopMetadata.buildStopData"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 22
    .line 23
    .line 24
    :try_start_1
    new-instance v8, LX/01jR;

    .line 25
    .line 26
    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    .line 27
    .line 28
    .line 29
    move-object/from16 v10, p1

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const-wide/16 v14, 0x0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, v11, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 39
    .line 40
    .line 41
    move-result-wide v14

    .line 42
    :goto_0
    iget-object v7, v9, LX/03wt;->A00:[I

    .line 43
    .line 44
    array-length v6, v7

    .line 45
    const/4 v5, 0x0

    .line 46
    :goto_1
    if-ge v5, v6, :cond_5

    .line 47
    .line 48
    aget v4, v7, v5

    .line 49
    .line 50
    iget-object v0, v11, LX/04a4;->A05:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getMetadataGKs()LX/09uw;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    add-int/lit8 v0, v4, -0x1

    .line 57
    .line 58
    const-wide/16 v12, 0x1

    .line 59
    .line 60
    shl-long/2addr v12, v0

    .line 61
    and-long v1, p4, v12

    .line 62
    .line 63
    cmp-long v0, v1, v16

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    iget-object v0, v9, LX/03wt;->A01:[LX/0Fdl;

    .line 70
    .line 71
    aget-object v12, v0, v4

    .line 72
    .line 73
    if-eqz v12, :cond_4

    .line 74
    .line 75
    invoke-interface {v12, v3}, LX/0Fdl;->ENx(LX/09uw;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-interface {v12}, LX/0Fdl;->D1F()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const-string/jumbo v2, "qpl.markersManager.getStopMetadata.providerSnapshot.%s"

    .line 86
    .line 87
    .line 88
    invoke-interface {v12}, LX/0Fdl;->D1E()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-boolean v0, LX/04AY;->A00:Z

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-static {v2, v1}, LX/04AY;->A03(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    :cond_1
    :try_start_2
    move/from16 v1, p2

    .line 100
    .line 101
    move/from16 v0, p3

    .line 102
    .line 103
    invoke-interface {v12, v1, v0}, LX/0Fdl;->Hkr(II)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v8, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    .line 109
    .line 110
    :try_start_3
    sget-boolean v0, LX/04AY;->A00:Z

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    invoke-static {}, LX/04AY;->A00()V

    .line 115
    .line 116
    .line 117
    :cond_2
    if-eqz p1, :cond_3

    .line 118
    .line 119
    iget-object v0, v11, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 122
    .line 123
    .line 124
    move-result-wide v12

    .line 125
    sub-long v2, v12, v14

    .line 126
    .line 127
    iget-object v1, v10, LX/0Ihm;->A0Q:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    iget-object v1, v10, LX/0Ihm;->A0R:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-wide v14, v12

    .line 146
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 147
    .line 148
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 149
    :catchall_0
    move-exception v1

    .line 150
    :try_start_4
    invoke-static {}, LX/04AY;->A00()V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    const-string/jumbo v1, "Unknown provider with id = "

    .line 155
    .line 156
    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 170
    .line 171
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 175
    :cond_5
    :try_start_5
    invoke-static {}, LX/04AY;->A00()V

    .line 176
    .line 177
    .line 178
    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    :try_start_6
    invoke-static {}, LX/04AY;->A00()V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_6
    const/4 v8, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 185
    :goto_3
    invoke-static {}, LX/04AY;->A00()V

    .line 186
    .line 187
    .line 188
    return-object v8

    .line 189
    :catchall_2
    move-exception v0

    .line 190
    invoke-static {}, LX/04AY;->A00()V

    .line 191
    .line 192
    .line 193
    throw v0
.end method

.method public final A06(I)Ljava/util/ArrayList;
    .locals 6

    .line 0
    const-string/jumbo v1, "qpl.markersManager.getInstanceOfMarker"

    .line 1
    .line 2
    .line 3
    sget-boolean v0, LX/04AY;->A00:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, LX/04AY;->A02(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v2, p0, LX/04a4;->A03:LX/04a5;

    .line 16
    .line 17
    const-string/jumbo v1, "qpl.activeTraces.forEachOpenTrace"

    .line 18
    .line 19
    .line 20
    sget-boolean v0, LX/04AY;->A00:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, LX/04AY;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    .line 26
    .line 27
    :cond_1
    :try_start_1
    iget-object v0, v2, LX/04a5;->A00:LX/04a3;

    .line 28
    .line 29
    iget-object v0, v0, LX/04a3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast v3, Lcom/facebook/quicklog/QuickEventImpl;

    .line 53
    .line 54
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    :try_start_2
    iget-object v1, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, LX/04bA;->A02(LX/0Ihm;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eq v0, p1, :cond_2

    .line 65
    .line 66
    iget-object v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0D:LX/04as;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget v0, v0, LX/04as;->A00:I

    .line 71
    .line 72
    if-ne v0, p1, :cond_3

    .line 73
    .line 74
    :cond_2
    iget v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    :cond_3
    :try_start_3
    invoke-virtual {v1, v2}, LX/04bA;->A03(LX/0Ihm;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v1

    .line 88
    iget-object v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, LX/04bA;->A03(LX/0Ihm;)V

    .line 91
    .line 92
    .line 93
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    :cond_4
    :try_start_4
    sget-boolean v0, LX/04AY;->A00:Z

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-static {}, LX/04AY;->A00()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 99
    .line 100
    .line 101
    :cond_5
    sget-boolean v0, LX/04AY;->A00:Z

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    invoke-static {}, LX/04AY;->A00()V

    .line 106
    .line 107
    .line 108
    :cond_6
    return-object v5

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    :try_start_5
    invoke-static {}, LX/04AY;->A00()V

    .line 111
    .line 112
    .line 113
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 114
    :catchall_2
    move-exception v0

    .line 115
    invoke-static {}, LX/04AY;->A00()V

    .line 116
    .line 117
    .line 118
    throw v0
.end method

.method public final A07(LX/0Ihm;LX/04AB;Ljava/lang/String;III)V
    .locals 14

    .line 0
    move/from16 v0, p5

    .line 1
    .line 2
    int-to-long v2, v0

    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    shl-long/2addr v2, v0

    .line 6
    move/from16 v0, p4

    .line 7
    .line 8
    int-to-long v4, v0

    .line 9
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v4, v0

    .line 15
    or-long/2addr v4, v2

    .line 16
    iget-object v2, p0, LX/04a4;->A03:LX/04a5;

    .line 17
    .line 18
    move-object/from16 v3, p2

    .line 19
    .line 20
    invoke-virtual {v2, v3, v4, v5}, LX/04a5;->A03(LX/04AB;J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    move-object v6, p1

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p1, LX/0Ihm;->A04:J

    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p1, LX/0Ihm;->A03:J

    .line 47
    .line 48
    :cond_2
    const-string/jumbo v0, "qpl.activeTraces.traceMapGet"

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    iget-object v0, v2, LX/04a5;->A00:LX/04a3;

    .line 55
    .line 56
    iget-object v1, v0, LX/04a3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Lcom/facebook/quicklog/QuickEventImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67
    .line 68
    invoke-static {}, LX/04AY;->A00()V

    .line 69
    .line 70
    .line 71
    if-nez v7, :cond_3

    .line 72
    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    iget-object v0, p0, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iput-wide v0, p1, LX/0Ihm;->A0B:J

    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    iget-object v2, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    .line 85
    .line 86
    invoke-virtual {v2, p1}, LX/04bA;->A02(LX/0Ihm;)V

    .line 87
    .line 88
    .line 89
    :try_start_1
    iget-boolean v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0M:Z

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {v7}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    iget v1, v7, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    .line 98
    .line 99
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0D:LX/04as;

    .line 100
    .line 101
    invoke-virtual {v3, v0, v4, v1}, LX/04AB;->A03(LX/04as;II)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    if-eqz p1, :cond_5

    .line 109
    .line 110
    iget-object v0, p0, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    iput-wide v0, p1, LX/0Ihm;->A0C:J

    .line 117
    .line 118
    :cond_5
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    .line 119
    .line 120
    move-object/from16 v4, p3

    .line 121
    .line 122
    move/from16 v1, p6

    .line 123
    .line 124
    invoke-virtual {v0, v4, v1}, LX/06d7;->A07(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    iget-object v0, p0, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    iput-wide v0, p1, LX/0Ihm;->A01:J

    .line 137
    .line 138
    :cond_6
    iget-object v8, v3, LX/04AB;->A03:LX/04aN;

    .line 139
    .line 140
    if-eqz v8, :cond_7

    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v11, 0x5

    .line 144
    const/4 v13, 0x0

    .line 145
    move-object v10, v9

    .line 146
    invoke-static/range {v6 .. v13}, LX/04aN;->A00(LX/0Ihm;LX/0Lwa;LX/04aN;LX/02be;LX/02be;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    .line 149
    :cond_7
    invoke-virtual {v2, p1}, LX/04bA;->A03(LX/0Ihm;)V

    .line 150
    .line 151
    .line 152
    if-eqz p1, :cond_0

    .line 153
    .line 154
    const/4 v0, 0x1

    .line 155
    iput-boolean v0, p1, LX/0Ihm;->A0N:Z

    .line 156
    .line 157
    iget-object v0, p0, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    iput-wide v0, p1, LX/0Ihm;->A05:J

    .line 164
    .line 165
    return-void

    .line 166
    :goto_0
    invoke-virtual {v2, p1}, LX/04bA;->A03(LX/0Ihm;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    invoke-virtual {v2, p1}, LX/04bA;->A03(LX/0Ihm;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :catchall_1
    move-exception v0

    .line 176
    invoke-static {}, LX/04AY;->A00()V

    .line 177
    .line 178
    .line 179
    throw v0
.end method

.method public final A08(LX/0Ihm;LX/04AB;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 14

    .line 0
    move/from16 v0, p6

    .line 1
    .line 2
    int-to-long v2, v0

    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    shl-long/2addr v2, v0

    .line 6
    move/from16 v0, p5

    .line 7
    .line 8
    int-to-long v4, v0

    .line 9
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v4, v0

    .line 15
    or-long/2addr v4, v2

    .line 16
    iget-object v2, p0, LX/04a4;->A03:LX/04a5;

    .line 17
    .line 18
    move-object/from16 v3, p2

    .line 19
    .line 20
    invoke-virtual {v2, v3, v4, v5}, LX/04a5;->A03(LX/04AB;J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    move-object v6, p1

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p1, LX/0Ihm;->A04:J

    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p1, LX/0Ihm;->A03:J

    .line 47
    .line 48
    :cond_2
    const-string/jumbo v0, "qpl.activeTraces.traceMapGet"

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    iget-object v0, v2, LX/04a5;->A00:LX/04a3;

    .line 55
    .line 56
    iget-object v1, v0, LX/04a3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Lcom/facebook/quicklog/QuickEventImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67
    .line 68
    invoke-static {}, LX/04AY;->A00()V

    .line 69
    .line 70
    .line 71
    if-nez v7, :cond_3

    .line 72
    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    iget-object v0, p0, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iput-wide v0, p1, LX/0Ihm;->A0B:J

    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    iget-object v2, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    .line 85
    .line 86
    invoke-virtual {v2, p1}, LX/04bA;->A02(LX/0Ihm;)V

    .line 87
    .line 88
    .line 89
    :try_start_1
    iget-boolean v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0M:Z

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {v7}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    iget v1, v7, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    .line 98
    .line 99
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0D:LX/04as;

    .line 100
    .line 101
    invoke-virtual {v3, v0, v4, v1}, LX/04AB;->A03(LX/04as;II)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    if-eqz p1, :cond_5

    .line 109
    .line 110
    iget-object v0, p0, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    iput-wide v0, p1, LX/0Ihm;->A0C:J

    .line 117
    .line 118
    :cond_5
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    .line 119
    .line 120
    move-object/from16 v4, p3

    .line 121
    .line 122
    move-object/from16 v1, p4

    .line 123
    .line 124
    invoke-virtual {v0, v4, v1}, LX/06d7;->A09(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    iget-object v0, p0, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    iput-wide v0, p1, LX/0Ihm;->A01:J

    .line 137
    .line 138
    :cond_6
    iget-object v8, v3, LX/04AB;->A03:LX/04aN;

    .line 139
    .line 140
    if-eqz v8, :cond_7

    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v11, 0x5

    .line 144
    const/4 v13, 0x0

    .line 145
    move-object v10, v9

    .line 146
    invoke-static/range {v6 .. v13}, LX/04aN;->A00(LX/0Ihm;LX/0Lwa;LX/04aN;LX/02be;LX/02be;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    .line 149
    :cond_7
    invoke-virtual {v2, p1}, LX/04bA;->A03(LX/0Ihm;)V

    .line 150
    .line 151
    .line 152
    if-eqz p1, :cond_0

    .line 153
    .line 154
    const/4 v0, 0x1

    .line 155
    iput-boolean v0, p1, LX/0Ihm;->A0N:Z

    .line 156
    .line 157
    iget-object v0, p0, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    iput-wide v0, p1, LX/0Ihm;->A05:J

    .line 164
    .line 165
    return-void

    .line 166
    :goto_0
    invoke-virtual {v2, p1}, LX/04bA;->A03(LX/0Ihm;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    invoke-virtual {v2, p1}, LX/04bA;->A03(LX/0Ihm;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :catchall_1
    move-exception v0

    .line 176
    invoke-static {}, LX/04AY;->A00()V

    .line 177
    .line 178
    .line 179
    throw v0
.end method

.method public final A09(LX/04AB;IJ)V
    .locals 9

    .line 0
    iget-object v8, p0, LX/04a4;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 1
    .line 2
    invoke-virtual {v8}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    const v6, 0x22a1fce

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const-string/jumbo v2, "qpl.QuickEvent.allocateInactiveEvent"

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, LX/04AY;->A02(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    new-instance v2, Lcom/facebook/quicklog/QuickEventImpl;

    .line 21
    .line 22
    invoke-direct {v2, v8, v3}, Lcom/facebook/quicklog/QuickEventImpl;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0Lyh;)V

    .line 23
    .line 24
    .line 25
    iput v6, v2, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 26
    .line 27
    iput v5, v2, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 28
    .line 29
    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 34
    .line 35
    iput-boolean v4, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0S:Z

    .line 36
    .line 37
    iput-wide p3, v2, Lcom/facebook/quicklog/QuickEventImpl;->mTimestampMs:J

    .line 38
    .line 39
    iput v5, v2, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 40
    .line 41
    iput v5, v2, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    .line 42
    .line 43
    iput-boolean v5, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0P:Z

    .line 44
    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    iput-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 48
    .line 49
    invoke-static {}, LX/04AY;->A00()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "original_marker_id"

    .line 53
    .line 54
    .line 55
    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    .line 56
    .line 57
    invoke-virtual {v0, v1, p2}, LX/06d7;->A07(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    iget-object v1, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    .line 61
    .line 62
    invoke-virtual {v1}, LX/04bA;->A00()V

    .line 63
    .line 64
    .line 65
    :try_start_0
    invoke-virtual {p1, v3, v2}, LX/04AB;->A00(LX/0Ihm;LX/0Lwa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, LX/04bA;->A01()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    invoke-virtual {v1}, LX/04bA;->A01()V

    .line 74
    .line 75
    .line 76
    throw v0
.end method

.method public final A0A(LX/04AB;Ljava/lang/String;II)V
    .locals 7

    .line 0
    int-to-long v3, p4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shl-long/2addr v3, v0

    .line 4
    int-to-long v1, p3

    .line 5
    const-wide v5, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v5

    .line 11
    or-long/2addr v1, v3

    .line 12
    iget-object v3, p0, LX/04a4;->A03:LX/04a5;

    .line 13
    .line 14
    invoke-virtual {v3, p1, v1, v2}, LX/04a5;->A03(LX/04AB;J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3, v1, v2}, LX/04a5;->A01(J)Lcom/facebook/quicklog/QuickEventImpl;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    :try_start_0
    iget-object v1, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    .line 27
    .line 28
    invoke-virtual {v1}, LX/04bA;->A00()V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v2}, LX/04a5;->A00(LX/04AB;Lcom/facebook/quicklog/QuickEventImpl;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0W:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v1}, LX/04bA;->A01()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/04bA;

    .line 48
    .line 49
    invoke-virtual {v0}, LX/04bA;->A01()V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_1
    return-void
.end method
