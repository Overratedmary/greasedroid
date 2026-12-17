.class public final LX/07eb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:D

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public final A09:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0F:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0G:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0L:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0N:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0O:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0P:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0Q:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0R:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0S:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0T:Lkotlin/jvm/functions/Function0;

.field public final A0U:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x3

    .line 268435458
    invoke-direct {p0, v0, v1}, LX/07eb;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 5

    .line 0
    const/16 v0, 0x24

    .line 1
    .line 2
    new-instance v1, LX/08cN;

    .line 3
    .line 4
    invoke-direct {v1, v0}, LX/08cN;-><init>(I)V

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p1, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x2c

    .line 12
    .line 13
    new-instance p2, LX/08Hh;

    .line 14
    .line 15
    invoke-direct {p2, v0}, LX/08Hh;-><init>(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v4, 0x0

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, LX/07eb;->A0U:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iput-object p2, p0, LX/07eb;->A0T:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LX/07eb;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, LX/07eb;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    .line 46
    .line 47
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, LX/07eb;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    .line 53
    .line 54
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 55
    .line 56
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, LX/07eb;->A0M:Ljava/util/concurrent/atomic/AtomicLong;

    .line 60
    .line 61
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 62
    .line 63
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, LX/07eb;->A0R:Ljava/util/concurrent/atomic/AtomicLong;

    .line 67
    .line 68
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, LX/07eb;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    .line 74
    .line 75
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 76
    .line 77
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, LX/07eb;->A09:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 81
    .line 82
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 83
    .line 84
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, LX/07eb;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    .line 88
    .line 89
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 90
    .line 91
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, LX/07eb;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    .line 95
    .line 96
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, LX/07eb;->A0Q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 102
    .line 103
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 104
    .line 105
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, LX/07eb;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 109
    .line 110
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 111
    .line 112
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, LX/07eb;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 119
    .line 120
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, LX/07eb;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    .line 124
    .line 125
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 126
    .line 127
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, LX/07eb;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    .line 131
    .line 132
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 133
    .line 134
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, LX/07eb;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    .line 138
    .line 139
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 140
    .line 141
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, LX/07eb;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 145
    .line 146
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 147
    .line 148
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, LX/07eb;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 152
    .line 153
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 154
    .line 155
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, LX/07eb;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 159
    .line 160
    new-instance v0, Ljava/lang/Object;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v0, p0, LX/07eb;->A0A:Ljava/lang/Object;

    .line 166
    .line 167
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 168
    .line 169
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p0, LX/07eb;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 173
    .line 174
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/07eb;
    .locals 2

    .line 0
    const/16 v0, 0x2b

    .line 1
    .line 2
    new-instance v1, LX/08cJ;

    .line 3
    .line 4
    invoke-direct {v1, p0, v0}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const-class v0, LX/07eb;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/07eb;

    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final A01()LX/02Oj;
    .locals 24

    .line 0
    move-object/from16 v8, p0

    .line 1
    .line 2
    iget-object v11, v8, LX/07eb;->A0A:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v11

    .line 5
    :try_start_0
    iget-object v1, v8, LX/07eb;->A09:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 8
    .line 9
    .line 10
    move-result-wide v6

    .line 11
    iget-wide v2, v8, LX/07eb;->A04:J

    .line 12
    .line 13
    const/16 v17, 0x0

    .line 14
    .line 15
    const-wide/16 v15, 0x0

    .line 16
    .line 17
    cmp-long v0, v2, v15

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    sub-long v0, v6, v2

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    cmp-long v1, v2, v15

    .line 32
    .line 33
    if-gtz v1, :cond_2

    .line 34
    .line 35
    move-object/from16 v0, v17

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, v8, LX/07eb;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    cmp-long v0, v2, v15

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v1}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    sub-long/2addr v0, v2

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_2
    :goto_0
    iget v1, v8, LX/07eb;->A02:I

    .line 60
    .line 61
    add-int/lit8 v13, v1, 0x1

    .line 62
    .line 63
    iput v13, v8, LX/07eb;->A02:I

    .line 64
    .line 65
    iget v1, v8, LX/07eb;->A00:I

    .line 66
    .line 67
    add-int/lit8 v12, v1, 0x1

    .line 68
    .line 69
    iput v12, v8, LX/07eb;->A00:I

    .line 70
    .line 71
    iget-wide v9, v8, LX/07eb;->A05:J

    .line 72
    .line 73
    cmp-long v1, v9, v15

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    cmp-long v2, v0, v15

    .line 84
    .line 85
    if-lez v2, :cond_3

    .line 86
    .line 87
    iput-wide v0, v8, LX/07eb;->A05:J

    .line 88
    .line 89
    move-wide v9, v0

    .line 90
    :cond_3
    iget-wide v0, v8, LX/07eb;->A08:J

    .line 91
    .line 92
    cmp-long v2, v0, v15

    .line 93
    .line 94
    if-lez v2, :cond_4

    .line 95
    .line 96
    sub-long v4, v6, v0

    .line 97
    .line 98
    cmp-long v0, v4, v15

    .line 99
    .line 100
    if-lez v0, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    move-object/from16 v19, v17

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v19

    .line 110
    iget-wide v0, v8, LX/07eb;->A06:J

    .line 111
    .line 112
    cmp-long v2, v4, v0

    .line 113
    .line 114
    if-lez v2, :cond_5

    .line 115
    .line 116
    iput-wide v4, v8, LX/07eb;->A06:J

    .line 117
    .line 118
    :cond_5
    iget-wide v0, v8, LX/07eb;->A07:J

    .line 119
    .line 120
    add-long/2addr v0, v4

    .line 121
    iput-wide v0, v8, LX/07eb;->A07:J

    .line 122
    .line 123
    iget-wide v2, v8, LX/07eb;->A01:D

    .line 124
    .line 125
    long-to-double v0, v4

    .line 126
    mul-double/2addr v0, v0

    .line 127
    add-double/2addr v2, v0

    .line 128
    iput-wide v2, v8, LX/07eb;->A01:D

    .line 129
    .line 130
    iget v0, v8, LX/07eb;->A03:I

    .line 131
    .line 132
    add-int/lit8 v0, v0, 0x1

    .line 133
    .line 134
    iput v0, v8, LX/07eb;->A03:I

    .line 135
    .line 136
    :goto_2
    iput-wide v6, v8, LX/07eb;->A08:J

    .line 137
    .line 138
    iget v14, v8, LX/07eb;->A03:I

    .line 139
    .line 140
    const-wide/16 v6, 0x0

    .line 141
    .line 142
    if-lez v14, :cond_6

    .line 143
    .line 144
    iget-wide v0, v8, LX/07eb;->A07:J

    .line 145
    .line 146
    long-to-double v4, v0

    .line 147
    int-to-double v2, v14

    .line 148
    div-double/2addr v4, v2

    .line 149
    const/4 v0, 0x2

    .line 150
    if-lt v14, v0, :cond_6

    .line 151
    .line 152
    cmpl-double v0, v4, v6

    .line 153
    .line 154
    if-lez v0, :cond_6

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    move-object/from16 v21, v17

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :goto_3
    iget-wide v0, v8, LX/07eb;->A01:D

    .line 161
    .line 162
    div-double/2addr v0, v2

    .line 163
    mul-double v2, v4, v4

    .line 164
    .line 165
    sub-double/2addr v0, v2

    .line 166
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 167
    .line 168
    .line 169
    move-result-wide v0

    .line 170
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    div-double/2addr v2, v4

    .line 175
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    mul-double/2addr v2, v0

    .line 181
    invoke-static {v2, v3}, LX/03if;->A02(D)J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v21

    .line 189
    :goto_4
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v18

    .line 193
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    .line 194
    .line 195
    .line 196
    move-result-wide v1

    .line 197
    cmp-long v0, v1, v15

    .line 198
    .line 199
    if-gtz v0, :cond_7

    .line 200
    .line 201
    move-object/from16 v18, v17

    .line 202
    .line 203
    :cond_7
    iget-wide v0, v8, LX/07eb;->A06:J

    .line 204
    .line 205
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v20

    .line 209
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v1

    .line 213
    cmp-long v0, v1, v15

    .line 214
    .line 215
    if-gtz v0, :cond_8

    .line 216
    .line 217
    move-object/from16 v20, v17

    .line 218
    .line 219
    :cond_8
    new-instance v17, LX/02Oj;

    .line 220
    .line 221
    move/from16 v22, v13

    .line 222
    .line 223
    move/from16 v23, v12

    .line 224
    .line 225
    invoke-direct/range {v17 .. v23}, LX/02Oj;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    .line 227
    .line 228
    monitor-exit v11

    .line 229
    return-object v17

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    monitor-exit v11

    .line 232
    throw v0
