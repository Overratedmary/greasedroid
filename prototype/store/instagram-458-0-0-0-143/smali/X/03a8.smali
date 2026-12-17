.class public final LX/03a8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/096m;

.field public A03:LX/096m;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public final A06:LX/00Ab;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A0D:LX/03aB;

.field public volatile A0E:LX/03a0;

.field public volatile A0F:LX/03AL;

.field public volatile A0G:Ljava/lang/String;

.field public volatile A0H:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const v1, 0x1c049

    .line 4
    .line 5
    .line 6
    new-instance v0, LX/03AF;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/03a8;->A06:LX/00Ab;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/03a8;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LX/03a8;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LX/03a8;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, LX/03a8;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, LX/03a8;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/Object;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, LX/03a8;->A07:Ljava/lang/Object;

    .line 55
    .line 56
    return-void
.end method

.method public static final A00(LX/03NY;LX/03a8;JZZ)LX/096m;
    .locals 3

    .line 0
    iget-object v0, p1, LX/03a8;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v0, p1, LX/03a8;->A0E:LX/03a0;

    .line 7
    .line 8
    new-instance v2, LX/096m;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput v1, v2, LX/096m;->A00:I

    .line 14
    .line 15
    iput-object v0, v2, LX/096m;->A02:LX/03a0;

    .line 16
    .line 17
    iput-wide p2, v2, LX/096m;->A01:J

    .line 18
    .line 19
    iput-boolean p4, v2, LX/096m;->A04:Z

    .line 20
    .line 21
    iput-boolean p5, v2, LX/096m;->A05:Z

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, v2, LX/096m;->A03:Ljava/util/List;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    new-instance v0, LX/0U2r;

    .line 35
    .line 36
    invoke-direct {v0, p0, v1}, LX/0U2r;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, LX/096m;->A01(LX/1aXn;)V

    .line 40
    .line 41
    .line 42
    return-object v2
.end method

