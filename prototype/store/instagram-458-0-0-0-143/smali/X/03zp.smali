.class public final LX/03zp;
.super LX/07BD;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:Z

.field public final A03:LX/03sA;

.field public final synthetic A04:LX/03hr;


# direct methods
.method public constructor <init>(LX/03hr;LX/03rm;LX/03sA;Z)V
    .locals 4

    .line 0
    iput-object p1, p0, LX/03zp;->A04:LX/03hr;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p3, p0, LX/03zp;->A03:LX/03sA;

    .line 6
    .line 7
    iput-boolean p4, p0, LX/03zp;->A02:Z

    .line 8
    .line 9
    iget-object v1, p3, LX/03sA;->A0B:LX/02uj;

    .line 10
    .line 11
    sget-object v0, LX/02uj;->A07:LX/02uj;

    .line 12
    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    sget-object v0, LX/02uj;->A0D:LX/02uj;

    .line 16
    .line 17
    if-eq v1, v0, :cond_0

    .line 18
    .line 19
    sget-object v0, LX/02uj;->A0B:LX/02uj;

    .line 20
    .line 21
    if-eq v1, v0, :cond_0

    .line 22
    .line 23
    sget-object v0, LX/02uj;->A09:LX/02uj;

    .line 24
    .line 25
    if-eq v1, v0, :cond_0

    .line 26
    .line 27
    sget-object v0, LX/02uj;->A04:LX/02uj;

    .line 28
    .line 29
    if-ne v1, v0, :cond_2

    .line 30
    .line 31
    :cond_0
    iget-object v0, p1, LX/03hr;->A0I:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p1, LX/03hr;->A0G:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Number;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v0, 0x1

    .line 56
    if-eq v1, v0, :cond_4

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    if-eq v1, v0, :cond_3

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    if-eq v1, v0, :cond_3

    .line 63
    .line 64
    const-wide/16 v0, 0x0

    .line 65
    .line 66
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_1
    iget-wide v2, p0, LX/03zp;->A00:J

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    add-long/2addr v2, v0

    .line 77
    iput-wide v2, p0, LX/03zp;->A00:J

    .line 78
    .line 79
    invoke-direct {p0, v0, v1}, LX/03zp;->A01(J)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void

    .line 83
    :cond_3
    const-wide/32 v0, 0xa000

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const-wide/32 v0, 0x28000

    .line 88
    .line 89
    .line 90
    goto :goto_0
.end method