.end method

.method public final A02()V
    .locals 5

    .line 0
    iget-object v4, p0, LX/07eb;->A0A:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v4

    .line 3
    :try_start_0
    iget-object v0, p0, LX/07eb;->A09:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LX/07eb;->A04:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    iput-wide v2, p0, LX/07eb;->A08:J

    .line 14
    .line 15
    iput-wide v2, p0, LX/07eb;->A06:J

    .line 16
    .line 17
    iput-wide v2, p0, LX/07eb;->A07:J

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, LX/07eb;->A01:D

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, LX/07eb;->A03:I

    .line 25
    .line 26
    iput-wide v2, p0, LX/07eb;->A05:J

    .line 27
    .line 28
    iput v0, p0, LX/07eb;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit v4

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit v4

    .line 34
    throw v0
.end method

.method public final A03()V
    .locals 19

    .line 0
    move-object/from16 v8, p0

    .line 1
    .line 2
    iget-object v0, v8, LX/07eb;->A09:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 5
    .line 6
    .line 7
    move-result-wide v17

    .line 8
    iget-object v12, v8, LX/07eb;->A0U:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    iget-object v0, v8, LX/07eb;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v16

    .line 26
    iget-object v9, v8, LX/07eb;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    cmp-long v15, v4, v2

    .line 35
    .line 36
    if-eqz v15, :cond_0

    .line 37
    .line 38
    iget-object v0, v8, LX/07eb;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 41
    .line 42
    .line 43
    move-result-wide v13

    .line 44
    iget-object v10, v8, LX/07eb;->A0Q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 45
    .line 46
    cmp-long v0, v13, v4

    .line 47
    .line 48
    if-lez v0, :cond_2

    .line 49
    .line 50
    sub-long v0, v13, v4

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v8, LX/07eb;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    .line 56
    .line 57
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    cmp-long v0, v10, v2

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    sub-long/2addr v0, v10

    .line 76
    cmp-long v10, v2, v0

    .line 77
    .line 78
    if-gtz v10, :cond_1

    .line 79
    .line 80
    const-wide/32 v11, 0x240c8401

    .line 81
    .line 82
    .line 83
    cmp-long v10, v0, v11

    .line 84
    .line 85
    if-gez v10, :cond_1

    .line 86
    .line 87
    cmp-long v10, v0, v2

    .line 88
    .line 89
    if-ltz v10, :cond_1

    .line 90
    .line 91
    iget-object v10, v8, LX/07eb;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    .line 92
    .line 93
    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 94
    .line 95
    .line 96
    iget-object v10, v8, LX/07eb;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    .line 97
    .line 98
    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 99
    .line 100
    .line 101
    iget-object v11, v8, LX/07eb;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    .line 102
    .line 103
    sget-object v10, LX/0W4v;->A00:LX/0W4v;

    .line 104
    .line 105
    invoke-virtual {v11, v0, v1, v10}, Ljava/util/concurrent/atomic/AtomicLong;->accumulateAndGet(JLjava/util/function/LongBinaryOperator;)J

    .line 106
    .line 107
    .line 108
    :cond_0
    :goto_1
    if-eqz v16, :cond_3

    .line 109
    .line 110
    iget-object v1, v8, LX/07eb;->A0A:Ljava/lang/Object;

    .line 111
    .line 112
    monitor-enter v1

    .line 113
    goto :goto_2

    .line 114
    :cond_1
    cmp-long v0, v13, v2

    .line 115
    .line 116
    if-eqz v0, :cond_0

    .line 117
    .line 118
    cmp-long v0, v17, v13

    .line 119
    .line 120
    if-lez v0, :cond_0

    .line 121
    .line 122
    iget-object v10, v8, LX/07eb;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    .line 123
    .line 124
    sub-long v0, v17, v13

    .line 125
    .line 126
    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    sub-long v0, v17, v4

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :goto_2
    :try_start_0
    iget-wide v2, v8, LX/07eb;->A04:J

    .line 134
    .line 135
    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    monitor-exit v1

    .line 138
    throw v0

    .line 139
    :goto_3
    monitor-exit v1

    .line 140
    :cond_3
    iget-object v0, v8, LX/07eb;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v11

    .line 150
    iget-object v0, v8, LX/07eb;->A0R:Ljava/util/concurrent/atomic/AtomicLong;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    cmp-long v10, v0, v4

    .line 157
    .line 158
    if-lez v10, :cond_6

    .line 159
    .line 160
    cmp-long v4, v0, v17

    .line 161
    .line 162
    if-gtz v4, :cond_6

    .line 163
    .line 164
    invoke-virtual {v8}, LX/07eb;->A04()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_6

    .line 169
    .line 170
    :goto_4
    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v8, LX/07eb;->A0M:Ljava/util/concurrent/atomic/AtomicLong;

    .line 174
    .line 175
    sub-long v17, v17, v0

    .line 176
    .line 177
    sub-long v6, v6, v17

    .line 178
    .line 179
    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 180
    .line 181
    .line 182
    if-eqz v15, :cond_4

    .line 183
    .line 184
    iget-object v0, v8, LX/07eb;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 187
    .line 188
    .line 189
    iget-object v1, v8, LX/07eb;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 190
    .line 191
    const/4 v0, 0x1

    .line 192
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 193
    .line 194
    .line 195
    :cond_4
    if-nez v16, :cond_5

    .line 196
    .line 197
    invoke-virtual {v8}, LX/07eb;->A02()V

    .line 198
    .line 199
    .line 200
    :cond_5
    iget-object v0, v8, LX/07eb;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v8, LX/07eb;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v8, LX/07eb;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    cmp-long v2, v0, v11

    .line 226
    .line 227
    if-lez v2, :cond_7

    .line 228
    .line 229
    cmp-long v2, v0, v17

    .line 230
    .line 231
    if-gtz v2, :cond_7

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_7
    move-wide/from16 v0, v17

    .line 235
    .line 236
    goto :goto_4
.end method

.method public final A04()Z
    .locals 6

    .line 0
    iget-object v5, p0, LX/07eb;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v2, -0x1

    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, LX/07eb;->A0T:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v5, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :cond_1
    if-ne v0, v3, :cond_2

    .line 35
    .line 36
    return v3

    .line 37
    :cond_2
    return v4
.end method