.method public static final A01(LX/03a8;Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-wide v2, p0, LX/03a8;->A01:J

    .line 1
    .line 2
    const-wide/16 v0, 0x1

    .line 3
    .line 4
    add-long/2addr v2, v0

    .line 5
    iput-wide v2, p0, LX/03a8;->A01:J

    .line 6
    .line 7
    iput-object p1, p0, LX/03a8;->A0H:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, LX/03a8;->A0D:LX/03aB;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, LX/03aB;->A00:Lcom/facebook/common/security/attestation/zca/interceptor/tigon/TigonZeroCodeAttestationV2RequestInterceptor;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/facebook/common/security/attestation/zca/interceptor/tigon/TigonZeroCodeAttestationV2RequestInterceptor;->access$setReceipt(Lcom/facebook/common/security/attestation/zca/interceptor/tigon/TigonZeroCodeAttestationV2RequestInterceptor;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()J
    .locals 6

    .line 0
    iget-object v1, p0, LX/03a8;->A0F:LX/03AL;

    .line 1
    .line 2
    const-wide/16 v4, 0x0

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    iget-object v0, v1, LX/03AL;->A08:Ljava/lang/Long;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0

    .line 15
    :cond_0
    :try_start_0
    iget-wide v2, v1, LX/03AL;->A03:J

    .line 16
    .line 17
    const-wide/32 v0, 0x15180

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, v0, v1}, LX/0uLd;->A00(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    return-wide v4
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    return-wide v4

    .line 26
    :cond_1
    return-wide v4
.end method

.method public final A03(LX/03NY;J)LX/096m;
    .locals 19

    .line 0
    move-object/from16 v14, p0

    .line 1
    .line 2
    iget-object v10, v14, LX/03a8;->A0F:LX/03AL;

    .line 3
    .line 4
    const/4 v13, 0x0

    .line 5
    if-eqz v10, :cond_4

    .line 6
    .line 7
    iget-boolean v0, v10, LX/03AL;->A0C:Z

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v8, v10, LX/03AL;->A07:LX/0acl;

    .line 12
    .line 13
    if-eqz v8, :cond_4

    .line 14
    .line 15
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    iget-wide v0, v10, LX/03AL;->A06:J

    .line 18
    .line 19
    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v11

    .line 23
    const-wide/32 v1, 0xea60

    .line 24
    .line 25
    .line 26
    cmp-long v0, v11, v1

    .line 27
    .line 28
    if-gez v0, :cond_0

    .line 29
    .line 30
    const-wide/32 v11, 0xea60

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v5, v14, LX/03a8;->A07:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v5

    .line 36
    :try_start_0
    invoke-interface {v8}, LX/0acl;->CLZ()Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    const-wide/16 v1, 0x1

    .line 47
    .line 48
    cmp-long v0, v1, v6

    .line 49
    .line 50
    move-wide/from16 v3, p2

    .line 51
    .line 52
    if-gtz v0, :cond_2

    .line 53
    .line 54
    cmp-long v0, v6, p2

    .line 55
    .line 56
    if-gtz v0, :cond_2

    .line 57
    .line 58
    sub-long v1, p2, v6

    .line 59
    .line 60
    cmp-long v0, v1, v11

    .line 61
    .line 62
    if-gez v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    :cond_1
    :goto_0
    monitor-exit v5

    .line 65
    return-object v13

    .line 66
    :cond_2
    :try_start_1
    invoke-interface {v8}, LX/0acl;->BGb()LX/017L;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/lang/Long;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    sub-long v6, p2, v0

    .line 83
    .line 84
    const-wide/16 v1, 0x0

    .line 85
    .line 86
    cmp-long v0, v6, v1

    .line 87
    .line 88
    if-ltz v0, :cond_3

    .line 89
    .line 90
    iget-wide v0, v10, LX/03AL;->A06:J

    .line 91
    .line 92
    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    cmp-long v0, v6, v1

    .line 97
    .line 98
    if-gez v0, :cond_3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-interface {v8, v3, v4}, LX/0acl;->HMU(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    :try_start_2
    iget-wide v15, v14, LX/03a8;->A00:J

    .line 105
    .line 106
    const/16 v17, 0x1

    .line 107
    .line 108
    move-object/from16 v13, p1

    .line 109
    .line 110
    move/from16 v18, v17

    .line 111
    .line 112
    invoke-static/range {v13 .. v18}, LX/03a8;->A00(LX/03NY;LX/03a8;JZZ)LX/096m;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, v14, LX/03a8;->A02:LX/096m;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    monitor-exit v5

    .line 119
    return-object v0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    monitor-exit v5

    .line 122
    throw v0

    .line 123
    :catch_0
    monitor-exit v5

    .line 124
    return-object v13

    .line 125
    :cond_4
    return-object v13
.end method

.method public final A04(LX/03NY;J)LX/096m;
    .locals 19

    .line 0
    const/4 v10, 0x1

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-object v0, v8, LX/03a8;->A0F:LX/03AL;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    iget-boolean v0, v0, LX/03AL;->A0D:Z

    .line 9
    .line 10
    if-ne v0, v10, :cond_8

    .line 11
    .line 12
    iget-object v6, v8, LX/03a8;->A07:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v6

    .line 15
    :try_start_0
    iput-object v7, v8, LX/03a8;->A04:Ljava/lang/Long;

    .line 16
    .line 17
    iget-object v13, v8, LX/03a8;->A05:Ljava/lang/Long;

    .line 18
    .line 19
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    iget-object v0, v8, LX/03a8;->A0F:LX/03AL;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-wide v0, v0, LX/03AL;->A05:J

    .line 26
    .line 27
    const-wide/16 v3, 0x3c

    .line 28
    .line 29
    cmp-long v2, v0, v3

    .line 30
    .line 31
    if-gez v2, :cond_1

    .line 32
    .line 33
    const-wide/16 v0, 0x3c

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-wide/16 v0, 0x12c

    .line 37
    .line 38
    :cond_1
    :goto_0
    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v11

    .line 42
    move-wide/from16 v4, p2

    .line 43
    .line 44
    if-eqz v13, :cond_2

    .line 45
    .line 46
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    :try_start_1
    invoke-static {v4, v5, v0, v1}, LX/0uLr;->A00(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    cmp-long v0, v1, v11

    .line 55
    .line 56
    if-gez v0, :cond_2
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    :catch_0
    const/16 v18, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :try_start_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, v8, LX/03a8;->A05:Ljava/lang/Long;

    .line 66
    .line 67
    iget-wide v0, v8, LX/03a8;->A00:J

    .line 68
    .line 69
    const-wide/16 v2, 0x1

    .line 70
    .line 71
    add-long/2addr v0, v2

    .line 72
    iput-wide v0, v8, LX/03a8;->A00:J

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    :goto_1
    iget-wide v2, v8, LX/03a8;->A00:J

    .line 77
    .line 78
    if-nez v18, :cond_4

    .line 79
    .line 80
    iget-object v12, v8, LX/03a8;->A0F:LX/03AL;

    .line 81
    .line 82
    if-eqz v12, :cond_4

    .line 83
    .line 84
    iget-boolean v0, v12, LX/03AL;->A0C:Z

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-object v11, v12, LX/03AL;->A07:LX/0acl;

    .line 89
    .line 90
    if-eqz v11, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    .line 92
    :try_start_3
    invoke-interface {v11}, LX/0acl;->D4j()LX/017L;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    invoke-virtual {v8}, LX/03a8;->A02()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    invoke-static {v13, v4, v5, v0, v1}, LX/0OyJ;->A00(LX/017L;JJ)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    invoke-interface {v11}, LX/0acl;->CLa()Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v16

    .line 116
    iget-wide v0, v12, LX/03AL;->A06:J

    .line 117
    .line 118
    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v14

    .line 122
    const-wide/32 v12, 0xea60

    .line 123
    .line 124
    .line 125
    cmp-long v0, v14, v12

    .line 126
    .line 127
    if-gez v0, :cond_3

    .line 128
    .line 129
    const-wide/32 v14, 0xea60

    .line 130
    .line 131
    .line 132
    :cond_3
    const-wide/16 v12, 0x1

    .line 133
    .line 134
    cmp-long v0, v12, v16

    .line 135
    .line 136
    if-gtz v0, :cond_5

    .line 137
    .line 138
    cmp-long v0, v16, p2

    .line 139
    .line 140
    if-gtz v0, :cond_5

    .line 141
    .line 142
    sub-long v12, p2, v16

    .line 143
    .line 144
    cmp-long v0, v12, v14

    .line 145
    .line 146
    if-gez v0, :cond_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 147
    .line 148
    :catch_1
    :cond_4
    const/4 v14, 0x0

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    :try_start_4
    invoke-interface {v11, v4, v5}, LX/0acl;->HMV(J)V

    .line 151
    .line 152
    .line 153
    const/4 v14, 0x1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 154
    :goto_2
    :try_start_5
    move-object/from16 v9, p1

    .line 155
    .line 156
    move v13, v10

    .line 157
    move-object v10, v8

    .line 158
    move-wide v11, v2

    .line 159
    invoke-static/range {v9 .. v14}, LX/03a8;->A00(LX/03NY;LX/03a8;JZZ)LX/096m;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-nez v18, :cond_6

    .line 164
    .line 165
    iput-object v3, v8, LX/03a8;->A02:LX/096m;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 166
    .line 167
    :cond_6
    monitor-exit v6

    .line 168
    if-nez v18, :cond_7

    .line 169
    .line 170
    return-object v3

    .line 171
    :cond_7
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 172
    .line 173
    const/4 v1, 0x2

    .line 174
    new-instance v0, LX/0U2r;

    .line 175
    .line 176
    invoke-direct {v0, v2, v1}, LX/0U2r;-><init>(Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v0}, LX/096m;->A00(LX/1aXn;)V

    .line 180
    .line 181
    .line 182
    return-object v7

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    monitor-exit v6

    .line 185
    throw v0

    .line 186
    :cond_8
    return-object v7
.end method

.method public final A05()Z
    .locals 3

    .line 0
    iget-object v0, p0, LX/03a8;->A0F:LX/03AL;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, LX/03AL;->A0F:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    return v2
.end method
