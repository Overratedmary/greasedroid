.class public LX/03rh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01BV;


# static fields
.field public static final synthetic A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic A04:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic A09:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic A0B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final A00:I

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function3;

.field public volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field public volatile synthetic bufferEnd$volatile:J

.field public volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field public volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field public volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field public volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field public volatile synthetic receivers$volatile:J

.field public volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field public volatile synthetic sendersAndCloseStatus$volatile:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-string/jumbo v0, "sendersAndCloseStatus$volatile"

    .line 1
    .line 2
    .line 3
    const-class v2, LX/03rh;

    .line 4
    .line 5
    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LX/03rh;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 10
    .line 11
    const-string/jumbo v0, "receivers$volatile"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, LX/03rh;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 19
    .line 20
    const-string/jumbo v0, "bufferEnd$volatile"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, LX/03rh;->A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 28
    .line 29
    const-string/jumbo v0, "completedExpandBuffersAndPauseFlag$volatile"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, LX/03rh;->A04:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 37
    .line 38
    const-class v1, Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo v0, "sendSegment$volatile"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, LX/03rh;->A0B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 48
    .line 49
    const-string/jumbo v0, "receiveSegment$volatile"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, LX/03rh;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 57
    .line 58
    const-string/jumbo v0, "bufferEndSegment$volatile"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, LX/03rh;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 66
    .line 67
    const-string/jumbo v0, "_closeCause$volatile"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, LX/03rh;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 75
    .line 76
    const-string/jumbo v0, "closeHandler$volatile"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, LX/03rh;->A09:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 11

    .line 0
    move-object v6, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, LX/03rh;->A00:I

    .line 5
    .line 6
    iput-object p1, p0, LX/03rh;->A01:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    if-ltz p2, :cond_5

    .line 9
    .line 10
    sget v0, LX/03rk;->A01:I

    .line 11
    .line 12
    if-eqz p2, :cond_4

    .line 13
    .line 14
    const v0, 0x7fffffff

    .line 15
    .line 16
    .line 17
    if-eq p2, v0, :cond_3

    .line 18
    .line 19
    int-to-long v0, p2

    .line 20
    :goto_0
    iput-wide v0, p0, LX/03rh;->bufferEnd$volatile:J

    .line 21
    .line 22
    sget-object v2, LX/03rh;->A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 23
    .line 24
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, LX/03rh;->completedExpandBuffersAndPauseFlag$volatile:J

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x3

    .line 32
    const-wide/16 v9, 0x0

    .line 33
    .line 34
    new-instance v5, LX/03rl;

    .line 35
    .line 36
    invoke-direct/range {v5 .. v10}, LX/03rl;-><init>(LX/03rh;LX/03rl;IJ)V

    .line 37
    .line 38
    .line 39
    iput-object v5, p0, LX/03rh;->sendSegment$volatile:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v5, p0, LX/03rh;->receiveSegment$volatile:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    cmp-long v0, v3, v9

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const-wide v1, 0x7fffffffffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    cmp-long v0, v3, v1

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    :cond_0
    sget-object v5, LX/03rk;->A02:LX/03rl;

    .line 61
    .line 62
    :cond_1
    iput-object v5, p0, LX/03rh;->bufferEndSegment$volatile:Ljava/lang/Object;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    new-instance v0, LX/1Gsl;

    .line 68
    .line 69
    invoke-direct {v0, p0, v1}, LX/1Gsl;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    :goto_1
    iput-object v0, p0, LX/03rh;->A02:Lkotlin/jvm/functions/Function3;

    .line 73
    .line 74
    sget-object v0, LX/03rk;->A0C:LX/01CE;

    .line 75
    .line 76
    iput-object v0, p0, LX/03rh;->_closeCause$volatile:Ljava/lang/Object;

    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    const/4 v0, 0x0

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const-wide v0, 0x7fffffffffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const-wide/16 v0, 0x0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    const-string v0, "Invalid channel capacity: "

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, ", should be >=0"

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 110
    .line 111
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0
.end method