.method private final A00()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/03zp;->A04:LX/03hr;

    .line 1
    .line 2
    iget-boolean v0, v2, LX/03hr;->A0J:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v1, v2, LX/03hr;->A0F:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v0, v2, LX/03hr;->A0B:LX/03hv;

    .line 10
    .line 11
    iget-object v0, v0, LX/03hv;->A03:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {v2, v0}, LX/03hr;->A02(LX/03hr;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, LX/03hr;->A03()V

    .line 27
    .line 28
    .line 29
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    monitor-exit v1

    .line 32
    throw v0

    .line 33
    :cond_0
    :goto_0
    monitor-exit v1

    .line 34
    :cond_1
    return-void
.end method

.method private final A01(J)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/03zp;->A04:LX/03hr;

    .line 1
    .line 2
    iget-object v1, v0, LX/03hr;->A06:LX/03iA;

    .line 3
    .line 4
    iget-boolean v0, p0, LX/03zp;->A02:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v1, LX/03iA;->A01:LX/03ib;

    .line 9
    .line 10
    :goto_0
    iget-object v0, v0, LX/03ib;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    cmp-long v0, p1, v1

    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, LX/03zp;->A00()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    iget-object v0, v1, LX/03iA;->A00:LX/03ib;

    .line 26
    .line 27
    goto :goto_0
.end method


# virtual methods
.method public final FW5(LX/03rm;Ljava/io/IOException;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LX/03zp;->A01:Z

    .line 2
    .line 3
    return-void
.end method

.method public final Ftx(LX/03rm;LX/03sA;Ljava/nio/ByteBuffer;)V
    .locals 8

    .line 0
    const/4 v0, 0x1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    if-nez p3, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "param at index = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v0, Ljava/lang/NullPointerException;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    iget-wide v2, p0, LX/03zp;->A00:J

    .line 77
    .line 78
    const-wide/16 v6, 0x0

    .line 79
    .line 80
    cmp-long v0, v2, v6

    .line 81
    .line 82
    if-lez v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    int-to-long v0, v0

    .line 89
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    neg-long v1, v3

    .line 94
    iget-object v0, p0, LX/03zp;->A04:LX/03hr;

    .line 95
    .line 96
    iget-object v5, v0, LX/03hr;->A06:LX/03iA;

    .line 97
    .line 98
    iget-boolean v0, p0, LX/03zp;->A02:Z

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    iget-object v0, v5, LX/03iA;->A01:LX/03ib;

    .line 103
    .line 104
    :goto_0
    iget-object v0, v0, LX/03ib;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 107
    .line 108
    .line 109
    cmp-long v0, v1, v6

    .line 110
    .line 111
    if-gez v0, :cond_2

    .line 112
    .line 113
    invoke-direct {p0}, LX/03zp;->A00()V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-wide v0, p0, LX/03zp;->A00:J

    .line 117
    .line 118
    sub-long/2addr v0, v3

    .line 119
    iput-wide v0, p0, LX/03zp;->A00:J

    .line 120
    .line 121
    :cond_3
    return-void

    .line 122
    :cond_4
    iget-object v0, v5, LX/03iA;->A00:LX/03ib;

    .line 123
    .line 124
    goto :goto_0
.end method

.method public final G9b(LX/03rm;LX/03sA;)V
    .locals 12

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v7, p0, LX/03zp;->A04:LX/03hr;

    .line 9
    .line 10
    iget-object v3, v7, LX/03hr;->A0F:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v3

    .line 13
    :try_start_0
    iget-object v1, v7, LX/03hr;->A0A:LX/03hx;

    .line 14
    .line 15
    iget-boolean v8, p0, LX/03zp;->A02:Z

    .line 16
    .line 17
    const/4 v9, 0x3

    .line 18
    iget-object v4, v1, LX/03hx;->A03:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v4, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, LX/03hx;->A02:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v5, p2, LX/03sA;->A0B:LX/02uj;

    .line 29
    .line 30
    sget-object v6, LX/02uj;->A07:LX/02uj;

    .line 31
    .line 32
    if-eq v5, v6, :cond_0

    .line 33
    .line 34
    sget-object v0, LX/02uj;->A0D:LX/02uj;

    .line 35
    .line 36
    if-ne v5, v0, :cond_1

    .line 37
    .line 38
    :cond_0
    iget v0, v1, LX/03hx;->A00:I

    .line 39
    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    iput v0, v1, LX/03hx;->A00:I

    .line 43
    .line 44
    :cond_1
    iget-boolean v0, v1, LX/03hx;->A04:Z

    .line 45
    .line 46
    if-eqz v0, :cond_7

    .line 47
    .line 48
    iget-object v1, v1, LX/03hx;->A01:LX/03hz;

    .line 49
    .line 50
    iget v0, v1, LX/03hz;->A06:I

    .line 51
    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    iput v0, v1, LX/03hz;->A06:I

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eq v5, v9, :cond_4

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    if-eq v5, v0, :cond_2

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    if-eq v5, v0, :cond_4

    .line 67
    .line 68
    const/16 v0, 0x8

    .line 69
    .line 70
    if-ne v5, v0, :cond_7

    .line 71
    .line 72
    if-eqz v8, :cond_6

    .line 73
    .line 74
    iget v0, v1, LX/03hz;->A01:I

    .line 75
    .line 76
    add-int/lit8 v0, v0, -0x1

    .line 77
    .line 78
    iput v0, v1, LX/03hz;->A01:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    if-eqz v8, :cond_3

    .line 82
    .line 83
    iget v0, v1, LX/03hz;->A05:I

    .line 84
    .line 85
    add-int/lit8 v0, v0, -0x1

    .line 86
    .line 87
    iput v0, v1, LX/03hz;->A05:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget v0, v1, LX/03hz;->A04:I

    .line 91
    .line 92
    add-int/lit8 v0, v0, -0x1

    .line 93
    .line 94
    iput v0, v1, LX/03hz;->A04:I

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    if-eqz v8, :cond_5

    .line 98
    .line 99
    iget v0, v1, LX/03hz;->A03:I

    .line 100
    .line 101
    add-int/lit8 v0, v0, -0x1

    .line 102
    .line 103
    iput v0, v1, LX/03hz;->A03:I

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    iget v0, v1, LX/03hz;->A02:I

    .line 107
    .line 108
    add-int/lit8 v0, v0, -0x1

    .line 109
    .line 110
    iput v0, v1, LX/03hz;->A02:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    iget v0, v1, LX/03hz;->A00:I

    .line 114
    .line 115
    add-int/lit8 v0, v0, -0x1

    .line 116
    .line 117
    iput v0, v1, LX/03hz;->A00:I

    .line 118
    .line 119
    :cond_7
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const/4 v8, 0x1

    .line 130
    if-nez v0, :cond_9

    .line 131
    .line 132
    :cond_8
    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    :cond_9
    monitor-exit v3

    .line 134
    iget-wide v4, p0, LX/03zp;->A00:J

    .line 135
    .line 136
    const-wide/16 v2, 0x0

    .line 137
    .line 138
    cmp-long v0, v4, v2

    .line 139
    .line 140
    if-lez v0, :cond_a

    .line 141
    .line 142
    neg-long v0, v4

    .line 143
    invoke-direct {p0, v0, v1}, LX/03zp;->A01(J)V

    .line 144
    .line 145
    .line 146
    :cond_a
    const-string v9, "IdleQueuePayloadBasedServiceLayer"

    .line 147
    .line 148
    iget-object v1, v7, LX/03hr;->A06:LX/03iA;

    .line 149
    .line 150
    if-eqz v8, :cond_c

    .line 151
    .line 152
    iget-object v0, v1, LX/03iA;->A01:LX/03ib;

    .line 153
    .line 154
    iget-object v8, v0, LX/03ib;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 157
    .line 158
    .line 159
    move-result-wide v10

    .line 160
    iget-object v0, v1, LX/03iA;->A00:LX/03ib;

    .line 161
    .line 162
    iget-object v5, v0, LX/03ib;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    add-long/2addr v10, v0

    .line 169
    cmp-long v0, v10, v2

    .line 170
    .line 171
    if-eqz v0, :cond_b

    .line 172
    .line 173
    const-string/jumbo v4, "Request empty, but still some servings left: %d"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 177
    .line 178
    .line 179
    move-result-wide v10

    .line 180
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    add-long/2addr v10, v0

    .line 185
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v9, v4, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_b
    invoke-virtual {v8, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 200
    .line 201
    .line 202
    invoke-direct {p0}, LX/03zp;->A00()V

    .line 203
    .line 204
    .line 205
    :cond_c
    iget-object v0, v7, LX/03hr;->A0H:Ljava/util/Map;

    .line 206
    .line 207
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    iget-object v0, v7, LX/03hr;->A0I:Ljava/util/Map;

    .line 211
    .line 212
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    iget-object v0, v7, LX/03hr;->A0G:Ljava/util/Map;

    .line 216
    .line 217
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, LX/03zp;->A03:LX/03sA;

    .line 221
    .line 222
    iget-object v1, v0, LX/03sA;->A0B:LX/02uj;

    .line 223
    .line 224
    if-eq v1, v6, :cond_d

    .line 225
    .line 226
    sget-object v0, LX/02uj;->A0D:LX/02uj;

    .line 227
    .line 228
    if-ne v1, v0, :cond_e

    .line 229
    .line 230
    :cond_d
    sget-object v0, LX/02pQ;->A01:LX/0VUU;

    .line 231
    .line 232
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, LX/02pQ;

    .line 237
    .line 238
    iget-boolean v0, p0, LX/03zp;->A01:Z

    .line 239
    .line 240
    invoke-virtual {v1, p1, p2, v0}, LX/02pQ;->Ff1(LX/03rm;LX/03sA;Z)V

    .line 241
    .line 242
    .line 243
    :cond_e
    return-void

    .line 244
    :catchall_0
    move-exception v0

    .line 245
    monitor-exit v3

    .line 246
    throw v0
.end method

.method public final GBR(LX/06em;LX/03rm;LX/03sA;)V
    .locals 11

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v6, 0x1

    .line 5
    invoke-static {p3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const-string v0, "Content-Length"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, LX/06em;->A00(Ljava/lang/String;)LX/03dl;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, LX/03dl;->A01:Ljava/lang/String;

    .line 21
    .line 22
    const-wide/16 v3, -0x1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    cmp-long v2, v0, v3

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v1, "IdleQueuePayloadBasedServiceLayer"

    .line 47
    .line 48
    const-string/jumbo v0, "Unexpected Content-Length [%s]"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const-wide/16 v0, -0x1

    .line 55
    .line 56
    :goto_0
    iget-object v3, p3, LX/03sA;->A0B:LX/02uj;

    .line 57
    .line 58
    sget-object v2, LX/02uj;->A07:LX/02uj;

    .line 59
    .line 60
    if-eq v3, v2, :cond_1

    .line 61
    .line 62
    sget-object v2, LX/02uj;->A0D:LX/02uj;

    .line 63
    .line 64
    if-ne v3, v2, :cond_3

    .line 65
    .line 66
    :cond_1
    const-string/jumbo v0, "x-full-image-content-length"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, LX/06em;->A00(Ljava/lang/String;)LX/03dl;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v4, v0, LX/03dl;->A01:Ljava/lang/String;

    .line 76
    .line 77
    :goto_1
    const-wide/16 v0, -0x1

    .line 78
    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/4 v4, 0x0

    .line 89
    goto :goto_1

    .line 90
    :goto_2
    :try_start_1
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    iget-object v2, p0, LX/03zp;->A04:LX/03hr;

    .line 95
    .line 96
    iget-object v2, v2, LX/03hr;->A0H:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ljava/lang/Number;

    .line 103
    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    long-to-float v2, v0

    .line 107
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    mul-float/2addr v2, v0

    .line 112
    float-to-long v0, v2

    .line 113
    goto :goto_3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 114
    :catch_1
    move-exception v7

    .line 115
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const-string v3, "IdleQueuePayloadBasedServiceLayer"

    .line 120
    .line 121
    const-string/jumbo v2, "Unexpected Full scan length [%s]"

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v7, v2, v4}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_3
    iget-object v9, p3, LX/03sA;->A0B:LX/02uj;

    .line 128
    .line 129
    sget-object v2, LX/02uj;->A0B:LX/02uj;

    .line 130
    .line 131
    if-ne v9, v2, :cond_6

    .line 132
    .line 133
    const-string/jumbo v8, "Unexpected Content-Range [%s]"

    .line 134
    .line 135
    .line 136
    const-string v7, "IdleQueuePayloadBasedServiceLayer"

    .line 137
    .line 138
    const-string v2, "Content-Range"

    .line 139
    .line 140
    invoke-virtual {p1, v2}, LX/06em;->A00(Ljava/lang/String;)LX/03dl;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    iget-object v10, v2, LX/03dl;->A01:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v10, :cond_6

    .line 149
    .line 150
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_6

    .line 155
    .line 156
    sget-object v2, LX/03hr;->A0K:Ljava/util/regex/Pattern;

    .line 157
    .line 158
    invoke-virtual {v2, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_6

    .line 167
    .line 168
    :try_start_2
    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-eqz v2, :cond_5

    .line 177
    .line 178
    if-eqz v6, :cond_5

    .line 179
    .line 180
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    sub-long/2addr v3, v5

    .line 189
    const-wide/16 v5, 0x1

    .line 190
    .line 191
    add-long/2addr v3, v5

    .line 192
    const-wide/16 v5, 0x0

    .line 193
    .line 194
    cmp-long v2, v0, v5

    .line 195
    .line 196
    if-gez v2, :cond_4

    .line 197
    .line 198
    move-wide v0, v3

    .line 199
    goto :goto_4

    .line 200
    :cond_4
    cmp-long v2, v0, v3

    .line 201
    .line 202
    if-eqz v2, :cond_6

    .line 203
    .line 204
    const-string v6, "Inconsistent headers [%s] [%s]"

    .line 205
    .line 206
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    filled-new-array {v5, v2}, [Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v7, v6, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    goto :goto_4

    .line 226
    :cond_5
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v7, v8, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_4
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 234
    :catch_2
    move-exception v3

    .line 235
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v7, v3, v8, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_6
    :goto_4
    const-wide/16 v3, -0x1

    .line 243
    .line 244
    cmp-long v2, v0, v3

    .line 245
    .line 246
    if-nez v2, :cond_9

    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    const/4 v0, 0x1

    .line 253
    if-eq v1, v0, :cond_8

    .line 254
    .line 255
    const/4 v0, 0x2

    .line 256
    if-eq v1, v0, :cond_a

    .line 257
    .line 258
    const/4 v0, 0x3

    .line 259
    if-eq v1, v0, :cond_a

    .line 260
    .line 261
    :cond_7
    return-void

    .line 262
    :cond_8
    const-wide/32 v0, 0x28000

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_9
    const-wide/16 v3, 0x0

    .line 267
    .line 268
    cmp-long v2, v0, v3

    .line 269
    .line 270
    if-lez v2, :cond_7

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_a
    const-wide/32 v0, 0xa000

    .line 274
    .line 275
    .line 276
    :goto_5
    iget-wide v4, p0, LX/03zp;->A00:J

    .line 277
    .line 278
    cmp-long v2, v0, v4

    .line 279
    .line 280
    if-eqz v2, :cond_7

    .line 281
    .line 282
    sub-long v2, v0, v4

    .line 283
    .line 284
    iput-wide v0, p0, LX/03zp;->A00:J

    .line 285
    .line 286
    invoke-direct {p0, v2, v3}, LX/03zp;->A01(J)V

    .line 287
    .line 288
    .line 289
    return-void
.end method

.method public final GOI(LX/03rm;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/03zp;->A01:Z

    .line 2
    .line 3
    return-void
.end method