.method public static final A00(Ljava/lang/Object;Ljava/lang/Object;LX/03rh;LX/03rl;IJZ)I
    .locals 9

    .line 0
    iget-object v2, p3, LX/03rl;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 1
    .line 2
    mul-int/lit8 v3, p4, 0x2

    .line 3
    .line 4
    invoke-virtual {v2, v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    if-nez p7, :cond_4

    .line 8
    .line 9
    add-int/lit8 v5, v3, 0x1

    .line 10
    .line 11
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v4, 0x1

    .line 16
    if-nez v1, :cond_14

    .line 17
    .line 18
    sget-object v0, LX/03rh;->A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    cmp-long v0, p5, v6

    .line 25
    .line 26
    if-ltz v0, :cond_0

    .line 27
    .line 28
    sget-object v0, LX/03rh;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    iget v0, p2, LX/03rh;->A00:I

    .line 35
    .line 36
    int-to-long v0, v0

    .line 37
    add-long/2addr v6, v0

    .line 38
    cmp-long v1, p5, v6

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    if-gez v1, :cond_1

    .line 42
    .line 43
    :cond_0
    const/4 v0, 0x1

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_9

    .line 46
    .line 47
    sget-object v6, LX/03rk;->A03:LX/01CE;

    .line 48
    .line 49
    :cond_2
    invoke-virtual {v2, v5, v1, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_7

    .line 54
    .line 55
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eq v0, v1, :cond_2

    .line 60
    .line 61
    :cond_3
    :goto_0
    const/16 p7, 0x0

    .line 62
    .line 63
    :cond_4
    add-int/lit8 v1, v3, 0x1

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const/4 v4, 0x1

    .line 70
    if-nez v6, :cond_8

    .line 71
    .line 72
    sget-object v0, LX/03rh;->A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 73
    .line 74
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    cmp-long v0, p5, v5

    .line 79
    .line 80
    if-ltz v0, :cond_5

    .line 81
    .line 82
    sget-object v0, LX/03rh;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 83
    .line 84
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    iget v0, p2, LX/03rh;->A00:I

    .line 89
    .line 90
    int-to-long v0, v0

    .line 91
    add-long/2addr v5, v0

    .line 92
    cmp-long v1, p5, v5

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    if-gez v1, :cond_6

    .line 96
    .line 97
    :cond_5
    const/4 v0, 0x1

    .line 98
    :cond_6
    const/4 v1, 0x0

    .line 99
    if-eqz v0, :cond_c

    .line 100
    .line 101
    if-nez p7, :cond_e

    .line 102
    .line 103
    sget-object v0, LX/03rk;->A03:LX/01CE;

    .line 104
    .line 105
    invoke-virtual {p3, p4, v1, v0}, LX/03rl;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    :goto_1
    if-eqz v0, :cond_4

    .line 110
    .line 111
    :cond_7
    return v4

    .line 112
    :cond_8
    sget-object v0, LX/03rk;->A0B:LX/01CE;

    .line 113
    .line 114
    if-ne v6, v0, :cond_f

    .line 115
    .line 116
    sget-object v0, LX/03rk;->A03:LX/01CE;

    .line 117
    .line 118
    invoke-virtual {p3, p4, v6, v0}, LX/03rl;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    goto :goto_1

    .line 123
    :cond_9
    if-nez p1, :cond_b

    .line 124
    .line 125
    :cond_a
    const/4 v8, 0x3

    .line 126
    return v8

    .line 127
    :cond_b
    invoke-virtual {v2, v5, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_d

    .line 132
    .line 133
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eq v0, v1, :cond_b

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_c
    if-nez p7, :cond_e

    .line 141
    .line 142
    if-eqz p1, :cond_a

    .line 143
    .line 144
    invoke-virtual {p3, p4, v1, p1}, LX/03rl;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    :cond_d
    const/4 v8, 0x2

    .line 151
    return v8

    .line 152
    :cond_e
    sget-object v0, LX/03rk;->A0A:LX/01CE;

    .line 153
    .line 154
    invoke-virtual {p3, p4, v1, v0}, LX/03rl;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    invoke-virtual {p3}, LX/01CD;->A05()V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_f
    sget-object v7, LX/03rk;->A09:LX/01CE;

    .line 165
    .line 166
    const/4 v8, 0x5

    .line 167
    if-eq v6, v7, :cond_15

    .line 168
    .line 169
    sget-object v0, LX/03rk;->A0E:LX/01CE;

    .line 170
    .line 171
    if-eq v6, v0, :cond_15

    .line 172
    .line 173
    sget-object v5, LX/03rk;->A04:LX/01CE;

    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    if-ne v6, v5, :cond_11

    .line 177
    .line 178
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, LX/03rh;->EKO()Z

    .line 182
    .line 183
    .line 184
    :goto_2
    const/4 v8, 0x4

    .line 185
    :cond_10
    return v8

    .line 186
    :cond_11
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    instance-of v0, v6, LX/03eI;

    .line 190
    .line 191
    if-eqz v0, :cond_12

    .line 192
    .line 193
    check-cast v6, LX/03eI;

    .line 194
    .line 195
    iget-object v6, v6, LX/03eI;->A00:LX/0Eio;

    .line 196
    .line 197
    :cond_12
    invoke-direct {p2, v6, p0}, LX/03rh;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_13

    .line 202
    .line 203
    sget-object v0, LX/03rk;->A07:LX/01CE;

    .line 204
    .line 205
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_13
    invoke-virtual {v2, v1, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eq v0, v7, :cond_10

    .line 214
    .line 215
    invoke-virtual {p3, p4, v4}, LX/03rl;->A09(IZ)V

    .line 216
    .line 217
    .line 218
    return v8

    .line 219
    :cond_14
    instance-of v0, v1, LX/0Eio;

    .line 220
    .line 221
    if-eqz v0, :cond_3

    .line 222
    .line 223
    const/4 v0, 0x0

    .line 224
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-direct {p2, v1, p0}, LX/03rh;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_16

    .line 232
    .line 233
    sget-object v0, LX/03rk;->A07:LX/01CE;

    .line 234
    .line 235
    invoke-virtual {v2, v5, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :goto_3
    const/4 v8, 0x0

    .line 239
    return v8

    .line 240
    :cond_15
    const/4 v0, 0x0

    .line 241
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return v8

    .line 245
    :cond_16
    sget-object v1, LX/03rk;->A09:LX/01CE;

    .line 246
    .line 247
    invoke-virtual {v2, v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eq v0, v1, :cond_17

    .line 252
    .line 253
    invoke-virtual {p3, p4, v4}, LX/03rl;->A09(IZ)V

    .line 254
    .line 255
    .line 256
    :cond_17
    const/4 v8, 0x5

    .line 257
    return v8
.end method

.method private final A01(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    .line 0
    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1
    .line 2
    invoke-static {p2}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v0, 0x1

    .line 7
    new-instance v2, LX/02cq;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1}, LX/02cq;-><init>(ILX/0NAF;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, LX/02cq;->A0F()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, LX/03rh;->A01:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, v1, v0}, LX/0b0V;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/0hqO;)LX/0hqO;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, LX/03rh;->A0K()Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-static {v1}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 45
    .line 46
    if-eq v1, v0, :cond_0

    .line 47
    .line 48
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    :cond_0
    return-object v1

    .line 51
    :cond_1
    invoke-virtual {p0}, LX/03rh;->A0K()Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0
.end method

.method public static final A02(Ljava/lang/Object;LX/03rh;LX/03rl;IJ)Ljava/lang/Object;
    .locals 9

    .line 0
    iget-object v4, p2, LX/03rl;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 1
    .line 2
    mul-int/lit8 v3, p3, 0x2

    .line 3
    .line 4
    add-int/lit8 v2, v3, 0x1

    .line 5
    .line 6
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    if-nez v5, :cond_2

    .line 11
    .line 12
    sget-object v0, LX/03rh;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v6

    .line 18
    const-wide v0, 0xfffffffffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v6, v0

    .line 24
    cmp-long v0, p4, v6

    .line 25
    .line 26
    if-ltz v0, :cond_4

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    :cond_0
    sget-object v1, LX/03rk;->A0I:LX/01CE;

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    invoke-virtual {v4, v2, v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_d

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eq v0, v5, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object v0, LX/03rk;->A03:LX/01CE;

    .line 47
    .line 48
    if-ne v5, v0, :cond_4

    .line 49
    .line 50
    sget-object v1, LX/03rk;->A07:LX/01CE;

    .line 51
    .line 52
    :cond_3
    invoke-virtual {v4, v2, v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eq v0, v5, :cond_3

    .line 63
    .line 64
    :cond_4
    :goto_0
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_9

    .line 69
    .line 70
    sget-object v0, LX/03rk;->A0B:LX/01CE;

    .line 71
    .line 72
    if-eq v6, v0, :cond_9

    .line 73
    .line 74
    sget-object v0, LX/03rk;->A03:LX/01CE;

    .line 75
    .line 76
    if-ne v6, v0, :cond_6

    .line 77
    .line 78
    sget-object v0, LX/03rk;->A07:LX/01CE;

    .line 79
    .line 80
    invoke-virtual {p2, p3, v6, v0}, LX/03rl;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    :cond_5
    :goto_1
    invoke-direct {p1}, LX/03rh;->A0A()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_6
    sget-object v5, LX/03rk;->A0A:LX/01CE;

    .line 99
    .line 100
    if-eq v6, v5, :cond_b

    .line 101
    .line 102
    sget-object v0, LX/03rk;->A0E:LX/01CE;

    .line 103
    .line 104
    if-eq v6, v0, :cond_b

    .line 105
    .line 106
    sget-object v0, LX/03rk;->A04:LX/01CE;

    .line 107
    .line 108
    if-eq v6, v0, :cond_a

    .line 109
    .line 110
    sget-object v0, LX/03rk;->A0F:LX/01CE;

    .line 111
    .line 112
    if-eq v6, v0, :cond_4

    .line 113
    .line 114
    sget-object v0, LX/03rk;->A0G:LX/01CE;

    .line 115
    .line 116
    invoke-virtual {p2, p3, v6, v0}, LX/03rl;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    instance-of v1, v6, LX/03eI;

    .line 123
    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    check-cast v6, LX/03eI;

    .line 127
    .line 128
    iget-object v6, v6, LX/03eI;->A00:LX/0Eio;

    .line 129
    .line 130
    :cond_7
    invoke-direct {p1, v6, p2, p3}, LX/03rh;->A0G(Ljava/lang/Object;LX/03rl;I)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    sget-object v0, LX/03rk;->A07:LX/01CE;

    .line 137
    .line 138
    invoke-virtual {v4, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_8
    invoke-virtual {v4, v2, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, LX/01CD;->A05()V

    .line 146
    .line 147
    .line 148
    if-eqz v1, :cond_b

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_9
    sget-object v0, LX/03rh;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v7

    .line 157
    const-wide v0, 0xfffffffffffffffL

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    and-long/2addr v7, v0

    .line 163
    cmp-long v0, p4, v7

    .line 164
    .line 165
    if-gez v0, :cond_c

    .line 166
    .line 167
    sget-object v0, LX/03rk;->A0E:LX/01CE;

    .line 168
    .line 169
    invoke-virtual {p2, p3, v6, v0}, LX/03rl;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    :cond_a
    :goto_2
    invoke-direct {p1}, LX/03rh;->A0A()V

    .line 176
    .line 177
    .line 178
    :cond_b
    sget-object v1, LX/03rk;->A08:LX/01CE;

    .line 179
    .line 180
    return-object v1

    .line 181
    :cond_c
    if-eqz p0, :cond_0

    .line 182
    .line 183
    invoke-virtual {p2, p3, v6, p0}, LX/03rl;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_4

    .line 188
    .line 189
    :cond_d
    invoke-direct {p1}, LX/03rh;->A0A()V

    .line 190
    .line 191
    .line 192
    sget-object v1, LX/03rk;->A0H:LX/01CE;

    .line 193
    .line 194
    return-object v1
.end method

.method public static synthetic A03(LX/0NAF;LX/03rh;)Ljava/lang/Object;
    .locals 16

    .line 0
    const/16 v3, 0x2e

    .line 1
    .line 2
    move-object/from16 v4, p0

    .line 3
    .line 4
    instance-of v0, v4, LX/08hH;

    .line 5
    .line 6
    move-object/from16 v7, p1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v12, v4

    .line 11
    check-cast v12, LX/08hH;

    .line 12
    .line 13
    iget v0, v12, LX/08hH;->$t:I

    .line 14
    .line 15
    if-ne v0, v3, :cond_0

    .line 16
    .line 17
    iget v2, v12, LX/08hH;->A00:I

    .line 18
    .line 19
    const/high16 v1, -0x80000000

    .line 20
    .line 21
    and-int v0, v2, v1

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sub-int/2addr v2, v1

    .line 26
    iput v2, v12, LX/08hH;->A00:I

    .line 27
    .line 28
    :goto_0
    iget-object v2, v12, LX/08hH;->A02:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v5, LX/02cp;->A02:LX/02cp;

    .line 31
    .line 32
    iget v1, v12, LX/08hH;->A00:I

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-eq v1, v4, :cond_1

    .line 38
    .line 39
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_0
    new-instance v12, LX/08hH;

    .line 49
    .line 50
    invoke-direct {v12, v7, v4, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    instance-of v0, v2, LX/01to;

    .line 55
    .line 56
    if-nez v0, :cond_a

    .line 57
    .line 58
    check-cast v2, LX/01AP;

    .line 59
    .line 60
    iget-object v1, v2, LX/01AP;->A00:Ljava/lang/Object;

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_2
    instance-of v0, v2, LX/01to;

    .line 64
    .line 65
    if-nez v0, :cond_a

    .line 66
    .line 67
    sget-object v0, LX/03rh;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 68
    .line 69
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, LX/03rl;

    .line 74
    .line 75
    :cond_3
    :goto_1
    sget-object v0, LX/03rh;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 76
    .line 77
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-static {v7, v0, v1, v4}, LX/03rh;->A0H(LX/03rh;JZ)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    sget-object v0, LX/03rh;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 88
    .line 89
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/Throwable;

    .line 94
    .line 95
    new-instance v0, LX/03yv;

    .line 96
    .line 97
    invoke-direct {v0, v1}, LX/03yv;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_4
    sget-object v0, LX/03rh;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 102
    .line 103
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    sget v0, LX/03rk;->A01:I

    .line 108
    .line 109
    int-to-long v2, v0

    .line 110
    div-long v0, v10, v2

    .line 111
    .line 112
    rem-long v2, v10, v2

    .line 113
    .line 114
    long-to-int v9, v2

    .line 115
    iget-wide v2, v8, LX/01CD;->A00:J

    .line 116
    .line 117
    cmp-long v6, v2, v0

    .line 118
    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    invoke-static {v7, v8, v0, v1}, LX/03rh;->A07(LX/03rh;LX/03rl;J)LX/03rl;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    move-object v8, v0

    .line 128
    :cond_5
    const/4 v6, 0x0

    .line 129
    invoke-static/range {v6 .. v11}, LX/03rh;->A02(Ljava/lang/Object;LX/03rh;LX/03rl;IJ)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v0, LX/03rk;->A0H:LX/01CE;

    .line 134
    .line 135
    if-eq v1, v0, :cond_9

    .line 136
    .line 137
    sget-object v0, LX/03rk;->A08:LX/01CE;

    .line 138
    .line 139
    if-ne v1, v0, :cond_6

    .line 140
    .line 141
    invoke-virtual {v7}, LX/03rh;->A0J()J

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    cmp-long v0, v10, v1

    .line 146
    .line 147
    if-gez v0, :cond_3

    .line 148
    .line 149
    invoke-virtual {v8}, LX/01Bw;->A01()V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    sget-object v0, LX/03rk;->A0I:LX/01CE;

    .line 154
    .line 155
    if-ne v1, v0, :cond_7

    .line 156
    .line 157
    iput v4, v12, LX/08hH;->A00:I

    .line 158
    .line 159
    move-object v13, v7

    .line 160
    move-object v14, v8

    .line 161
    move v15, v9

    .line 162
    move-wide/from16 p0, v10

    .line 163
    .line 164
    invoke-static/range {v12 .. v17}, LX/03rh;->A04(LX/0NAF;LX/03rh;LX/03rl;IJ)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-ne v1, v5, :cond_8

    .line 169
    .line 170
    return-object v5

    .line 171
    :cond_7
    sget-object v0, LX/01Bw;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 172
    .line 173
    invoke-virtual {v0, v8, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    return-object v1

    .line 177
    :cond_9
    const-string/jumbo v1, "unexpected"

    .line 178
    .line 179
    .line 180
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 181
    .line 182
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_a
    check-cast v2, LX/01to;

    .line 187
    .line 188
    iget-object v0, v2, LX/01to;->A00:Ljava/lang/Throwable;

    .line 189
    .line 190
    throw v0
.end method

.method public static final A04(LX/0NAF;LX/03rh;LX/03rl;IJ)Ljava/lang/Object;
    .locals 11

    .line 0
    const/4 v3, 0x5

    .line 1
    instance-of v0, p0, LX/09ME;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, LX/09ME;

    .line 7
    .line 8
    iget v1, v0, LX/09ME;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v4, p0

    .line 17
    check-cast v4, LX/09ME;

    .line 18
    .line 19
    iget v2, v4, LX/09ME;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v4, LX/09ME;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v3, v4, LX/09ME;->A02:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v7, LX/02cp;->A02:LX/02cp;

    .line 33
    .line 34
    iget v2, v4, LX/09ME;->A00:I

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v1, :cond_10

    .line 40
    .line 41
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    new-instance v4, LX/09ME;

    .line 51
    .line 52
    invoke-direct {v4, p1, p0, v3}, LX/09ME;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    instance-of v0, v3, LX/01to;

    .line 57
    .line 58
    if-nez v0, :cond_12

    .line 59
    .line 60
    iput-object p2, v4, LX/09ME;->A03:Ljava/lang/Object;

    .line 61
    .line 62
    iput v1, v4, LX/09ME;->A00:I

    .line 63
    .line 64
    iget-object v0, v4, LX/018q;->intercepted:LX/0NAF;

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v4}, LX/018q;->getContext()LX/0NaO;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v0, LX/018o;->A00:LX/01tA;

    .line 73
    .line 74
    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, LX/018o;

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    check-cast v1, LX/01BK;

    .line 83
    .line 84
    new-instance v0, LX/02cb;

    .line 85
    .line 86
    invoke-direct {v0, v4, v1}, LX/02cb;-><init>(LX/0NAF;LX/01BK;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    iput-object v0, v4, LX/018q;->intercepted:LX/0NAF;

    .line 90
    .line 91
    :cond_4
    invoke-static {v0}, LX/03tp;->A00(LX/0NAF;)LX/02cq;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    move-object v0, v4

    .line 97
    goto :goto_1

    .line 98
    :goto_2
    :try_start_0
    new-instance p0, LX/04ge;

    .line 99
    .line 100
    invoke-direct {p0, v6}, LX/04ge;-><init>(LX/02cq;)V

    .line 101
    .line 102
    .line 103
    invoke-static/range {p0 .. p5}, LX/03rh;->A02(Ljava/lang/Object;LX/03rh;LX/03rl;IJ)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    sget-object v9, LX/03rk;->A0H:LX/01CE;

    .line 108
    .line 109
    if-eq v2, v9, :cond_f

    .line 110
    .line 111
    sget-object v8, LX/03rk;->A08:LX/01CE;

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    if-ne v2, v8, :cond_b

    .line 115
    .line 116
    invoke-virtual {p1}, LX/03rh;->A0J()J

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    cmp-long v0, p4, v1

    .line 121
    .line 122
    if-gez v0, :cond_6

    .line 123
    .line 124
    invoke-virtual {p2}, LX/01Bw;->A01()V

    .line 125
    .line 126
    .line 127
    :cond_6
    sget-object v0, LX/03rh;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, LX/03rl;

    .line 134
    .line 135
    :cond_7
    :goto_3
    invoke-virtual {p1}, LX/03rh;->EKN()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    sget-object v0, LX/03rh;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/Throwable;

    .line 148
    .line 149
    new-instance v1, LX/03yv;

    .line 150
    .line 151
    invoke-direct {v1, v0}, LX/03yv;-><init>(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, LX/01AP;

    .line 155
    .line 156
    invoke-direct {v0, v1}, LX/01AP;-><init>(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_8
    sget-object v0, LX/03rh;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 164
    .line 165
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 166
    .line 167
    .line 168
    move-result-wide p4

    .line 169
    sget v0, LX/03rk;->A01:I

    .line 170
    .line 171
    int-to-long v2, v0

    .line 172
    div-long v0, p4, v2

    .line 173
    .line 174
    rem-long v2, p4, v2

    .line 175
    .line 176
    long-to-int p3, v2

    .line 177
    iget-wide v2, v5, LX/01CD;->A00:J

    .line 178
    .line 179
    cmp-long v10, v2, v0

    .line 180
    .line 181
    if-eqz v10, :cond_9

    .line 182
    .line 183
    invoke-static {p1, v5, v0, v1}, LX/03rh;->A07(LX/03rh;LX/03rl;J)LX/03rl;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    if-nez p2, :cond_a

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    move-object p2, v5

    .line 191
    :cond_a
    invoke-static/range {p0 .. p5}, LX/03rh;->A02(Ljava/lang/Object;LX/03rh;LX/03rl;IJ)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    move-object v5, p2

    .line 196
    if-eq v2, v9, :cond_f

    .line 197
    .line 198
    if-ne v2, v8, :cond_c

    .line 199
    .line 200
    invoke-virtual {p1}, LX/03rh;->A0J()J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    cmp-long v0, p4, v1

    .line 205
    .line 206
    if-gez v0, :cond_7

    .line 207
    .line 208
    invoke-virtual {p2}, LX/01Bw;->A01()V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_b
    sget-object v0, LX/01Bw;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 213
    .line 214
    invoke-virtual {v0, p2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v1, LX/01AP;

    .line 218
    .line 219
    invoke-direct {v1, v2}, LX/01AP;-><init>(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p1, LX/03rh;->A01:Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    if-eqz v0, :cond_d

    .line 225
    .line 226
    const/4 v0, 0x3

    .line 227
    new-instance v4, LX/0PWx;

    .line 228
    .line 229
    invoke-direct {v4, p1, v0}, LX/0PWx;-><init>(Ljava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_c
    sget-object v0, LX/03rk;->A0I:LX/01CE;

    .line 234
    .line 235
    if-eq v2, v0, :cond_e

    .line 236
    .line 237
    invoke-virtual {p2}, LX/01Bw;->A01()V

    .line 238
    .line 239
    .line 240
    new-instance v1, LX/01AP;

    .line 241
    .line 242
    invoke-direct {v1, v2}, LX/01AP;-><init>(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p1, LX/03rh;->A01:Lkotlin/jvm/functions/Function1;

    .line 246
    .line 247
    if-eqz v0, :cond_d

    .line 248
    .line 249
    const/4 v0, 0x3

    .line 250
    new-instance v4, LX/0PWx;

    .line 251
    .line 252
    invoke-direct {v4, p1, v0}, LX/0PWx;-><init>(Ljava/lang/Object;I)V

    .line 253
    .line 254
    .line 255
    :cond_d
    :goto_4
    iget v0, v6, LX/01BO;->A00:I

    .line 256
    .line 257
    invoke-virtual {v6, v1, v4, v0}, LX/02cq;->A0I(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_e
    const-string/jumbo v1, "unexpected"

    .line 262
    .line 263
    .line 264
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 265
    .line 266
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_f
    invoke-virtual {p0, p2, p3}, LX/04ge;->EH7(LX/01CD;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 271
    .line 272
    .line 273
    :goto_5
    invoke-virtual {v6}, LX/02cq;->A0C()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    if-ne v3, v7, :cond_11

    .line 278
    .line 279
    return-object v7

    .line 280
    :cond_10
    instance-of v0, v3, LX/01to;

    .line 281
    .line 282
    if-nez v0, :cond_12

    .line 283
    .line 284
    :cond_11
    check-cast v3, LX/01AP;

    .line 285
    .line 286
    iget-object v7, v3, LX/01AP;->A00:Ljava/lang/Object;

    .line 287
    .line 288
    return-object v7

    .line 289
    :catchall_0
    move-exception v0

    .line 290
    invoke-virtual {v6}, LX/02cq;->A0G()V

    .line 291
    .line 292
    .line 293
    throw v0

    .line 294
    :cond_12
    check-cast v3, LX/01to;

    .line 295
    .line 296
    iget-object v0, v3, LX/01to;->A00:Ljava/lang/Throwable;

    .line 297
    .line 298
    throw v0
.end method

.method public static final A05(LX/03rh;)Ljava/lang/Throwable;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/03rh;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Ljava/lang/Throwable;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string v0, "Channel was closed"

    .line 11
    .line 12
    new-instance p0, LX/0PKn;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object p0
.end method

.method private final A06(J)LX/03rl;
    .locals 12

    .line 0
    sget-object v0, LX/03rh;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    sget-object v0, LX/03rh;->A0B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    check-cast v6, LX/03rl;

    .line 13
    .line 14
    iget-wide v4, v6, LX/01CD;->A00:J

    .line 15
    .line 16
    move-object v0, v3

    .line 17
    check-cast v0, LX/01CD;

    .line 18
    .line 19
    iget-wide v1, v0, LX/01CD;->A00:J

    .line 20
    .line 21
    cmp-long v0, v4, v1

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    move-object v3, v6

    .line 26
    :cond_0
    sget-object v0, LX/03rh;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, LX/03rl;

    .line 33
    .line 34
    iget-wide v4, v6, LX/01CD;->A00:J

    .line 35
    .line 36
    move-object v0, v3

    .line 37
    check-cast v0, LX/01CD;

    .line 38
    .line 39
    iget-wide v1, v0, LX/01CD;->A00:J

    .line 40
    .line 41
    cmp-long v0, v4, v1

    .line 42
    .line 43
    if-lez v0, :cond_1

    .line 44
    .line 45
    move-object v3, v6

    .line 46
    :cond_1
    check-cast v3, LX/01Bw;

    .line 47
    .line 48
    :goto_0
    sget-object v4, LX/01Bw;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v2, LX/04fj;->A00:LX/01CE;

    .line 55
    .line 56
    if-eq v0, v2, :cond_4

    .line 57
    .line 58
    check-cast v0, LX/01Bw;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    :cond_2
    invoke-virtual {v4, v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eq v0, v1, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move-object v3, v0

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    check-cast v3, LX/03rl;

    .line 79
    .line 80
    invoke-virtual {p0}, LX/03rh;->A0N()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    move-object v0, v3

    .line 87
    :cond_5
    sget v7, LX/03rk;->A01:I

    .line 88
    .line 89
    move v6, v7

    .line 90
    :cond_6
    :goto_1
    add-int/lit8 v7, v7, -0x1

    .line 91
    .line 92
    const/4 v1, -0x1

    .line 93
    if-ge v1, v7, :cond_15

    .line 94
    .line 95
    iget-wide v1, v0, LX/01CD;->A00:J

    .line 96
    .line 97
    int-to-long v4, v6

    .line 98
    mul-long/2addr v1, v4

    .line 99
    int-to-long v4, v7

    .line 100
    add-long/2addr v1, v4

    .line 101
    sget-object v4, LX/03rh;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 102
    .line 103
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    cmp-long v4, v1, v8

    .line 108
    .line 109
    if-gez v4, :cond_11

    .line 110
    .line 111
    :cond_7
    :goto_2
    move-object v8, v3

    .line 112
    const/4 v7, 0x1

    .line 113
    const/4 v6, 0x0

    .line 114
    :goto_3
    const/4 v2, -0x1

    .line 115
    if-eqz v8, :cond_16

    .line 116
    .line 117
    sget v10, LX/03rk;->A01:I

    .line 118
    .line 119
    sub-int v9, v10, v7

    .line 120
    .line 121
    :goto_4
    if-ge v2, v9, :cond_10

    .line 122
    .line 123
    iget-wide v4, v8, LX/01CD;->A00:J

    .line 124
    .line 125
    int-to-long v0, v10

    .line 126
    mul-long/2addr v4, v0

    .line 127
    int-to-long v0, v9

    .line 128
    add-long/2addr v4, v0

    .line 129
    cmp-long v0, v4, p1

    .line 130
    .line 131
    if-ltz v0, :cond_16

    .line 132
    .line 133
    :cond_8
    :goto_5
    iget-object v1, v8, LX/03rl;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 134
    .line 135
    mul-int/lit8 v0, v9, 0x2

    .line 136
    .line 137
    add-int/lit8 v0, v0, 0x1

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-eqz v4, :cond_d

    .line 144
    .line 145
    sget-object v0, LX/03rk;->A0B:LX/01CE;

    .line 146
    .line 147
    if-eq v4, v0, :cond_d

    .line 148
    .line 149
    instance-of v0, v4, LX/03eI;

    .line 150
    .line 151
    if-eqz v0, :cond_c

    .line 152
    .line 153
    sget-object v0, LX/03rk;->A04:LX/01CE;

    .line 154
    .line 155
    invoke-virtual {v8, v9, v4, v0}, LX/03rl;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    check-cast v4, LX/03eI;

    .line 162
    .line 163
    iget-object v4, v4, LX/03eI;->A00:LX/0Eio;

    .line 164
    .line 165
    :goto_6
    if-nez v6, :cond_a

    .line 166
    .line 167
    move-object v6, v4

    .line 168
    :goto_7
    invoke-virtual {v8, v9, v7}, LX/03rl;->A09(IZ)V

    .line 169
    .line 170
    .line 171
    :cond_9
    :goto_8
    add-int/lit8 v9, v9, -0x1

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_a
    instance-of v0, v6, Ljava/util/ArrayList;

    .line 175
    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    move-object v0, v6

    .line 179
    check-cast v0, Ljava/util/AbstractCollection;

    .line 180
    .line 181
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_b
    const/4 v1, 0x4

    .line 186
    new-instance v0, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-object v6, v0

    .line 198
    goto :goto_7

    .line 199
    :cond_c
    instance-of v0, v4, LX/0Eio;

    .line 200
    .line 201
    if-eqz v0, :cond_9

    .line 202
    .line 203
    sget-object v0, LX/03rk;->A04:LX/01CE;

    .line 204
    .line 205
    invoke-virtual {v8, v9, v4, v0}, LX/03rl;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_8

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_d
    sget-object v11, LX/03rk;->A04:LX/01CE;

    .line 213
    .line 214
    iget-object v5, v8, LX/03rl;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 215
    .line 216
    mul-int/lit8 v0, v9, 0x2

    .line 217
    .line 218
    add-int/lit8 v1, v0, 0x1

    .line 219
    .line 220
    :cond_e
    invoke-virtual {v5, v1, v4, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_f

    .line 225
    .line 226
    invoke-virtual {v8}, LX/01CD;->A05()V

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_f
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eq v0, v4, :cond_e

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_10
    sget-object v0, LX/01Bw;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 238
    .line 239
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, LX/01Bw;

    .line 244
    .line 245
    check-cast v8, LX/03rl;

    .line 246
    .line 247
    goto/16 :goto_3

    .line 248
    .line 249
    :cond_11
    :goto_9
    iget-object v5, v0, LX/03rl;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 250
    .line 251
    mul-int/lit8 v4, v7, 0x2

    .line 252
    .line 253
    add-int/lit8 v4, v4, 0x1

    .line 254
    .line 255
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    if-eqz v9, :cond_12

    .line 260
    .line 261
    sget-object v4, LX/03rk;->A0B:LX/01CE;

    .line 262
    .line 263
    if-eq v9, v4, :cond_12

    .line 264
    .line 265
    sget-object v4, LX/03rk;->A03:LX/01CE;

    .line 266
    .line 267
    if-ne v9, v4, :cond_6

    .line 268
    .line 269
    const-wide/16 v4, -0x1

    .line 270
    .line 271
    cmp-long v0, v1, v4

    .line 272
    .line 273
    if-eqz v0, :cond_7

    .line 274
    .line 275
    invoke-virtual {p0, v1, v2}, LX/03rh;->A0L(J)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :cond_12
    sget-object v10, LX/03rk;->A04:LX/01CE;

    .line 281
    .line 282
    iget-object v8, v0, LX/03rl;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 283
    .line 284
    mul-int/lit8 v4, v7, 0x2

    .line 285
    .line 286
    add-int/lit8 v5, v4, 0x1

    .line 287
    .line 288
    :cond_13
    invoke-virtual {v8, v5, v9, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_14

    .line 293
    .line 294
    invoke-virtual {v0}, LX/01CD;->A05()V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :cond_14
    invoke-virtual {v8, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    if-eq v4, v9, :cond_13

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_15
    sget-object v1, LX/01Bw;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 307
    .line 308
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, LX/01Bw;

    .line 313
    .line 314
    check-cast v0, LX/03rl;

    .line 315
    .line 316
    if-nez v0, :cond_5

    .line 317
    .line 318
    goto/16 :goto_2

    .line 319
    .line 320
    :cond_16
    if-eqz v6, :cond_17

    .line 321
    .line 322
    instance-of v0, v6, Ljava/util/ArrayList;

    .line 323
    .line 324
    if-nez v0, :cond_18

    .line 325
    .line 326
    check-cast v6, LX/0Eio;

    .line 327
    .line 328
    invoke-direct {p0, v6, v7}, LX/03rh;->A0C(LX/0Eio;Z)V

    .line 329
    .line 330
    .line 331
    :cond_17
    return-object v3

    .line 332
    :cond_18
    check-cast v6, Ljava/util/AbstractList;

    .line 333
    .line 334
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    sub-int/2addr v1, v7

    .line 339
    :goto_a
    if-ge v2, v1, :cond_17

    .line 340
    .line 341
    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, LX/0Eio;

    .line 346
    .line 347
    invoke-direct {p0, v0, v7}, LX/03rh;->A0C(LX/0Eio;Z)V

    .line 348
    .line 349
    .line 350
    add-int/lit8 v1, v1, -0x1

    .line 351
    .line 352
    goto :goto_a
.end method

.method public static final A07(LX/03rh;LX/03rl;J)LX/03rl;
    .locals 16

    .line 0
    move-object/from16 v5, p1

    .line 1
    .line 2
    sget-object v13, LX/03rh;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    .line 4
    sget v0, LX/03rk;->A01:I

    .line 5
    .line 6
    sget-object v12, LX/04AS;->A00:LX/04AS;

    .line 7
    .line 8
    :cond_0
    move-wide/from16 v1, p2

    .line 9
    .line 10
    invoke-static {v12, v5, v1, v2}, LX/04fj;->A00(LX/1aXn;LX/01CD;J)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    sget-object v8, LX/04fj;->A00:LX/01CE;

    .line 15
    .line 16
    const/4 v14, 0x1

    .line 17
    move-object/from16 v15, p0

    .line 18
    .line 19
    if-eq v9, v8, :cond_5

    .line 20
    .line 21
    const/4 v14, 0x0

    .line 22
    move-object v11, v9

    .line 23
    check-cast v11, LX/01CD;

    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-virtual {v13, v15}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    check-cast v10, LX/01CD;

    .line 30
    .line 31
    iget-wide v6, v10, LX/01CD;->A00:J

    .line 32
    .line 33
    iget-wide v3, v11, LX/01CD;->A00:J

    .line 34
    .line 35
    cmp-long v0, v6, v3

    .line 36
    .line 37
    if-gez v0, :cond_5

    .line 38
    .line 39
    sget-object v3, LX/01CD;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 40
    .line 41
    :cond_2
    invoke-virtual {v3, v11}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v11}, LX/01CD;->A04()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ne v4, v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v11}, LX/01Bw;->A00()LX/01Bw;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    :cond_3
    const/high16 v0, 0x10000

    .line 58
    .line 59
    add-int/2addr v0, v4

    .line 60
    invoke-virtual {v3, v11, v4, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    :cond_4
    invoke-virtual {v13, v15, v10, v11}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_e

    .line 71
    .line 72
    const/high16 v0, -0x10000

    .line 73
    .line 74
    invoke-virtual {v3, v10, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v10}, LX/01CD;->A04()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ne v3, v0, :cond_5

    .line 83
    .line 84
    invoke-virtual {v10}, LX/01Bw;->A00()LX/01Bw;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {v10}, LX/01Bw;->A02()V

    .line 91
    .line 92
    .line 93
    :cond_5
    const/4 v10, 0x0

    .line 94
    if-eqz v14, :cond_8

    .line 95
    .line 96
    invoke-virtual {v15}, LX/03rh;->EKO()Z

    .line 97
    .line 98
    .line 99
    iget-wide v3, v5, LX/01CD;->A00:J

    .line 100
    .line 101
    sget v0, LX/03rk;->A01:I

    .line 102
    .line 103
    int-to-long v0, v0

    .line 104
    mul-long/2addr v3, v0

    .line 105
    :cond_6
    :goto_1
    invoke-virtual {v15}, LX/03rh;->A0J()J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    cmp-long v0, v3, v1

    .line 110
    .line 111
    if-gez v0, :cond_7

    .line 112
    .line 113
    invoke-virtual {v5}, LX/01Bw;->A01()V

    .line 114
    .line 115
    .line 116
    :cond_7
    return-object v10

    .line 117
    :cond_8
    if-eq v9, v8, :cond_10

    .line 118
    .line 119
    check-cast v9, LX/01CD;

    .line 120
    .line 121
    move-object v5, v9

    .line 122
    check-cast v5, LX/03rl;

    .line 123
    .line 124
    sget-object v8, LX/03rh;->A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 125
    .line 126
    invoke-virtual {v8, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    const-wide/16 v3, 0x0

    .line 131
    .line 132
    cmp-long v0, v6, v3

    .line 133
    .line 134
    if-eqz v0, :cond_b

    .line 135
    .line 136
    const-wide v3, 0x7fffffffffffffffL

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    cmp-long v0, v6, v3

    .line 142
    .line 143
    if-eqz v0, :cond_b

    .line 144
    .line 145
    invoke-virtual {v8, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    sget v0, LX/03rk;->A01:I

    .line 150
    .line 151
    int-to-long v3, v0

    .line 152
    div-long/2addr v6, v3

    .line 153
    cmp-long v0, p2, v6

    .line 154
    .line 155
    if-gtz v0, :cond_b

    .line 156
    .line 157
    sget-object v9, LX/03rh;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 158
    .line 159
    :cond_9
    :goto_2
    invoke-virtual {v9, v15}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, LX/01CD;

    .line 164
    .line 165
    iget-wide v6, v8, LX/01CD;->A00:J

    .line 166
    .line 167
    iget-wide v3, v5, LX/01CD;->A00:J

    .line 168
    .line 169
    cmp-long v0, v6, v3

    .line 170
    .line 171
    if-gez v0, :cond_b

    .line 172
    .line 173
    invoke-virtual {v5}, LX/01CD;->A08()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_b

    .line 178
    .line 179
    :cond_a
    invoke-virtual {v9, v15, v8, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_d

    .line 184
    .line 185
    invoke-virtual {v8}, LX/01CD;->A07()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_b

    .line 190
    .line 191
    invoke-virtual {v8}, LX/01Bw;->A02()V

    .line 192
    .line 193
    .line 194
    :cond_b
    iget-wide v3, v5, LX/01CD;->A00:J

    .line 195
    .line 196
    cmp-long v0, v3, p2

    .line 197
    .line 198
    if-lez v0, :cond_f

    .line 199
    .line 200
    sget v0, LX/03rk;->A01:I

    .line 201
    .line 202
    int-to-long v0, v0

    .line 203
    mul-long/2addr v3, v0

    .line 204
    sget-object v14, LX/03rh;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 205
    .line 206
    :cond_c
    invoke-virtual {v14, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 207
    .line 208
    .line 209
    move-result-wide p0

    .line 210
    cmp-long v0, p0, v3

    .line 211
    .line 212
    if-gez v0, :cond_6

    .line 213
    .line 214
    move-wide/from16 p2, v3

    .line 215
    .line 216
    invoke-virtual/range {v14 .. v19}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_c

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_d
    invoke-virtual {v9, v15}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eq v0, v8, :cond_a

    .line 228
    .line 229
    invoke-virtual {v5}, LX/01CD;->A07()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_9

    .line 234
    .line 235
    invoke-virtual {v5}, LX/01Bw;->A02()V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_e
    invoke-virtual {v13, v15}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eq v0, v10, :cond_4

    .line 244
    .line 245
    invoke-virtual {v11}, LX/01CD;->A07()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_1

    .line 250
    .line 251
    invoke-virtual {v11}, LX/01Bw;->A02()V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_f
    return-object v5

    .line 257
    :cond_10
    const-string v1, "Does not contain segment"

    .line 258
    .line 259
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 260
    .line 261
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0
.end method

.method public static final A08(LX/03rh;LX/03rl;J)LX/03rl;
    .locals 12

    .line 0
    sget-object v9, LX/03rh;->A0B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    sget v0, LX/03rk;->A01:I

    .line 3
    .line 4
    sget-object v8, LX/04AS;->A00:LX/04AS;

    .line 5
    .line 6
    :cond_0
    invoke-static {v8, p1, p2, p3}, LX/04fj;->A00(LX/1aXn;LX/01CD;J)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    sget-object v4, LX/04fj;->A00:LX/01CE;

    .line 11
    .line 12
    const/4 v11, 0x1

    .line 13
    if-eq v5, v4, :cond_5

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, LX/01CD;

    .line 18
    .line 19
    :cond_1
    :goto_0
    invoke-virtual {v9, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, LX/01CD;

    .line 24
    .line 25
    iget-wide v2, v6, LX/01CD;->A00:J

    .line 26
    .line 27
    iget-wide v0, v7, LX/01CD;->A00:J

    .line 28
    .line 29
    cmp-long v10, v2, v0

    .line 30
    .line 31
    if-gez v10, :cond_5

    .line 32
    .line 33
    sget-object v1, LX/01CD;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 34
    .line 35
    :cond_2
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v7}, LX/01CD;->A04()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne v2, v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v7}, LX/01Bw;->A00()LX/01Bw;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    :cond_3
    const/high16 v0, 0x10000

    .line 52
    .line 53
    add-int/2addr v0, v2

    .line 54
    invoke-virtual {v1, v7, v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    :cond_4
    invoke-virtual {v9, p0, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_8

    .line 65
    .line 66
    const/high16 v0, -0x10000

    .line 67
    .line 68
    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v6}, LX/01CD;->A04()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ne v1, v0, :cond_5

    .line 77
    .line 78
    invoke-virtual {v6}, LX/01Bw;->A00()LX/01Bw;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-virtual {v6}, LX/01Bw;->A02()V

    .line 85
    .line 86
    .line 87
    :cond_5
    const/4 v6, 0x0

    .line 88
    if-eqz v11, :cond_7

    .line 89
    .line 90
    invoke-virtual {p0}, LX/03rh;->EKO()Z

    .line 91
    .line 92
    .line 93
    iget-wide v2, p1, LX/01CD;->A00:J

    .line 94
    .line 95
    sget v0, LX/03rk;->A01:I

    .line 96
    .line 97
    int-to-long v0, v0

    .line 98
    mul-long/2addr v2, v0

    .line 99
    :goto_1
    sget-object v0, LX/03rh;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    cmp-long v0, v2, v4

    .line 106
    .line 107
    if-gez v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {p1}, LX/01Bw;->A01()V

    .line 110
    .line 111
    .line 112
    :cond_6
    return-object v6

    .line 113
    :cond_7
    if-eq v5, v4, :cond_a

    .line 114
    .line 115
    check-cast v5, LX/01CD;

    .line 116
    .line 117
    move-object p1, v5

    .line 118
    check-cast p1, LX/03rl;

    .line 119
    .line 120
    iget-wide v2, p1, LX/01CD;->A00:J

    .line 121
    .line 122
    cmp-long v0, v2, p2

    .line 123
    .line 124
    if-lez v0, :cond_9

    .line 125
    .line 126
    sget v0, LX/03rk;->A01:I

    .line 127
    .line 128
    int-to-long v0, v0

    .line 129
    mul-long/2addr v2, v0

    .line 130
    invoke-direct {p0, v2, v3}, LX/03rh;->A0B(J)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_8
    invoke-virtual {v9, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eq v0, v6, :cond_4

    .line 139
    .line 140
    invoke-virtual {v7}, LX/01CD;->A07()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_1

    .line 145
    .line 146
    invoke-virtual {v7}, LX/01Bw;->A02()V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_9
    return-object p1

    .line 152
    :cond_a
    const-string v1, "Does not contain segment"

    .line 153
    .line 154
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0
.end method

.method private final A09(LX/03rl;JJ)LX/03rl;
    .locals 19

    .line 0
    sget-object v11, LX/03rh;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    sget v0, LX/03rk;->A01:I

    .line 3
    .line 4
    sget-object v9, LX/04AS;->A00:LX/04AS;

    .line 5
    .line 6
    :cond_0
    move-object/from16 v10, p1

    .line 7
    .line 8
    move-wide/from16 v4, p2

    .line 9
    .line 10
    invoke-static {v9, v10, v4, v5}, LX/04fj;->A00(LX/1aXn;LX/01CD;J)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    sget-object v0, LX/04fj;->A00:LX/01CE;

    .line 15
    .line 16
    const/4 v13, 0x1

    .line 17
    move-object/from16 v14, p0

    .line 18
    .line 19
    if-eq v8, v0, :cond_2

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    invoke-static {v8}, LX/04GL;->A00(Ljava/lang/Object;)LX/01CD;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {v11, v14}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, LX/01CD;

    .line 31
    .line 32
    iget-wide v2, v6, LX/01CD;->A00:J

    .line 33
    .line 34
    iget-wide v0, v7, LX/01CD;->A00:J

    .line 35
    .line 36
    cmp-long v12, v2, v0

    .line 37
    .line 38
    if-gez v12, :cond_2

    .line 39
    .line 40
    invoke-virtual {v7}, LX/01CD;->A08()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-static {v14, v6, v7, v11}, LX/00Ed;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    invoke-virtual {v6}, LX/01CD;->A07()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v6}, LX/01Bw;->A02()V

    .line 59
    .line 60
    .line 61
    :cond_2
    const/4 v9, 0x0

    .line 62
    if-eqz v13, :cond_4

    .line 63
    .line 64
    invoke-virtual {v14}, LX/03rh;->EKO()Z

    .line 65
    .line 66
    .line 67
    invoke-direct {v14, v10, v4, v5}, LX/03rh;->A0E(LX/03rl;J)V

    .line 68
    .line 69
    .line 70
    :cond_3
    const-wide/16 v0, 0x1

    .line 71
    .line 72
    :goto_1
    sget-object v7, LX/03rh;->A04:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 73
    .line 74
    invoke-virtual {v7, v14, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 79
    .line 80
    and-long/2addr v1, v5

    .line 81
    const-wide/16 v3, 0x0

    .line 82
    .line 83
    cmp-long v0, v1, v3

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    :goto_2
    invoke-virtual {v7, v14}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    and-long/2addr v1, v5

    .line 92
    cmp-long v0, v1, v3

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-static {v8}, LX/04GL;->A00(Ljava/lang/Object;)LX/01CD;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, LX/03rl;

    .line 102
    .line 103
    iget-wide v2, v1, LX/01CD;->A00:J

    .line 104
    .line 105
    cmp-long v0, v2, p2

    .line 106
    .line 107
    if-lez v0, :cond_7

    .line 108
    .line 109
    sget-object v13, LX/03rh;->A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 110
    .line 111
    const-wide/16 v0, 0x1

    .line 112
    .line 113
    add-long v15, p4, v0

    .line 114
    .line 115
    sget v0, LX/03rk;->A01:I

    .line 116
    .line 117
    int-to-long v0, v0

    .line 118
    mul-long/2addr v0, v2

    .line 119
    move-wide/from16 v17, v0

    .line 120
    .line 121
    invoke-virtual/range {v13 .. v18}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    sub-long v0, v0, p4

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    invoke-virtual {v7}, LX/01CD;->A07()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    invoke-virtual {v7}, LX/01Bw;->A02()V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    return-object v9

    .line 141
    :cond_7
    return-object v1
.end method

.method private final A0A()V
    .locals 15

    .line 0
    sget-object v4, LX/03rh;->A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1
    .line 2
    move-object v9, p0

    .line 3
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v5

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    cmp-long v0, v5, v1

    .line 10
    .line 11
    if-eqz v0, :cond_a

    .line 12
    .line 13
    const-wide v1, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v0, v5, v1

    .line 19
    .line 20
    if-eqz v0, :cond_a

    .line 21
    .line 22
    sget-object v0, LX/03rh;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    check-cast v10, LX/03rl;

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v13

    .line 34
    sget v0, LX/03rk;->A01:I

    .line 35
    .line 36
    int-to-long v2, v0

    .line 37
    div-long v11, v13, v2

    .line 38
    .line 39
    sget-object v0, LX/03rh;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    const-wide v0, 0xfffffffffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v6, v0

    .line 51
    cmp-long v5, v6, v13

    .line 52
    .line 53
    iget-wide v0, v10, LX/01CD;->A00:J

    .line 54
    .line 55
    if-gtz v5, :cond_2

    .line 56
    .line 57
    cmp-long v2, v0, v11

    .line 58
    .line 59
    if-gez v2, :cond_1

    .line 60
    .line 61
    sget-object v0, LX/01Bw;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 62
    .line 63
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v0, LX/04fj;->A00:LX/01CE;

    .line 68
    .line 69
    if-eq v1, v0, :cond_1

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-direct {p0, v10, v11, v12}, LX/03rh;->A0E(LX/03rl;J)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    const-wide/16 v0, 0x1

    .line 77
    .line 78
    sget-object v7, LX/03rh;->A04:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 79
    .line 80
    invoke-virtual {v7, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 85
    .line 86
    and-long/2addr v1, v5

    .line 87
    const-wide/16 v3, 0x0

    .line 88
    .line 89
    cmp-long v0, v1, v3

    .line 90
    .line 91
    if-eqz v0, :cond_a

    .line 92
    .line 93
    :goto_1
    invoke-virtual {v7, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    and-long/2addr v1, v5

    .line 98
    cmp-long v0, v1, v3

    .line 99
    .line 100
    if-eqz v0, :cond_a

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    cmp-long v5, v0, v11

    .line 104
    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    invoke-direct/range {v9 .. v14}, LX/03rh;->A09(LX/03rl;JJ)LX/03rl;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    move-object v10, v0

    .line 114
    :cond_3
    rem-long v0, v13, v2

    .line 115
    .line 116
    long-to-int v5, v0

    .line 117
    iget-object v3, v10, LX/03rl;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 118
    .line 119
    mul-int/lit8 v0, v5, 0x2

    .line 120
    .line 121
    add-int/lit8 v1, v0, 0x1

    .line 122
    .line 123
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    instance-of v0, v2, LX/0Eio;

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    sget-object v0, LX/03rh;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 132
    .line 133
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    cmp-long v0, v13, v6

    .line 138
    .line 139
    if-ltz v0, :cond_5

    .line 140
    .line 141
    :cond_4
    sget-object v0, LX/03rk;->A0F:LX/01CE;

    .line 142
    .line 143
    invoke-virtual {v10, v5, v2, v0}, LX/03rl;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    invoke-direct {p0, v2, v10, v5}, LX/03rh;->A0G(Ljava/lang/Object;LX/03rl;I)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    sget-object v0, LX/03rk;->A03:LX/01CE;

    .line 156
    .line 157
    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_5
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    instance-of v0, v2, LX/0Eio;

    .line 166
    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    sget-object v0, LX/03rh;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 170
    .line 171
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    cmp-long v0, v13, v6

    .line 176
    .line 177
    if-gez v0, :cond_4

    .line 178
    .line 179
    move-object v6, v2

    .line 180
    check-cast v6, LX/0Eio;

    .line 181
    .line 182
    new-instance v0, LX/03eI;

    .line 183
    .line 184
    invoke-direct {v0, v6}, LX/03eI;-><init>(LX/0Eio;)V

    .line 185
    .line 186
    .line 187
    :goto_2
    invoke-virtual {v10, v5, v2, v0}, LX/03rl;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_6
    sget-object v0, LX/03rk;->A0A:LX/01CE;

    .line 195
    .line 196
    if-eq v2, v0, :cond_9

    .line 197
    .line 198
    if-nez v2, :cond_7

    .line 199
    .line 200
    sget-object v0, LX/03rk;->A0B:LX/01CE;

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_7
    sget-object v0, LX/03rk;->A03:LX/01CE;

    .line 204
    .line 205
    if-eq v2, v0, :cond_1

    .line 206
    .line 207
    sget-object v0, LX/03rk;->A0E:LX/01CE;

    .line 208
    .line 209
    if-eq v2, v0, :cond_1

    .line 210
    .line 211
    sget-object v0, LX/03rk;->A07:LX/01CE;

    .line 212
    .line 213
    if-eq v2, v0, :cond_1

    .line 214
    .line 215
    sget-object v0, LX/03rk;->A09:LX/01CE;

    .line 216
    .line 217
    if-eq v2, v0, :cond_1

    .line 218
    .line 219
    sget-object v0, LX/03rk;->A04:LX/01CE;

    .line 220
    .line 221
    if-eq v2, v0, :cond_1

    .line 222
    .line 223
    sget-object v0, LX/03rk;->A0G:LX/01CE;

    .line 224
    .line 225
    if-eq v2, v0, :cond_5

    .line 226
    .line 227
    const-string/jumbo v1, "Unexpected cell state: "

    .line 228
    .line 229
    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 243
    .line 244
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :cond_8
    sget-object v0, LX/03rk;->A0A:LX/01CE;

    .line 249
    .line 250
    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v10}, LX/01CD;->A05()V

    .line 254
    .line 255
    .line 256
    :cond_9
    const-wide/16 v0, 0x1

    .line 257
    .line 258
    sget-object v3, LX/03rh;->A04:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 259
    .line 260
    invoke-virtual {v3, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 261
    .line 262
    .line 263
    move-result-wide v1

    .line 264
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 265
    .line 266
    and-long/2addr v1, v7

    .line 267
    const-wide/16 v5, 0x0

    .line 268
    .line 269
    cmp-long v0, v1, v5

    .line 270
    .line 271
    if-eqz v0, :cond_0

    .line 272
    .line 273
    :goto_3
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 274
    .line 275
    .line 276
    move-result-wide v1

    .line 277
    and-long/2addr v1, v7

    .line 278
    cmp-long v0, v1, v5

    .line 279
    .line 280
    if-eqz v0, :cond_0

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_a
    return-void
.end method

.method private final A0B(J)V
    .locals 13
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v7, LX/03rh;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1
    .line 2
    :cond_0
    move-object v8, p0

    .line 3
    invoke-virtual {v7, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v9

    .line 7
    const-wide v5, 0xfffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v5, v9

    .line 13
    cmp-long v0, v5, p1

    .line 14
    .line 15
    if-gez v0, :cond_1

    .line 16
    .line 17
    const/16 v4, 0x3c

    .line 18
    .line 19
    shr-long v2, v9, v4

    .line 20
    .line 21
    long-to-int v1, v2

    .line 22
    sget v0, LX/03rk;->A01:I

    .line 23
    .line 24
    int-to-long v11, v1

    .line 25
    shl-long/2addr v11, v4

    .line 26
    add-long/2addr v11, v5

    .line 27
    invoke-virtual/range {v7 .. v12}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private final A0C(LX/0Eio;Z)V
    .locals 3

    .line 0
    instance-of v0, p1, LX/0Ngu;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    check-cast p1, LX/0NAF;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, LX/03rh;->A05(LX/03rh;)Ljava/lang/Throwable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_1
    invoke-interface {p1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, LX/03rh;->A0K()Ljava/lang/Throwable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v0, p1, LX/04ge;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast p1, LX/04ge;

    .line 30
    .line 31
    iget-object p1, p1, LX/04ge;->A00:LX/02cq;

    .line 32
    .line 33
    sget-object v0, LX/03rh;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Throwable;

    .line 40
    .line 41
    new-instance v1, LX/03yv;

    .line 42
    .line 43
    invoke-direct {v1, v0}, LX/03yv;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, LX/01AP;

    .line 47
    .line 48
    invoke-direct {v0, v1}, LX/01AP;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    instance-of v0, p1, LX/03tl;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    check-cast p1, LX/03tl;

    .line 57
    .line 58
    iget-object v2, p1, LX/03tl;->A01:LX/02cq;

    .line 59
    .line 60
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-object v0, p1, LX/03tl;->A01:LX/02cq;

    .line 65
    .line 66
    sget-object v0, LX/03rk;->A04:LX/01CE;

    .line 67
    .line 68
    iput-object v0, p1, LX/03tl;->A00:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v1, p1, LX/03tl;->A02:LX/03rh;

    .line 71
    .line 72
    sget-object v0, LX/03rh;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Throwable;

    .line 79
    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_2
    invoke-virtual {v2, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    new-instance v0, LX/01to;

    .line 92
    .line 93
    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    instance-of v0, p1, LX/04gb;

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    check-cast p1, LX/04gb;

    .line 102
    .line 103
    sget-object v0, LX/03rk;->A04:LX/01CE;

    .line 104
    .line 105
    invoke-static {p0, v0, p1}, LX/04gb;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/04gb;)I

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    const-string/jumbo v1, "Unexpected waiter: "

    .line 110
    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0
.end method

.method public static final A0D(LX/03rh;LX/04gb;)V
    .locals 10

    .line 0
    sget-object v0, LX/03rh;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    move-object v6, p0

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    check-cast v7, LX/03rl;

    .line 8
    .line 9
    :cond_0
    :goto_0
    sget-object v0, LX/03rh;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 10
    .line 11
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {v6, v1, v2, v0}, LX/03rh;->A0H(LX/03rh;JZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    move-object v5, p1

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    sget-object v2, LX/03rk;->A04:LX/01CE;

    .line 24
    .line 25
    :goto_1
    iput-object v2, p1, LX/04gb;->A01:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :cond_2
    sget-object v0, LX/03rh;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 29
    .line 30
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v9

    .line 34
    sget v0, LX/03rk;->A01:I

    .line 35
    .line 36
    int-to-long v2, v0

    .line 37
    div-long v0, v9, v2

    .line 38
    .line 39
    rem-long v2, v9, v2

    .line 40
    .line 41
    long-to-int v8, v2

    .line 42
    iget-wide v2, v7, LX/01CD;->A00:J

    .line 43
    .line 44
    cmp-long v4, v2, v0

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    invoke-static {v6, v7, v0, v1}, LX/03rh;->A07(LX/03rh;LX/03rl;J)LX/03rl;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    move-object v7, v0

    .line 55
    :cond_3
    invoke-static/range {v5 .. v10}, LX/03rh;->A02(Ljava/lang/Object;LX/03rh;LX/03rl;IJ)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v0, LX/03rk;->A0H:LX/01CE;

    .line 60
    .line 61
    if-ne v2, v0, :cond_4

    .line 62
    .line 63
    instance-of v0, p1, LX/0Eio;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1, v7, v8}, LX/04gb;->EH7(LX/01CD;I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    sget-object v0, LX/03rk;->A08:LX/01CE;

    .line 74
    .line 75
    if-ne v2, v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {v6}, LX/03rh;->A0J()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    cmp-long v0, v9, v1

    .line 82
    .line 83
    if-gez v0, :cond_0

    .line 84
    .line 85
    invoke-virtual {v7}, LX/01Bw;->A01()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    sget-object v0, LX/03rk;->A0I:LX/01CE;

    .line 90
    .line 91
    if-eq v2, v0, :cond_6

    .line 92
    .line 93
    sget-object v1, LX/01Bw;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    const-string/jumbo v1, "unexpected"

    .line 101
    .line 102
    .line 103
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0
.end method

.method private final A0E(LX/03rl;J)V
    .locals 8

    .line 0
    :goto_0
    iget-wide v1, p1, LX/01CD;->A00:J

    .line 1
    .line 2
    cmp-long v0, v1, p2

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, LX/01Bw;->A00()LX/01Bw;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/01CD;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :goto_1
    sget-object v3, LX/01CD;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1}, LX/01CD;->A04()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, LX/01Bw;->A00()LX/01Bw;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, LX/01Bw;->A00()LX/01Bw;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, LX/01CD;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    move-object p1, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object v6, LX/03rh;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 45
    .line 46
    :cond_2
    :goto_2
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, LX/01CD;

    .line 51
    .line 52
    iget-wide v4, v2, LX/01CD;->A00:J

    .line 53
    .line 54
    iget-wide v0, p1, LX/01CD;->A00:J

    .line 55
    .line 56
    cmp-long v7, v4, v0

    .line 57
    .line 58
    if-ltz v7, :cond_4

    .line 59
    .line 60
    :cond_3
    return-void

    .line 61
    :cond_4
    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p1}, LX/01CD;->A04()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ne v1, v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {p1}, LX/01Bw;->A00()LX/01Bw;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    :cond_5
    const/high16 v0, 0x10000

    .line 78
    .line 79
    add-int/2addr v0, v1

    .line 80
    invoke-virtual {v3, p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    :cond_6
    invoke-virtual {v6, p0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    const/high16 v0, -0x10000

    .line 93
    .line 94
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v2}, LX/01CD;->A04()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-ne v1, v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {v2}, LX/01Bw;->A00()LX/01Bw;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v2}, LX/01Bw;->A02()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_7
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eq v0, v2, :cond_6

    .line 119
    .line 120
    invoke-virtual {p1}, LX/01CD;->A07()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    invoke-virtual {p1}, LX/01Bw;->A02()V

    .line 127
    .line 128
    .line 129
    goto :goto_2
.end method

.method private final A0F(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    .line 0
    instance-of v0, p1, LX/04gb;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast p1, LX/04gb;

    .line 5
    .line 6
    invoke-static {p0, p2, p1}, LX/04gb;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/04gb;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_9

    .line 11
    .line 12
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    instance-of v0, p1, LX/04ge;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.ReceiveCatching<E of kotlinx.coroutines.channels.BufferedChannel>"

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    throw v0

    .line 32
    :cond_1
    check-cast p1, LX/04ge;

    .line 33
    .line 34
    iget-object v3, p1, LX/04ge;->A00:LX/02cq;

    .line 35
    .line 36
    new-instance v0, LX/01AP;

    .line 37
    .line 38
    invoke-direct {v0, p2}, LX/01AP;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object p2, v0

    .line 42
    iget-object v0, p0, LX/03rh;->A01:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    instance-of v0, p1, LX/03tl;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.BufferedChannel.BufferedChannelIterator<E of kotlinx.coroutines.channels.BufferedChannel>"

    .line 53
    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    throw v0

    .line 65
    :cond_3
    check-cast p1, LX/03tl;

    .line 66
    .line 67
    iget-object v3, p1, LX/03tl;->A01:LX/02cq;

    .line 68
    .line 69
    if-nez v3, :cond_7

    .line 70
    .line 71
    new-instance v0, Ljava/lang/NullPointerException;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_4
    instance-of v0, p1, LX/0Ngu;

    .line 81
    .line 82
    if-eqz v0, :cond_a

    .line 83
    .line 84
    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<E of kotlinx.coroutines.channels.BufferedChannel>"

    .line 85
    .line 86
    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    throw v0

    .line 97
    :cond_5
    move-object v3, p1

    .line 98
    check-cast v3, LX/0Ngu;

    .line 99
    .line 100
    iget-object v0, p0, LX/03rh;->A01:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    const/4 v0, 0x2

    .line 105
    :goto_1
    new-instance v1, LX/0PWx;

    .line 106
    .line 107
    invoke-direct {v1, p0, v0}, LX/0PWx;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    :cond_6
    sget v0, LX/03rk;->A01:I

    .line 111
    .line 112
    invoke-interface {v3, p2, v1}, LX/0Ngu;->Hsq(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_2

    .line 117
    :cond_7
    const/4 v2, 0x0

    .line 118
    iput-object v1, p1, LX/03tl;->A01:LX/02cq;

    .line 119
    .line 120
    iput-object p2, p1, LX/03tl;->A00:Ljava/lang/Object;

    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-object v0, p1, LX/03tl;->A02:LX/03rh;

    .line 128
    .line 129
    iget-object v1, v0, LX/03rh;->A01:Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    new-instance v2, LX/0hmP;

    .line 135
    .line 136
    invoke-direct {v2, p2, v1, v0}, LX/0hmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    :cond_8
    sget v0, LX/03rk;->A01:I

    .line 140
    .line 141
    invoke-static {v4, v2, v3}, LX/02cq;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/02cq;)LX/01CE;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :goto_2
    if-eqz v0, :cond_9

    .line 146
    .line 147
    invoke-interface {v3, v0}, LX/0Ngu;->AVd(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_9
    const/4 v0, 0x0

    .line 153
    return v0

    .line 154
    :cond_a
    const-string/jumbo v1, "Unexpected receiver type: "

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
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0
.end method

.method private final A0G(Ljava/lang/Object;LX/03rl;I)Z
    .locals 5

    .line 0
    instance-of v0, p1, LX/0Ngu;

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<kotlin.Unit>"

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    throw v1

    .line 18
    :cond_0
    check-cast p1, LX/0Ngu;

    .line 19
    .line 20
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    sget v0, LX/03rk;->A01:I

    .line 23
    .line 24
    invoke-interface {p1, v1, v4}, LX/0Ngu;->Hsq(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_6

    .line 29
    .line 30
    invoke-interface {p1, v0}, LX/0Ngu;->AVd(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_1
    instance-of v0, p1, LX/04gb;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v0, :cond_7

    .line 39
    .line 40
    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p1, LX/04gb;

    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    invoke-static {p0, v0, p1}, LX/04gb;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/04gb;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    if-eq v1, v3, :cond_4

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    if-eq v1, v0, :cond_3

    .line 60
    .line 61
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    .line 62
    .line 63
    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 64
    .line 65
    if-ne v2, v0, :cond_2

    .line 66
    .line 67
    iget-object v1, p2, LX/03rl;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 68
    .line 69
    mul-int/lit8 v0, p3, 0x2

    .line 70
    .line 71
    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 75
    .line 76
    if-ne v2, v0, :cond_6

    .line 77
    .line 78
    return v3

    .line 79
    :cond_3
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_6
    const/4 v3, 0x0

    .line 89
    return v3

    .line 90
    :cond_7
    const-string/jumbo v1, "Unexpected waiter: "

    .line 91
    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v1
.end method

.method public static final A0H(LX/03rh;JZ)Z
    .locals 14

    .line 0
    move-wide v0, p1

    .line 1
    const/16 v2, 0x3c

    .line 2
    .line 3
    shr-long v4, p1, v2

    .line 4
    .line 5
    long-to-int v3, v4

    .line 6
    const/4 v9, 0x0

    .line 7
    if-eqz v3, :cond_16

    .line 8
    .line 9
    const/4 v8, 0x1

    .line 10
    if-eq v3, v8, :cond_16

    .line 11
    .line 12
    const-wide p1, 0xfffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    move-object v10, p0

    .line 19
    if-eq v3, v2, :cond_12

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq v3, v2, :cond_1

    .line 23
    .line 24
    const-string/jumbo v1, "unexpected close status: "

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v13, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {v13, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    throw v13

    .line 45
    :cond_1
    and-long/2addr v0, p1

    .line 46
    invoke-direct {p0, v0, v1}, LX/03rh;->A06(J)LX/03rl;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v12, p0, LX/03rh;->A01:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    :cond_2
    sget v7, LX/03rk;->A01:I

    .line 55
    .line 56
    sub-int v6, v7, v8

    .line 57
    .line 58
    :goto_0
    const/4 v5, -0x1

    .line 59
    if-ge v5, v6, :cond_e

    .line 60
    .line 61
    iget-wide v3, v0, LX/01CD;->A00:J

    .line 62
    .line 63
    int-to-long v1, v7

    .line 64
    mul-long/2addr v3, v1

    .line 65
    int-to-long v1, v6

    .line 66
    add-long/2addr v3, v1

    .line 67
    :cond_3
    :goto_1
    iget-object v2, v0, LX/03rl;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 68
    .line 69
    mul-int/lit8 v1, v6, 0x2

    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v1, LX/03rk;->A07:LX/01CE;

    .line 78
    .line 79
    if-eq v2, v1, :cond_f

    .line 80
    .line 81
    sget-object v1, LX/03rk;->A03:LX/01CE;

    .line 82
    .line 83
    if-ne v2, v1, :cond_7

    .line 84
    .line 85
    sget-object v1, LX/03rh;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 86
    .line 87
    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 88
    .line 89
    .line 90
    move-result-wide p0

    .line 91
    cmp-long v1, v3, p0

    .line 92
    .line 93
    if-ltz v1, :cond_f

    .line 94
    .line 95
    sget-object p2, LX/03rk;->A04:LX/01CE;

    .line 96
    .line 97
    iget-object p1, v0, LX/03rl;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 98
    .line 99
    mul-int/lit8 v1, v6, 0x2

    .line 100
    .line 101
    add-int/lit8 p0, v1, 0x1

    .line 102
    .line 103
    :cond_4
    move-object/from16 v1, p2

    .line 104
    .line 105
    invoke-virtual {p1, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    if-eqz v12, :cond_5

    .line 112
    .line 113
    iget-object v2, v0, LX/03rl;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 114
    .line 115
    mul-int/lit8 v1, v6, 0x2

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1, v12, v13}, LX/0b0V;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/0hqO;)LX/0hqO;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    :cond_5
    :goto_2
    const/4 v3, 0x0

    .line 126
    iget-object v2, v0, LX/03rl;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 127
    .line 128
    mul-int/lit8 v1, v6, 0x2

    .line 129
    .line 130
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_3
    invoke-virtual {v0}, LX/01CD;->A05()V

    .line 134
    .line 135
    .line 136
    :goto_4
    add-int/lit8 v6, v6, -0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eq v1, v2, :cond_4

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    sget-object v1, LX/03rk;->A0B:LX/01CE;

    .line 147
    .line 148
    if-eq v2, v1, :cond_d

    .line 149
    .line 150
    if-eqz v2, :cond_d

    .line 151
    .line 152
    instance-of v1, v2, LX/0Eio;

    .line 153
    .line 154
    if-nez v1, :cond_8

    .line 155
    .line 156
    instance-of v1, v2, LX/03eI;

    .line 157
    .line 158
    if-nez v1, :cond_8

    .line 159
    .line 160
    sget-object p0, LX/03rk;->A0F:LX/01CE;

    .line 161
    .line 162
    if-eq v2, p0, :cond_f

    .line 163
    .line 164
    sget-object v1, LX/03rk;->A0G:LX/01CE;

    .line 165
    .line 166
    if-eq v2, v1, :cond_f

    .line 167
    .line 168
    if-eq v2, p0, :cond_3

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    sget-object v1, LX/03rh;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 172
    .line 173
    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 174
    .line 175
    .line 176
    move-result-wide p0

    .line 177
    cmp-long v1, v3, p0

    .line 178
    .line 179
    if-ltz v1, :cond_f

    .line 180
    .line 181
    instance-of v1, v2, LX/03eI;

    .line 182
    .line 183
    move-object p0, v2

    .line 184
    if-eqz v1, :cond_9

    .line 185
    .line 186
    check-cast p0, LX/03eI;

    .line 187
    .line 188
    iget-object p0, p0, LX/03eI;->A00:LX/0Eio;

    .line 189
    .line 190
    :cond_9
    sget-object v1, LX/03rk;->A04:LX/01CE;

    .line 191
    .line 192
    invoke-virtual {v0, v6, v2, v1}, LX/03rl;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_3

    .line 197
    .line 198
    if-eqz v12, :cond_a

    .line 199
    .line 200
    iget-object v2, v0, LX/03rl;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 201
    .line 202
    mul-int/lit8 v1, v6, 0x2

    .line 203
    .line 204
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1, v12, v13}, LX/0b0V;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/0hqO;)LX/0hqO;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    :cond_a
    if-nez v11, :cond_b

    .line 213
    .line 214
    move-object v11, p0

    .line 215
    goto :goto_2

    .line 216
    :cond_b
    instance-of v1, v11, Ljava/util/ArrayList;

    .line 217
    .line 218
    if-eqz v1, :cond_c

    .line 219
    .line 220
    move-object v1, v11

    .line 221
    check-cast v1, Ljava/util/AbstractCollection;

    .line 222
    .line 223
    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_c
    const/4 v2, 0x4

    .line 228
    new-instance v1, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-object v11, v1

    .line 240
    goto :goto_2

    .line 241
    :cond_d
    sget-object v1, LX/03rk;->A04:LX/01CE;

    .line 242
    .line 243
    invoke-virtual {v0, v6, v2, v1}, LX/03rl;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_3

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_e
    sget-object v1, LX/01Bw;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 251
    .line 252
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, LX/01Bw;

    .line 257
    .line 258
    check-cast v0, LX/03rl;

    .line 259
    .line 260
    if-nez v0, :cond_2

    .line 261
    .line 262
    :cond_f
    if-eqz v11, :cond_10

    .line 263
    .line 264
    instance-of v0, v11, Ljava/util/ArrayList;

    .line 265
    .line 266
    if-nez v0, :cond_11

    .line 267
    .line 268
    check-cast v11, LX/0Eio;

    .line 269
    .line 270
    invoke-direct {v10, v11, v9}, LX/03rh;->A0C(LX/0Eio;Z)V

    .line 271
    .line 272
    .line 273
    :cond_10
    if-nez v13, :cond_0

    .line 274
    .line 275
    return v8

    .line 276
    :cond_11
    check-cast v11, Ljava/util/AbstractList;

    .line 277
    .line 278
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    sub-int/2addr v1, v8

    .line 283
    :goto_5
    if-ge v5, v1, :cond_10

    .line 284
    .line 285
    invoke-virtual {v11, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, LX/0Eio;

    .line 290
    .line 291
    invoke-direct {v10, v0, v9}, LX/03rh;->A0C(LX/0Eio;Z)V

    .line 292
    .line 293
    .line 294
    add-int/lit8 v1, v1, -0x1

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_12
    and-long/2addr v0, p1

    .line 298
    invoke-direct {p0, v0, v1}, LX/03rh;->A06(J)LX/03rl;

    .line 299
    .line 300
    .line 301
    if-eqz p3, :cond_14

    .line 302
    .line 303
    :cond_13
    :goto_6
    sget-object p0, LX/03rh;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 304
    .line 305
    invoke-virtual {p0, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    check-cast v13, LX/03rl;

    .line 310
    .line 311
    sget-object v12, LX/03rh;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 312
    .line 313
    invoke-virtual {v12, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v6

    .line 317
    sget-object v0, LX/03rh;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 318
    .line 319
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v1

    .line 323
    and-long/2addr v1, p1

    .line 324
    cmp-long v0, v1, v6

    .line 325
    .line 326
    if-lez v0, :cond_14

    .line 327
    .line 328
    sget v0, LX/03rk;->A01:I

    .line 329
    .line 330
    int-to-long v4, v0

    .line 331
    div-long v2, v6, v4

    .line 332
    .line 333
    iget-wide v0, v13, LX/01CD;->A00:J

    .line 334
    .line 335
    cmp-long v11, v0, v2

    .line 336
    .line 337
    if-eqz v11, :cond_15

    .line 338
    .line 339
    invoke-static {v10, v13, v2, v3}, LX/03rh;->A07(LX/03rh;LX/03rl;J)LX/03rl;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    if-nez v13, :cond_15

    .line 344
    .line 345
    invoke-virtual {p0, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, LX/01CD;

    .line 350
    .line 351
    iget-wide v4, v0, LX/01CD;->A00:J

    .line 352
    .line 353
    cmp-long v0, v4, v2

    .line 354
    .line 355
    if-gez v0, :cond_13

    .line 356
    .line 357
    :cond_14
    return v8

    .line 358
    :cond_15
    invoke-virtual {v13}, LX/01Bw;->A01()V

    .line 359
    .line 360
    .line 361
    rem-long v0, v6, v4

    .line 362
    .line 363
    long-to-int v2, v0

    .line 364
    invoke-direct {v10, v13, v2, v6, v7}, LX/03rh;->A0I(LX/03rl;IJ)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_16

    .line 369
    .line 370
    const-wide/16 v4, 0x1

    .line 371
    .line 372
    add-long/2addr v4, v6

    .line 373
    move-object v0, v12

    .line 374
    move-object v1, v10

    .line 375
    move-wide v2, v6

    .line 376
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_16
    return v9
.end method

.method private final A0I(LX/03rl;IJ)Z
    .locals 5

    .line 0
    :cond_0
    iget-object v1, p1, LX/03rl;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 1
    .line 2
    mul-int/lit8 v0, p2, 0x2

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    sget-object v0, LX/03rk;->A0B:LX/01CE;

    .line 14
    .line 15
    if-eq v1, v0, :cond_2

    .line 16
    .line 17
    sget-object v0, LX/03rk;->A03:LX/01CE;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq v1, v0, :cond_1

    .line 21
    .line 22
    sget-object v0, LX/03rk;->A0A:LX/01CE;

    .line 23
    .line 24
    if-eq v1, v0, :cond_3

    .line 25
    .line 26
    sget-object v0, LX/03rk;->A04:LX/01CE;

    .line 27
    .line 28
    if-eq v1, v0, :cond_3

    .line 29
    .line 30
    sget-object v0, LX/03rk;->A07:LX/01CE;

    .line 31
    .line 32
    if-eq v1, v0, :cond_3

    .line 33
    .line 34
    sget-object v0, LX/03rk;->A0E:LX/01CE;

    .line 35
    .line 36
    if-eq v1, v0, :cond_3

    .line 37
    .line 38
    sget-object v0, LX/03rk;->A0F:LX/01CE;

    .line 39
    .line 40
    if-eq v1, v0, :cond_1

    .line 41
    .line 42
    sget-object v0, LX/03rk;->A0G:LX/01CE;

    .line 43
    .line 44
    if-eq v1, v0, :cond_3

    .line 45
    .line 46
    sget-object v0, LX/03rh;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    cmp-long v0, p3, v1

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    :cond_1
    return v3

    .line 57
    :cond_2
    sget-object v0, LX/03rk;->A0E:LX/01CE;

    .line 58
    .line 59
    invoke-virtual {p1, p2, v1, v0}, LX/03rl;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-direct {p0}, LX/03rh;->A0A()V

    .line 66
    .line 67
    .line 68
    :cond_3
    return v4
.end method


# virtual methods
.method public final A0J()J
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/03rh;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    const-wide v0, 0xfffffffffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v2, v0

    .line 12
    return-wide v2
.end method

.method public final A0K()Ljava/lang/Throwable;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/03rh;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Ljava/lang/Throwable;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v0, "Channel was closed"

    .line 11
    .line 12
    new-instance v1, LX/08Pr;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object v1
.end method

.method public final A0L(J)V
    .locals 17

    .line 0
    sget-object v0, LX/03rh;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    move-object/from16 v6, p0

    .line 3
    .line 4
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    check-cast v4, LX/03rl;

    .line 9
    .line 10
    :cond_0
    :goto_0
    sget-object v11, LX/03rh;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 11
    .line 12
    invoke-virtual {v11, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v9

    .line 16
    iget v0, v6, LX/03rh;->A00:I

    .line 17
    .line 18
    int-to-long v0, v0

    .line 19
    add-long/2addr v0, v9

    .line 20
    sget-object v2, LX/03rh;->A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 21
    .line 22
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    cmp-long v0, p1, v1

    .line 31
    .line 32
    if-gez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const-wide/16 v15, 0x1

    .line 36
    .line 37
    add-long/2addr v15, v9

    .line 38
    move-object v12, v6

    .line 39
    move-wide v13, v9

    .line 40
    invoke-virtual/range {v11 .. v16}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    sget v0, LX/03rk;->A01:I

    .line 47
    .line 48
    int-to-long v2, v0

    .line 49
    div-long v0, v9, v2

    .line 50
    .line 51
    rem-long v2, v9, v2

    .line 52
    .line 53
    long-to-int v8, v2

    .line 54
    iget-wide v2, v4, LX/01CD;->A00:J

    .line 55
    .line 56
    cmp-long v5, v2, v0

    .line 57
    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    invoke-static {v6, v4, v0, v1}, LX/03rh;->A07(LX/03rh;LX/03rl;J)LX/03rl;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-nez v7, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v7, v4

    .line 68
    :cond_3
    const/4 v5, 0x0

    .line 69
    invoke-static/range {v5 .. v10}, LX/03rh;->A02(Ljava/lang/Object;LX/03rh;LX/03rl;IJ)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v0, LX/03rk;->A08:LX/01CE;

    .line 74
    .line 75
    if-ne v1, v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {v6}, LX/03rh;->A0J()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    cmp-long v0, v9, v1

    .line 82
    .line 83
    if-gez v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {v7}, LX/01Bw;->A01()V

    .line 86
    .line 87
    .line 88
    :cond_4
    move-object v4, v7

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    invoke-virtual {v7}, LX/01Bw;->A01()V

    .line 91
    .line 92
    .line 93
    iget-object v0, v6, LX/03rh;->A01:Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-static {v1, v0, v5}, LX/0b0V;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/0hqO;)LX/0hqO;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    throw v0
.end method

.method public final A0M(J)V
    .locals 20

    .line 0
    sget-object v3, LX/03rh;->A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1
    .line 2
    move-object/from16 v15, p0

    .line 3
    .line 4
    invoke-virtual {v3, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v4

    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    cmp-long v0, v4, v1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-wide v1, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v0, v4, v1

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    invoke-virtual {v3, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    cmp-long v0, v1, p1

    .line 29
    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    sget v7, LX/03rk;->A00:I

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    :goto_0
    const-wide v12, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    if-ge v6, v7, :cond_3

    .line 41
    .line 42
    invoke-virtual {v3, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    sget-object v0, LX/03rh;->A04:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 47
    .line 48
    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    and-long/2addr v12, v0

    .line 53
    cmp-long v0, v4, v12

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v3, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    cmp-long v0, v4, v1

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    sget-object v14, LX/03rh;->A04:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 70
    .line 71
    :cond_4
    invoke-virtual {v14, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v16

    .line 75
    and-long v0, v16, v12

    .line 76
    .line 77
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 78
    .line 79
    add-long v18, v10, v0

    .line 80
    .line 81
    invoke-virtual/range {v14 .. v19}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    :cond_5
    :goto_1
    invoke-virtual {v3, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    invoke-virtual {v14, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v16

    .line 95
    and-long v6, v16, v12

    .line 96
    .line 97
    and-long v4, v10, v16

    .line 98
    .line 99
    const-wide/16 v1, 0x0

    .line 100
    .line 101
    cmp-long v0, v4, v1

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    const/4 v4, 0x1

    .line 107
    :cond_6
    cmp-long v0, v8, v6

    .line 108
    .line 109
    if-nez v0, :cond_8

    .line 110
    .line 111
    invoke-virtual {v3, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    cmp-long v0, v8, v1

    .line 116
    .line 117
    if-nez v0, :cond_8

    .line 118
    .line 119
    :cond_7
    invoke-virtual {v14, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v16

    .line 123
    and-long v18, v16, v12

    .line 124
    .line 125
    invoke-virtual/range {v14 .. v19}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    return-void

    .line 132
    :cond_8
    if-nez v4, :cond_5

    .line 133
    .line 134
    add-long v18, v10, v6

    .line 135
    .line 136
    invoke-virtual/range {v14 .. v19}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1
.end method

.method public A0N()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final A0O(Ljava/lang/Throwable;Z)Z
    .locals 14

    .line 0
    move-object v7, p0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    sget-object v6, LX/03rh;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    .line 5
    :cond_0
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v8

    .line 9
    const/16 v3, 0x3c

    .line 10
    .line 11
    shr-long v1, v8, v3

    .line 12
    .line 13
    long-to-int v0, v1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-wide v1, 0xfffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v1, v8

    .line 22
    sget v0, LX/03rk;->A01:I

    .line 23
    .line 24
    const-wide/16 v10, 0x1

    .line 25
    .line 26
    shl-long/2addr v10, v3

    .line 27
    add-long/2addr v10, v1

    .line 28
    invoke-virtual/range {v6 .. v11}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    :cond_1
    sget-object v1, LX/03rh;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 35
    .line 36
    sget-object v2, LX/03rk;->A0C:LX/01CE;

    .line 37
    .line 38
    :cond_2
    invoke-virtual {v1, p0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_b

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    :goto_0
    sget-object v8, LX/03rh;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 46
    .line 47
    if-eqz p2, :cond_9

    .line 48
    .line 49
    :cond_3
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v10

    .line 53
    const-wide v2, 0xfffffffffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v2, v10

    .line 59
    const-wide/16 v12, 0x3

    .line 60
    .line 61
    const/16 v0, 0x3c

    .line 62
    .line 63
    shl-long/2addr v12, v0

    .line 64
    add-long/2addr v12, v2

    .line 65
    move-object v9, p0

    .line 66
    invoke-virtual/range {v8 .. v13}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    :cond_4
    :goto_1
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-static {p0, v2, v3, v0}, LX/03rh;->A0H(LX/03rh;JZ)Z

    .line 78
    .line 79
    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    sget-object v4, LX/03rh;->A09:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 83
    .line 84
    :goto_2
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-nez v3, :cond_8

    .line 89
    .line 90
    sget-object v2, LX/03rk;->A05:LX/01CE;

    .line 91
    .line 92
    :cond_5
    :goto_3
    invoke-virtual {v4, p0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    invoke-static {v3, v0}, LX/019Y;->A05(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_6
    return v6

    .line 114
    :cond_7
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eq v0, v3, :cond_5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_8
    sget-object v2, LX/03rk;->A06:LX/01CE;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_9
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v10

    .line 128
    const/16 v5, 0x3c

    .line 129
    .line 130
    shr-long v2, v10, v5

    .line 131
    .line 132
    long-to-int v4, v2

    .line 133
    const-wide v2, 0xfffffffffffffffL

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    if-eqz v4, :cond_a

    .line 139
    .line 140
    const/4 v0, 0x1

    .line 141
    if-ne v4, v0, :cond_4

    .line 142
    .line 143
    and-long/2addr v2, v10

    .line 144
    const/4 v0, 0x3

    .line 145
    :goto_4
    int-to-long v12, v0

    .line 146
    shl-long/2addr v12, v5

    .line 147
    add-long/2addr v12, v2

    .line 148
    move-object v9, p0

    .line 149
    invoke-virtual/range {v8 .. v13}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_a
    and-long/2addr v2, v10

    .line 157
    const/4 v0, 0x2

    .line 158
    goto :goto_4

    .line 159
    :cond_b
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eq v0, v2, :cond_2

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    goto :goto_0
.end method

.method public final AQp(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    const-string v0, "Channel was cancelled"

    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0}, LX/03rh;->A0O(Ljava/lang/Throwable;Z)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final AUS(Ljava/lang/Throwable;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, LX/03rh;->A0O(Ljava/lang/Throwable;Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final CjW()LX/08ry;
    .locals 4

    .line 0
    sget-object v3, LX/08rb;->A00:LX/08rb;

    .line 1
    .line 2
    const/4 v0, 0x3

    .line 3
    invoke-static {v3, v0}, LX/019Y;->A05(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    sget-object v2, LX/08ru;->A00:LX/08ru;

    .line 7
    .line 8
    invoke-static {v2, v0}, LX/019Y;->A05(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LX/03rh;->A02:Lkotlin/jvm/functions/Function3;

    .line 12
    .line 13
    new-instance v0, LX/08ry;

    .line 14
    .line 15
    invoke-direct {v0, p0, v3, v2, v1}, LX/08ry;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final CjX()LX/08ry;
    .locals 4

    .line 0
    sget-object v3, LX/03mH;->A00:LX/03mH;

    .line 1
    .line 2
    const/4 v0, 0x3

    .line 3
    invoke-static {v3, v0}, LX/019Y;->A05(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    sget-object v2, LX/03mJ;->A00:LX/03mJ;

    .line 7
    .line 8
    invoke-static {v2, v0}, LX/019Y;->A05(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LX/03rh;->A02:Lkotlin/jvm/functions/Function3;

    .line 12
    .line 13
    new-instance v0, LX/08ry;

    .line 14
    .line 15
    invoke-direct {v0, p0, v3, v2, v1}, LX/08ry;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final EH8(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    .line 0
    sget-object v3, LX/03rh;->A09:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    :cond_0
    invoke-virtual {v3, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    :cond_1
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v1, LX/03rk;->A05:LX/01CE;

    .line 20
    .line 21
    sget-object v0, LX/03rk;->A06:LX/01CE;

    .line 22
    .line 23
    if-ne v2, v1, :cond_3

    .line 24
    .line 25
    invoke-static {p0, v1, v0, v3}, LX/00Ed;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object v0, LX/03rh;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void

    .line 41
    :cond_3
    if-ne v2, v0, :cond_4

    .line 42
    .line 43
    const-string v1, "Another handler was already registered and successfully invoked"

    .line 44
    .line 45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_4
    const-string v1, "Another handler is already registered: "

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public final EKN()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/03rh;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p0, v1, v2, v0}, LX/03rh;->A0H(LX/03rh;JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final EKO()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/03rh;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, v1, v2, v0}, LX/03rh;->A0H(LX/03rh;JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final EeX()LX/03tl;
    .locals 1

    .line 0
    new-instance v0, LX/03tl;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/03tl;-><init>(LX/03rh;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final Gqb(LX/0NAF;)Ljava/lang/Object;
    .locals 27

    .line 0
    sget-object v11, LX/03rh;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    move-object/from16 v9, p0

    .line 3
    .line 4
    invoke-virtual {v11, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    check-cast v6, LX/03rl;

    .line 9
    .line 10
    :goto_0
    sget-object v0, LX/03rh;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 11
    .line 12
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {v9, v1, v2, v0}, LX/03rh;->A0H(LX/03rh;JZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_13

    .line 22
    .line 23
    sget-object v14, LX/03rh;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 24
    .line 25
    invoke-virtual {v14, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v19

    .line 29
    sget v0, LX/03rk;->A01:I

    .line 30
    .line 31
    int-to-long v4, v0

    .line 32
    div-long v2, v19, v4

    .line 33
    .line 34
    rem-long v0, v19, v4

    .line 35
    .line 36
    long-to-int v13, v0

    .line 37
    iget-wide v0, v6, LX/01CD;->A00:J

    .line 38
    .line 39
    cmp-long v7, v0, v2

    .line 40
    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    invoke-static {v9, v6, v2, v3}, LX/03rh;->A07(LX/03rh;LX/03rl;J)LX/03rl;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v0, v6

    .line 51
    :cond_1
    const/4 v8, 0x0

    .line 52
    move/from16 v18, v13

    .line 53
    .line 54
    move-object/from16 v16, v9

    .line 55
    .line 56
    move-object/from16 v17, v0

    .line 57
    .line 58
    move-object v15, v8

    .line 59
    invoke-static/range {v15 .. v20}, LX/03rh;->A02(Ljava/lang/Object;LX/03rh;LX/03rl;IJ)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v10, LX/03rk;->A0H:LX/01CE;

    .line 64
    .line 65
    if-eq v2, v10, :cond_12

    .line 66
    .line 67
    sget-object v7, LX/03rk;->A08:LX/01CE;

    .line 68
    .line 69
    if-ne v2, v7, :cond_3

    .line 70
    .line 71
    invoke-virtual {v9}, LX/03rh;->A0J()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    cmp-long v1, v19, v2

    .line 76
    .line 77
    if-gez v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, LX/01Bw;->A01()V

    .line 80
    .line 81
    .line 82
    :cond_2
    move-object v6, v0

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    sget-object v12, LX/03rk;->A0I:LX/01CE;

    .line 85
    .line 86
    if-ne v2, v12, :cond_11

    .line 87
    .line 88
    invoke-static/range {p1 .. p1}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, LX/03tp;->A00(LX/0NAF;)LX/02cq;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    move-object v15, v6

    .line 97
    :try_start_0
    move-object/from16 v21, v6

    .line 98
    .line 99
    move-object/from16 v22, v9

    .line 100
    .line 101
    move-object/from16 v23, v0

    .line 102
    .line 103
    move/from16 v24, v13

    .line 104
    .line 105
    move-wide/from16 v25, v19

    .line 106
    .line 107
    invoke-static/range {v21 .. v26}, LX/03rh;->A02(Ljava/lang/Object;LX/03rh;LX/03rl;IJ)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eq v1, v10, :cond_f

    .line 112
    .line 113
    if-ne v1, v7, :cond_d

    .line 114
    .line 115
    invoke-virtual {v9}, LX/03rh;->A0J()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    cmp-long v1, v19, v2

    .line 120
    .line 121
    if-gez v1, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0}, LX/01Bw;->A01()V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-virtual {v11, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    check-cast v11, LX/03rl;

    .line 131
    .line 132
    :goto_1
    invoke-virtual {v9}, LX/03rh;->EKN()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    invoke-static {v9}, LX/03rh;->A05(LX/03rh;)Ljava/lang/Throwable;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v6, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_5
    invoke-virtual {v14, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v20

    .line 154
    div-long v2, v20, v4

    .line 155
    .line 156
    rem-long v0, v20, v4

    .line 157
    .line 158
    long-to-int v13, v0

    .line 159
    iget-wide v0, v11, LX/01CD;->A00:J

    .line 160
    .line 161
    cmp-long v16, v0, v2

    .line 162
    .line 163
    if-eqz v16, :cond_6

    .line 164
    .line 165
    invoke-static {v9, v11, v2, v3}, LX/03rh;->A07(LX/03rh;LX/03rl;J)LX/03rl;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-nez v0, :cond_7

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_6
    move-object v0, v11

    .line 173
    :cond_7
    move-object/from16 v16, v6

    .line 174
    .line 175
    move-object/from16 v17, v9

    .line 176
    .line 177
    move-object/from16 v18, v0

    .line 178
    .line 179
    move/from16 v19, v13

    .line 180
    .line 181
    invoke-static/range {v16 .. v21}, LX/03rh;->A02(Ljava/lang/Object;LX/03rh;LX/03rl;IJ)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-ne v1, v10, :cond_8

    .line 186
    .line 187
    instance-of v1, v6, LX/0Eio;

    .line 188
    .line 189
    if-nez v1, :cond_a

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_8
    if-ne v1, v7, :cond_b

    .line 193
    .line 194
    invoke-virtual {v9}, LX/03rh;->A0J()J

    .line 195
    .line 196
    .line 197
    move-result-wide v2

    .line 198
    cmp-long v1, v20, v2

    .line 199
    .line 200
    if-gez v1, :cond_9

    .line 201
    .line 202
    invoke-virtual {v0}, LX/01Bw;->A01()V

    .line 203
    .line 204
    .line 205
    :cond_9
    move-object v11, v0

    .line 206
    goto :goto_1

    .line 207
    :goto_2
    move-object v15, v8

    .line 208
    :cond_a
    if-eqz v15, :cond_10

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_b
    if-eq v1, v12, :cond_c

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_c
    const-string/jumbo v1, "unexpected"

    .line 215
    .line 216
    .line 217
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 218
    .line 219
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v0

    .line 223
    :cond_d
    invoke-virtual {v0}, LX/01Bw;->A01()V

    .line 224
    .line 225
    .line 226
    iget-object v0, v9, LX/03rh;->A01:Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    if-eqz v0, :cond_e

    .line 229
    .line 230
    const/4 v0, 0x2

    .line 231
    new-instance v8, LX/0PWx;

    .line 232
    .line 233
    invoke-direct {v8, v9, v0}, LX/0PWx;-><init>(Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :goto_3
    invoke-virtual {v0}, LX/01Bw;->A01()V

    .line 238
    .line 239
    .line 240
    iget-object v0, v9, LX/03rh;->A01:Lkotlin/jvm/functions/Function1;

    .line 241
    .line 242
    if-eqz v0, :cond_e

    .line 243
    .line 244
    const/4 v0, 0x2

    .line 245
    new-instance v8, LX/0PWx;

    .line 246
    .line 247
    invoke-direct {v8, v9, v0}, LX/0PWx;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    :cond_e
    :goto_4
    invoke-virtual {v6, v1, v8}, LX/02cq;->H3Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_f
    :goto_5
    invoke-virtual {v15, v0, v13}, LX/02cq;->EH7(LX/01CD;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    .line 256
    .line 257
    :cond_10
    :goto_6
    invoke-virtual {v6}, LX/02cq;->A0C()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    return-object v2

    .line 262
    :catchall_0
    move-exception v0

    .line 263
    invoke-virtual {v6}, LX/02cq;->A0G()V

    .line 264
    .line 265
    .line 266
    throw v0

    .line 267
    :cond_11
    sget-object v1, LX/01Bw;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 268
    .line 269
    invoke-virtual {v1, v0, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    return-object v2

    .line 273
    :cond_12
    const-string/jumbo v0, "unexpected"

    .line 274
    .line 275
    .line 276
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 277
    .line 278
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v1

    .line 282
    :cond_13
    invoke-static {v9}, LX/03rh;->A05(LX/03rh;)Ljava/lang/Throwable;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    sget-object v0, LX/0dUI;->A00:Ljava/lang/StackTraceElement;

    .line 287
    .line 288
    throw v1
.end method

.method public final Gqc(LX/0NAF;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p1, p0}, LX/03rh;->A03(LX/0NAF;LX/03rh;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 34

    .line 0
    sget-object v8, LX/03rh;->A0B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    move-object/from16 v7, p0

    .line 3
    .line 4
    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    check-cast v6, LX/03rl;

    .line 9
    .line 10
    :cond_0
    :goto_0
    sget-object v14, LX/03rh;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 11
    .line 12
    invoke-virtual {v14, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide v17, 0xfffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long v24, v0, v17

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    invoke-static {v7, v0, v1, v13}, LX/03rh;->A0H(LX/03rh;JZ)Z

    .line 25
    .line 26
    .line 27
    move-result v26

    .line 28
    sget v11, LX/03rk;->A01:I

    .line 29
    .line 30
    int-to-long v2, v11

    .line 31
    div-long v0, v24, v2

    .line 32
    .line 33
    rem-long v4, v24, v2

    .line 34
    .line 35
    long-to-int v9, v4

    .line 36
    iget-wide v4, v6, LX/01CD;->A00:J

    .line 37
    .line 38
    cmp-long v10, v4, v0

    .line 39
    .line 40
    move-object/from16 v15, p1

    .line 41
    .line 42
    move-object/from16 v4, p2

    .line 43
    .line 44
    if-eqz v10, :cond_3

    .line 45
    .line 46
    invoke-static {v7, v6, v0, v1}, LX/03rh;->A08(LX/03rh;LX/03rl;J)LX/03rl;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    if-eqz v26, :cond_0

    .line 53
    .line 54
    :cond_1
    :goto_1
    invoke-direct {v7, v15, v4}, LX/03rh;->A01(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_2
    :goto_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 59
    .line 60
    if-ne v1, v0, :cond_1b

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    move-object v0, v6

    .line 64
    :cond_4
    const/4 v1, 0x0

    .line 65
    move-object/from16 v21, v7

    .line 66
    .line 67
    move-object/from16 v22, v0

    .line 68
    .line 69
    move/from16 v23, v9

    .line 70
    .line 71
    move-object/from16 v19, v15

    .line 72
    .line 73
    move-object/from16 v20, v1

    .line 74
    .line 75
    invoke-static/range {v19 .. v26}, LX/03rh;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/03rh;LX/03rl;IJZ)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_1a

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    if-eq v5, v1, :cond_1b

    .line 83
    .line 84
    const/4 v1, 0x2

    .line 85
    if-eq v5, v1, :cond_17

    .line 86
    .line 87
    const/4 v1, 0x3

    .line 88
    if-eq v5, v1, :cond_6

    .line 89
    .line 90
    const/4 v1, 0x4

    .line 91
    if-eq v5, v1, :cond_5

    .line 92
    .line 93
    invoke-virtual {v0}, LX/01Bw;->A01()V

    .line 94
    .line 95
    .line 96
    move-object v6, v0

    .line 97
    goto :goto_0

    .line 98
    :cond_5
    sget-object v1, LX/03rh;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 99
    .line 100
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    cmp-long v1, v24, v2

    .line 105
    .line 106
    if-gez v1, :cond_1

    .line 107
    .line 108
    invoke-virtual {v0}, LX/01Bw;->A01()V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    invoke-static {v4}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, LX/03tp;->A00(LX/0NAF;)LX/02cq;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    move-object v12, v6

    .line 121
    :try_start_0
    move-object/from16 v26, v15

    .line 122
    .line 123
    move-object/from16 v27, v6

    .line 124
    .line 125
    move-object/from16 v28, v7

    .line 126
    .line 127
    move-object/from16 v29, v0

    .line 128
    .line 129
    move/from16 v30, v9

    .line 130
    .line 131
    move-wide/from16 v31, v24

    .line 132
    .line 133
    move/from16 v33, v13

    .line 134
    .line 135
    invoke-static/range {v26 .. v33}, LX/03rh;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/03rh;LX/03rl;IJZ)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_12

    .line 140
    .line 141
    const/4 v4, 0x1

    .line 142
    if-eq v1, v4, :cond_11

    .line 143
    .line 144
    const/4 v4, 0x2

    .line 145
    if-eq v1, v4, :cond_10

    .line 146
    .line 147
    const/4 v4, 0x4

    .line 148
    if-eq v1, v4, :cond_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    const-string/jumbo v9, "unexpected"

    .line 151
    .line 152
    .line 153
    const/4 v4, 0x5

    .line 154
    if-ne v1, v4, :cond_18

    .line 155
    .line 156
    :try_start_1
    invoke-virtual {v0}, LX/01Bw;->A01()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, LX/03rl;

    .line 164
    .line 165
    :cond_7
    :goto_3
    invoke-virtual {v14, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    and-long v24, v17, v0

    .line 170
    .line 171
    invoke-static {v7, v0, v1, v13}, LX/03rh;->A0H(LX/03rh;JZ)Z

    .line 172
    .line 173
    .line 174
    move-result v26

    .line 175
    div-long v4, v24, v2

    .line 176
    .line 177
    rem-long v0, v24, v2

    .line 178
    .line 179
    long-to-int v10, v0

    .line 180
    iget-wide v0, v8, LX/01CD;->A00:J

    .line 181
    .line 182
    cmp-long v16, v0, v4

    .line 183
    .line 184
    if-eqz v16, :cond_8

    .line 185
    .line 186
    invoke-static {v7, v8, v4, v5}, LX/03rh;->A08(LX/03rh;LX/03rl;J)LX/03rl;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-nez v1, :cond_9

    .line 191
    .line 192
    if-eqz v26, :cond_7

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_8
    move-object v1, v8

    .line 196
    :cond_9
    move-object/from16 v22, v1

    .line 197
    .line 198
    move/from16 v23, v10

    .line 199
    .line 200
    move-object/from16 v20, v6

    .line 201
    .line 202
    invoke-static/range {v19 .. v26}, LX/03rh;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/03rh;LX/03rl;IJZ)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_e

    .line 207
    .line 208
    const/4 v0, 0x1

    .line 209
    if-eq v4, v0, :cond_d

    .line 210
    .line 211
    const/4 v0, 0x2

    .line 212
    if-eq v4, v0, :cond_a

    .line 213
    .line 214
    const/4 v0, 0x3

    .line 215
    if-eq v4, v0, :cond_19

    .line 216
    .line 217
    const/4 v0, 0x4

    .line 218
    if-eq v4, v0, :cond_13

    .line 219
    .line 220
    invoke-virtual {v1}, LX/01Bw;->A01()V

    .line 221
    .line 222
    .line 223
    move-object v8, v1

    .line 224
    goto :goto_3

    .line 225
    :cond_a
    if-eqz v26, :cond_b

    .line 226
    .line 227
    invoke-virtual {v1}, LX/01CD;->A05()V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_b
    instance-of v0, v6, LX/0Eio;

    .line 232
    .line 233
    if-nez v0, :cond_c

    .line 234
    .line 235
    const/4 v12, 0x0

    .line 236
    :cond_c
    if-eqz v12, :cond_16

    .line 237
    .line 238
    add-int/2addr v10, v11

    .line 239
    invoke-virtual {v12, v1, v10}, LX/02cq;->EH7(LX/01CD;I)V

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_e
    invoke-virtual {v1}, LX/01Bw;->A01()V

    .line 247
    .line 248
    .line 249
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_f
    sget-object v1, LX/03rh;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 253
    .line 254
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v2

    .line 258
    cmp-long v1, v24, v2

    .line 259
    .line 260
    if-gez v1, :cond_14

    .line 261
    .line 262
    invoke-virtual {v0}, LX/01Bw;->A01()V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_10
    add-int/2addr v9, v11

    .line 267
    invoke-virtual {v6, v0, v9}, LX/02cq;->EH7(LX/01CD;I)V

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_12
    invoke-virtual {v0}, LX/01Bw;->A01()V

    .line 275
    .line 276
    .line 277
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_13
    sget-object v0, LX/03rh;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 281
    .line 282
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v2

    .line 286
    cmp-long v0, v24, v2

    .line 287
    .line 288
    if-gez v0, :cond_14

    .line 289
    .line 290
    invoke-virtual {v1}, LX/01Bw;->A01()V

    .line 291
    .line 292
    .line 293
    :cond_14
    :goto_4
    iget-object v1, v7, LX/03rh;->A01:Lkotlin/jvm/functions/Function1;

    .line 294
    .line 295
    if-eqz v1, :cond_15

    .line 296
    .line 297
    iget-object v0, v6, LX/02cq;->A01:LX/0NaO;

    .line 298
    .line 299
    invoke-static {v15, v0, v1}, LX/0b0V;->A01(Ljava/lang/Object;LX/0NaO;Lkotlin/jvm/functions/Function1;)V

    .line 300
    .line 301
    .line 302
    :cond_15
    invoke-virtual {v7}, LX/03rh;->A0K()Ljava/lang/Throwable;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    :goto_5
    invoke-virtual {v6, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 311
    .line 312
    .line 313
    :cond_16
    :goto_6
    invoke-virtual {v6}, LX/02cq;->A0C()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 318
    .line 319
    if-eq v1, v0, :cond_2

    .line 320
    .line 321
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :cond_17
    if-eqz v26, :cond_1b

    .line 326
    .line 327
    invoke-virtual {v0}, LX/01CD;->A05()V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :cond_18
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 333
    .line 334
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 339
    .line 340
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :goto_7
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 344
    :catchall_0
    move-exception v0

    .line 345
    invoke-virtual {v6}, LX/02cq;->A0G()V

    .line 346
    .line 347
    .line 348
    throw v0

    .line 349
    :cond_1a
    sget-object v2, LX/01Bw;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 350
    .line 351
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_1b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    .line 356
    return-object v1
.end method

.method public final Hsp()Ljava/lang/Object;
    .locals 14

    .line 0
    sget-object v6, LX/03rh;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1
    .line 2
    move-object v9, p0

    .line 3
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v7

    .line 7
    sget-object v5, LX/03rh;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 8
    .line 9
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-static {p0, v0, v1, v4}, LX/03rh;->A0H(LX/03rh;JZ)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_7

    .line 19
    .line 20
    const-wide v2, 0xfffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, v2

    .line 26
    cmp-long v2, v7, v0

    .line 27
    .line 28
    if-gez v2, :cond_3

    .line 29
    .line 30
    sget-object v8, LX/03rk;->A09:LX/01CE;

    .line 31
    .line 32
    sget-object v0, LX/03rh;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    check-cast v10, LX/03rl;

    .line 39
    .line 40
    :cond_0
    :goto_0
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-static {p0, v0, v1, v4}, LX/03rh;->A0H(LX/03rh;JZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_7

    .line 49
    .line 50
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v12

    .line 54
    sget v0, LX/03rk;->A01:I

    .line 55
    .line 56
    int-to-long v2, v0

    .line 57
    div-long v0, v12, v2

    .line 58
    .line 59
    rem-long v2, v12, v2

    .line 60
    .line 61
    long-to-int v11, v2

    .line 62
    iget-wide v2, v10, LX/01CD;->A00:J

    .line 63
    .line 64
    cmp-long v7, v2, v0

    .line 65
    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    invoke-static {p0, v10, v0, v1}, LX/03rh;->A07(LX/03rh;LX/03rl;J)LX/03rl;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    move-object v10, v0

    .line 75
    :cond_1
    invoke-static/range {v8 .. v13}, LX/03rh;->A02(Ljava/lang/Object;LX/03rh;LX/03rl;IJ)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v0, LX/03rk;->A0H:LX/01CE;

    .line 80
    .line 81
    if-ne v2, v0, :cond_4

    .line 82
    .line 83
    instance-of v0, v8, LX/0Eio;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    check-cast v8, LX/0Eio;

    .line 88
    .line 89
    if-eqz v8, :cond_2

    .line 90
    .line 91
    invoke-interface {v8, v10, v11}, LX/0Eio;->EH7(LX/01CD;I)V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-virtual {p0, v12, v13}, LX/03rh;->A0M(J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10}, LX/01CD;->A05()V

    .line 98
    .line 99
    .line 100
    :cond_3
    sget-object v2, LX/01AP;->A01:LX/0vbg;

    .line 101
    .line 102
    return-object v2

    .line 103
    :cond_4
    sget-object v0, LX/03rk;->A08:LX/01CE;

    .line 104
    .line 105
    if-ne v2, v0, :cond_5

    .line 106
    .line 107
    invoke-virtual {p0}, LX/03rh;->A0J()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    cmp-long v0, v12, v1

    .line 112
    .line 113
    if-gez v0, :cond_0

    .line 114
    .line 115
    invoke-virtual {v10}, LX/01Bw;->A01()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    sget-object v0, LX/03rk;->A0I:LX/01CE;

    .line 120
    .line 121
    if-eq v2, v0, :cond_6

    .line 122
    .line 123
    sget-object v1, LX/01Bw;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    invoke-virtual {v1, v10, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object v2

    .line 130
    :cond_6
    const-string/jumbo v1, "unexpected"

    .line 131
    .line 132
    .line 133
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_7
    sget-object v0, LX/03rh;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Throwable;

    .line 146
    .line 147
    new-instance v2, LX/03yv;

    .line 148
    .line 149
    invoke-direct {v2, v0}, LX/03yv;-><init>(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    return-object v2
.end method

.method public Hsr(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 0
    sget-object v7, LX/03rh;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1
    .line 2
    move-object/from16 v10, p0

    .line 3
    .line 4
    invoke-virtual {v7, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const/4 v6, 0x0

    .line 9
    invoke-static {v10, v1, v2, v6}, LX/03rh;->A0H(LX/03rh;JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-wide v3, 0xfffffffffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v1, v3

    .line 21
    sget-object v0, LX/03rh;->A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 22
    .line 23
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    cmp-long v0, v1, v3

    .line 28
    .line 29
    if-ltz v0, :cond_0

    .line 30
    .line 31
    sget-object v0, LX/03rh;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 32
    .line 33
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    iget v0, v10, LX/03rh;->A00:I

    .line 38
    .line 39
    int-to-long v3, v0

    .line 40
    add-long/2addr v8, v3

    .line 41
    cmp-long v0, v1, v8

    .line 42
    .line 43
    if-gez v0, :cond_c

    .line 44
    .line 45
    :cond_0
    sget-object v9, LX/03rk;->A0A:LX/01CE;

    .line 46
    .line 47
    sget-object v0, LX/03rh;->A0B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 48
    .line 49
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, LX/03rl;

    .line 54
    .line 55
    :cond_1
    :goto_0
    invoke-virtual {v7, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    const-wide v13, 0xfffffffffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v13, v0

    .line 65
    invoke-static {v10, v0, v1, v6}, LX/03rh;->A0H(LX/03rh;JZ)Z

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    sget v5, LX/03rk;->A01:I

    .line 70
    .line 71
    int-to-long v2, v5

    .line 72
    div-long v0, v13, v2

    .line 73
    .line 74
    rem-long v2, v13, v2

    .line 75
    .line 76
    long-to-int v12, v2

    .line 77
    iget-wide v2, v4, LX/01CD;->A00:J

    .line 78
    .line 79
    cmp-long v8, v2, v0

    .line 80
    .line 81
    if-eqz v8, :cond_3

    .line 82
    .line 83
    invoke-static {v10, v4, v0, v1}, LX/03rh;->A08(LX/03rh;LX/03rl;J)LX/03rl;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    if-nez v11, :cond_4

    .line 88
    .line 89
    if-eqz v15, :cond_1

    .line 90
    .line 91
    :cond_2
    :goto_1
    invoke-virtual {v10}, LX/03rh;->A0K()Ljava/lang/Throwable;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v0, LX/03yv;

    .line 96
    .line 97
    invoke-direct {v0, v1}, LX/03yv;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_3
    move-object v11, v4

    .line 102
    :cond_4
    move-object/from16 v8, p1

    .line 103
    .line 104
    invoke-static/range {v8 .. v15}, LX/03rh;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/03rh;LX/03rl;IJZ)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    move-object v4, v11

    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    if-eq v1, v0, :cond_9

    .line 113
    .line 114
    const/4 v0, 0x2

    .line 115
    if-eq v1, v0, :cond_6

    .line 116
    .line 117
    const/4 v0, 0x3

    .line 118
    if-eq v1, v0, :cond_7

    .line 119
    .line 120
    const/4 v0, 0x4

    .line 121
    if-eq v1, v0, :cond_5

    .line 122
    .line 123
    invoke-virtual {v11}, LX/01Bw;->A01()V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    sget-object v0, LX/03rh;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 128
    .line 129
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v1

    .line 133
    cmp-long v0, v13, v1

    .line 134
    .line 135
    if-gez v0, :cond_2

    .line 136
    .line 137
    invoke-virtual {v11}, LX/01Bw;->A01()V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    if-eqz v15, :cond_a

    .line 142
    .line 143
    invoke-virtual {v11}, LX/01CD;->A05()V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    const-string/jumbo v1, "unexpected"

    .line 148
    .line 149
    .line 150
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_8
    sget-object v1, LX/01Bw;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    invoke-virtual {v1, v11, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_a
    instance-of v0, v9, LX/0Eio;

    .line 166
    .line 167
    if-eqz v0, :cond_b

    .line 168
    .line 169
    check-cast v9, LX/0Eio;

    .line 170
    .line 171
    if-eqz v9, :cond_b

    .line 172
    .line 173
    add-int/2addr v12, v5

    .line 174
    invoke-interface {v9, v11, v12}, LX/0Eio;->EH7(LX/01CD;I)V

    .line 175
    .line 176
    .line 177
    :cond_b
    invoke-virtual {v11}, LX/01CD;->A05()V

    .line 178
    .line 179
    .line 180
    :cond_c
    sget-object v0, LX/01AP;->A01:LX/0vbg;

    .line 181
    .line 182
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    .line 0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/03rh;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 6
    .line 7
    move-object/from16 v9, p0

    .line 8
    .line 9
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/16 v0, 0x3c

    .line 14
    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v1, v2

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq v1, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-ne v1, v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "cancelled,"

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string/jumbo v0, "capacity="

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v0, v9, LX/03rh;->A00:I

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/16 v8, 0x2c

    .line 43
    .line 44
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "data=["

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    sget-object v0, LX/03rh;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 61
    .line 62
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, LX/03rl;

    .line 67
    .line 68
    sget-object v0, LX/03rh;->A0B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 69
    .line 70
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, LX/03rl;

    .line 75
    .line 76
    sget-object v0, LX/03rh;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 77
    .line 78
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, LX/03rl;

    .line 83
    .line 84
    filled-new-array {v2, v1, v0}, [LX/03rl;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v3, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v0, LX/03rk;->A02:LX/03rl;

    .line 112
    .line 113
    if-eq v1, v0, :cond_1

    .line 114
    .line 115
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    const-string/jumbo v0, "closed,"

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_17

    .line 132
    .line 133
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    move-object v0, v6

    .line 144
    check-cast v0, LX/01CD;

    .line 145
    .line 146
    iget-wide v4, v0, LX/01CD;->A00:J

    .line 147
    .line 148
    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    move-object v0, v3

    .line 153
    check-cast v0, LX/01CD;

    .line 154
    .line 155
    iget-wide v1, v0, LX/01CD;->A00:J

    .line 156
    .line 157
    cmp-long v0, v4, v1

    .line 158
    .line 159
    if-lez v0, :cond_5

    .line 160
    .line 161
    move-object v6, v3

    .line 162
    move-wide v4, v1

    .line 163
    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_4

    .line 168
    .line 169
    :cond_6
    check-cast v6, LX/03rl;

    .line 170
    .line 171
    sget-object v0, LX/03rh;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 172
    .line 173
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v14

    .line 177
    invoke-virtual {v9}, LX/03rh;->A0J()J

    .line 178
    .line 179
    .line 180
    move-result-wide v12

    .line 181
    :cond_7
    sget v5, LX/03rk;->A01:I

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    :goto_2
    if-ge v4, v5, :cond_14

    .line 185
    .line 186
    iget-wide v2, v6, LX/01CD;->A00:J

    .line 187
    .line 188
    int-to-long v0, v5

    .line 189
    mul-long/2addr v2, v0

    .line 190
    int-to-long v0, v4

    .line 191
    add-long/2addr v2, v0

    .line 192
    cmp-long v11, v2, v12

    .line 193
    .line 194
    if-ltz v11, :cond_8

    .line 195
    .line 196
    cmp-long v0, v2, v14

    .line 197
    .line 198
    if-gez v0, :cond_15

    .line 199
    .line 200
    :cond_8
    iget-object v10, v6, LX/03rl;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 201
    .line 202
    mul-int/lit8 v1, v4, 0x2

    .line 203
    .line 204
    add-int/lit8 v0, v1, 0x1

    .line 205
    .line 206
    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v10, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    instance-of v0, v9, LX/0Ngu;

    .line 215
    .line 216
    if-eqz v0, :cond_d

    .line 217
    .line 218
    cmp-long v0, v12, v2

    .line 219
    .line 220
    if-gtz v0, :cond_b

    .line 221
    .line 222
    cmp-long v0, v2, v14

    .line 223
    .line 224
    if-gez v0, :cond_b

    .line 225
    .line 226
    const-string/jumbo v3, "receive"

    .line 227
    .line 228
    .line 229
    :goto_3
    if-eqz v1, :cond_a

    .line 230
    .line 231
    const-string v0, "("

    .line 232
    .line 233
    new-instance v2, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v0, "),"

    .line 248
    .line 249
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_b
    cmp-long v0, v14, v2

    .line 275
    .line 276
    if-gtz v0, :cond_c

    .line 277
    .line 278
    if-gez v11, :cond_c

    .line 279
    .line 280
    const-string/jumbo v3, "send"

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_c
    const-string/jumbo v3, "cont"

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_d
    instance-of v0, v9, LX/04gb;

    .line 289
    .line 290
    if-eqz v0, :cond_10

    .line 291
    .line 292
    cmp-long v0, v12, v2

    .line 293
    .line 294
    if-gtz v0, :cond_e

    .line 295
    .line 296
    cmp-long v0, v2, v14

    .line 297
    .line 298
    if-gez v0, :cond_e

    .line 299
    .line 300
    const-string/jumbo v3, "onReceive"

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_e
    cmp-long v0, v14, v2

    .line 305
    .line 306
    if-gtz v0, :cond_f

    .line 307
    .line 308
    if-gez v11, :cond_f

    .line 309
    .line 310
    const-string/jumbo v3, "onSend"

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_f
    const-string/jumbo v3, "select"

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_10
    instance-of v0, v9, LX/04ge;

    .line 319
    .line 320
    if-eqz v0, :cond_11

    .line 321
    .line 322
    const-string/jumbo v3, "receiveCatching"

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_11
    instance-of v0, v9, LX/03eI;

    .line 327
    .line 328
    if-eqz v0, :cond_12

    .line 329
    .line 330
    const-string v0, "EB("

    .line 331
    .line 332
    new-instance v2, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const/16 v0, 0x29

    .line 341
    .line 342
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    goto :goto_3

    .line 350
    :cond_12
    sget-object v0, LX/03rk;->A0G:LX/01CE;

    .line 351
    .line 352
    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_13

    .line 357
    .line 358
    sget-object v0, LX/03rk;->A0F:LX/01CE;

    .line 359
    .line 360
    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_13

    .line 365
    .line 366
    if-eqz v9, :cond_9

    .line 367
    .line 368
    sget-object v0, LX/03rk;->A0B:LX/01CE;

    .line 369
    .line 370
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_9

    .line 375
    .line 376
    sget-object v0, LX/03rk;->A07:LX/01CE;

    .line 377
    .line 378
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_9

    .line 383
    .line 384
    sget-object v0, LX/03rk;->A0E:LX/01CE;

    .line 385
    .line 386
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_9

    .line 391
    .line 392
    sget-object v0, LX/03rk;->A09:LX/01CE;

    .line 393
    .line 394
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_9

    .line 399
    .line 400
    sget-object v0, LX/03rk;->A0A:LX/01CE;

    .line 401
    .line 402
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_9

    .line 407
    .line 408
    sget-object v0, LX/03rk;->A04:LX/01CE;

    .line 409
    .line 410
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_9

    .line 415
    .line 416
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    goto/16 :goto_3

    .line 421
    .line 422
    :cond_13
    const-string/jumbo v3, "resuming_sender"

    .line 423
    .line 424
    .line 425
    goto/16 :goto_3

    .line 426
    .line 427
    :cond_14
    invoke-virtual {v6}, LX/01Bw;->A00()LX/01Bw;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    check-cast v6, LX/03rl;

    .line 432
    .line 433
    if-nez v6, :cond_7

    .line 434
    .line 435
    :cond_15
    invoke-static {v7}, LX/07gc;->A0y(Ljava/lang/CharSequence;)C

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-ne v0, v8, :cond_16

    .line 440
    .line 441
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    add-int/lit8 v0, v0, -0x1

    .line 446
    .line 447
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    :cond_16
    const-string/jumbo v0, "]"

    .line 451
    .line 452
    .line 453
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    return-object v0

    .line 461
    :cond_17
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 462
    .line 463
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 464
    .line 465
    .line 466
    throw v0
.end method
