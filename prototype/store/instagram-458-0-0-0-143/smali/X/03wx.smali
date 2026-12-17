.class public final LX/03wx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public final A01:LX/00At;

.field public final A02:LX/0Mdq;

.field public final A03:LX/0LyA;

.field public final A04:Ljava/lang/ThreadLocal;

.field public final A05:Ljava/util/Random;

.field public final A06:LX/0S7D;

.field public final A07:LX/0S7D;

.field public final A08:LX/0S7D;


# direct methods
.method public constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/00At;LX/0Mdq;LX/0LyA;Ljava/util/Random;LX/0S7D;LX/0S7D;LX/0S7D;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/03wx;->A02:LX/0Mdq;

    .line 4
    .line 5
    iput-object p6, p0, LX/03wx;->A06:LX/0S7D;

    .line 6
    .line 7
    iput-object p4, p0, LX/03wx;->A03:LX/0LyA;

    .line 8
    .line 9
    iput-object p2, p0, LX/03wx;->A01:LX/00At;

    .line 10
    .line 11
    iput-object p1, p0, LX/03wx;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 12
    .line 13
    iput-object p5, p0, LX/03wx;->A05:Ljava/util/Random;

    .line 14
    .line 15
    iput-object p7, p0, LX/03wx;->A08:LX/0S7D;

    .line 16
    .line 17
    iput-object p8, p0, LX/03wx;->A07:LX/0S7D;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/03wx;->A04:Ljava/lang/ThreadLocal;

    .line 25
    .line 26
    return-void
.end method

.method public static final A00(LX/0Ihm;LX/03wx;Ljava/lang/String;J)Lcom/facebook/quicklog/QuickEventImpl;
    .locals 11

    .line 0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1
    .line 2
    iget-wide v6, p0, LX/0Ihm;->A0G:J

    .line 3
    .line 4
    const v3, 0x1a80006

    .line 5
    .line 6
    .line 7
    move-object v1, p1

    .line 8
    move-wide v4, p3

    .line 9
    invoke-static/range {v1 .. v7}, LX/03wx;->A01(LX/03wx;Ljava/util/concurrent/TimeUnit;IJJ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string/jumbo v0, "type"

    .line 14
    .line 15
    .line 16
    iget-object v9, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    .line 17
    .line 18
    invoke-virtual {v9, v0, p2}, LX/06d7;->A09(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "real_marker_id"

    .line 22
    .line 23
    .line 24
    iget v0, p0, LX/0Ihm;->A00:I

    .line 25
    .line 26
    invoke-virtual {v9, v1, v0}, LX/06d7;->A07(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "nanoseconds_value"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v9, v0, p3, p4}, LX/06d7;->A08(Ljava/lang/String;J)I

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "event_was_sampled"

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, LX/0Ihm;->A0N:Z

    .line 39
    .line 40
    invoke-virtual {v9, v1, v0}, LX/06d7;->A0A(Ljava/lang/String;Z)I

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LX/0Ihm;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    const-string/jumbo v0, "thread_contention"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9, v0, v1, v2}, LX/06d7;->A08(Ljava/lang/String;J)I

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "main_thread"

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, LX/0Ihm;->A0L:Z

    .line 59
    .line 60
    invoke-virtual {v9, v1, v0}, LX/06d7;->A0A(Ljava/lang/String;Z)I

    .line 61
    .line 62
    .line 63
    iget-object v10, p0, LX/0Ihm;->A0P:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    xor-int/lit8 v1, v0, 0x1

    .line 70
    .line 71
    const-string/jumbo v0, "listener_was_used"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v0, v1}, LX/06d7;->A0A(Ljava/lang/String;Z)I

    .line 75
    .line 76
    .line 77
    iget-object v8, p0, LX/0Ihm;->A0O:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    const/4 v6, 0x0

    .line 84
    :goto_0
    if-ge v6, v7, :cond_0

    .line 85
    .line 86
    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    check-cast v5, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v10, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    check-cast v0, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    const-string/jumbo v4, "listener_"

    .line 109
    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v9, v0, v1, v2}, LX/06d7;->A08(Ljava/lang/String;J)I

    .line 124
    .line 125
    .line 126
    add-int/lit8 v6, v6, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    const-string/jumbo v2, "quick_listeners_triggered"

    .line 130
    .line 131
    .line 132
    iget-wide v0, p0, LX/0Ihm;->A0D:J

    .line 133
    .line 134
    invoke-static {p0, v3, v2, v0, v1}, LX/03wx;->A03(LX/0Ihm;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, "restart_passed"

    .line 138
    .line 139
    .line 140
    iget-wide v0, p0, LX/0Ihm;->A0E:J

    .line 141
    .line 142
    invoke-static {p0, v3, v2, v0, v1}, LX/03wx;->A03(LX/0Ihm;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, "sample_rate_calculated"

    .line 146
    .line 147
    .line 148
    iget-wide v0, p0, LX/0Ihm;->A0F:J

    .line 149
    .line 150
    invoke-static {p0, v3, v2, v0, v1}, LX/03wx;->A03(LX/0Ihm;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, "quick_event_ready"

    .line 154
    .line 155
    .line 156
    iget-wide v0, p0, LX/0Ihm;->A0C:J

    .line 157
    .line 158
    invoke-static {p0, v3, v2, v0, v1}, LX/03wx;->A03(LX/0Ihm;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v2, "metadata_collected"

    .line 162
    .line 163
    .line 164
    iget-wide v0, p0, LX/0Ihm;->A09:J

    .line 165
    .line 166
    invoke-static {p0, v3, v2, v0, v1}, LX/03wx;->A03(LX/0Ihm;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, "listeners_triggered"

    .line 170
    .line 171
    .line 172
    iget-wide v0, p0, LX/0Ihm;->A05:J

    .line 173
    .line 174
    invoke-static {p0, v3, v2, v0, v1}, LX/03wx;->A03(LX/0Ihm;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "event_found"

    .line 178
    .line 179
    .line 180
    iget-wide v0, p0, LX/0Ihm;->A03:J

    .line 181
    .line 182
    invoke-static {p0, v3, v2, v0, v1}, LX/03wx;->A03(LX/0Ihm;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, "annotation_added"

    .line 186
    .line 187
    .line 188
    iget-wide v0, p0, LX/0Ihm;->A01:J

    .line 189
    .line 190
    invoke-static {p0, v3, v2, v0, v1}, LX/03wx;->A03(LX/0Ihm;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v2, "point_added"

    .line 194
    .line 195
    .line 196
    iget-wide v0, p0, LX/0Ihm;->A0A:J

    .line 197
    .line 198
    invoke-static {p0, v3, v2, v0, v1}, LX/03wx;->A03(LX/0Ihm;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v2, "loss_track"

    .line 202
    .line 203
    .line 204
    iget-wide v0, p0, LX/0Ihm;->A0J:J

    .line 205
    .line 206
    invoke-static {p0, v3, v2, v0, v1}, LX/03wx;->A03(LX/0Ihm;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v2, "lock_acquired"

    .line 210
    .line 211
    .line 212
    iget-wide v0, p0, LX/0Ihm;->A06:J

    .line 213
    .line 214
    invoke-static {p0, v3, v2, v0, v1}, LX/03wx;->A03(LX/0Ihm;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v2, "lock_released"

    .line 218
    .line 219
    .line 220
    iget-wide v0, p0, LX/0Ihm;->A07:J

    .line 221
    .line 222
    invoke-static {p0, v3, v2, v0, v1}, LX/03wx;->A03(LX/0Ihm;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v2, "trace_map_updated"

    .line 226
    .line 227
    .line 228
    iget-wide v0, p0, LX/0Ihm;->A0I:J

    .line 229
    .line 230
    invoke-static {p0, v3, v2, v0, v1}, LX/03wx;->A03(LX/0Ihm;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v2, "event_was_not_found"

    .line 234
    .line 235
    .line 236
    iget-wide v0, p0, LX/0Ihm;->A04:J

    .line 237
    .line 238
    invoke-static {p0, v3, v2, v0, v1}, LX/03wx;->A03(LX/0Ihm;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v2, "quick_event_not_ready"

    .line 242
    .line 243
    .line 244
    iget-wide v0, p0, LX/0Ihm;->A0B:J

    .line 245
    .line 246
    invoke-static {p0, v3, v2, v0, v1}, LX/03wx;->A03(LX/0Ihm;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    .line 247
    .line 248
    .line 249
    return-object v3
.end method

.method public static final A01(LX/03wx;Ljava/util/concurrent/TimeUnit;IJJ)Lcom/facebook/quicklog/QuickEventImpl;
    .locals 4

    .line 0
    iget-object v3, p0, LX/03wx;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v2, Lcom/facebook/quicklog/QuickEventImpl;

    .line 4
    .line 5
    invoke-direct {v2, v3, v0}, Lcom/facebook/quicklog/QuickEventImpl;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0Lyh;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p3, p4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    iput-short v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0L:S

    .line 16
    .line 17
    iget-object v0, p0, LX/03wx;->A01:LX/00At;

    .line 18
    .line 19
    invoke-interface {v0}, LX/00At;->now()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->mTimestampMs:J

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 30
    .line 31
    iput-wide p5, v2, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    .line 32
    .line 33
    iget-object v0, p0, LX/03wx;->A05:Ljava/util/Random;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 40
    .line 41
    iput p2, v2, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0O:Z

    .line 45
    .line 46
    iput-boolean v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0N:Z

    .line 47
    .line 48
    iget-object v0, p0, LX/03wx;->A06:LX/0S7D;

    .line 49
    .line 50
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, LX/00BI;

    .line 55
    .line 56
    iput-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0G:LX/00BI;

    .line 57
    .line 58
    sget-object v0, LX/0008;->A0V:Ljava/lang/Integer;

    .line 59
    .line 60
    iput-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0H:Ljava/lang/Integer;

    .line 61
    .line 62
    return-object v2
.end method

.method public static final A02(LX/0Ihm;LX/03wx;Lcom/facebook/quicklog/QuickEventImpl;)V
    .locals 10

    .line 0
    iget-object v8, p1, LX/03wx;->A07:LX/0S7D;

    .line 1
    .line 2
    if-eqz v8, :cond_2

    .line 3
    .line 4
    iget-object v7, p0, LX/0Ihm;->A0R:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    :cond_0
    const-string/jumbo v0, "metadata_was_used"

    .line 16
    .line 17
    .line 18
    iget-object v9, p2, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    .line 19
    .line 20
    invoke-virtual {v9, v0, v1}, LX/06d7;->A0A(Ljava/lang/String;Z)I

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, LX/0Ihm;->A0Q:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    :goto_0
    if-ge v6, v5, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-interface {v8}, LX/0S7D;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, LX/03wt;

    .line 62
    .line 63
    iget-object v0, v0, LX/03wt;->A01:[LX/0Fdl;

    .line 64
    .line 65
    aget-object v0, v0, v2

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-interface {v0}, LX/0Fdl;->D1E()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string/jumbo v1, "metadata_"

    .line 74
    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v9, v0, v3, v4}, LX/06d7;->A08(Ljava/lang/String;J)I

    .line 89
    .line 90
    .line 91
    add-int/lit8 v6, v6, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const-string/jumbo v1, "Unknown provider with id = "

    .line 95
    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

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

    .line 115
    :cond_2
    return-void
.end method

.method public static final A03(LX/0Ihm;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V
    .locals 8

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    cmp-long v0, p3, v1

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget-wide v0, p0, LX/0Ihm;->A0H:J

    .line 7
    .line 8
    sub-long v6, p3, v0

    .line 9
    .line 10
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 p0, 0x1

    .line 14
    const/4 v5, 0x7

    .line 15
    move-object v0, p1

    .line 16
    move-object v3, p2

    .line 17
    move-object v2, v1

    .line 18
    invoke-virtual/range {v0 .. v8}, Lcom/facebook/quicklog/QuickEventImpl;->A00(LX/04bj;LX/04bl;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IJZ)I

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static final A04(LX/03wx;)Z
    .locals 2

    .line 0
    iget-object p0, p0, LX/03wx;->A04:Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    return v1

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return v1
.end method


# virtual methods
.method public final A05(Ljava/util/concurrent/TimeUnit;[I[I[Ljava/lang/String;IJ)V
    .locals 15

    .line 0
    move-object v8, p0

    .line 1
    iget-object v2, p0, LX/03wx;->A03:LX/0LyA;

    .line 2
    .line 3
    move/from16 v10, p5

    .line 4
    .line 5
    invoke-interface {v2, v10}, LX/0LyA;->DDu(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v13

    .line 9
    long-to-int v1, v13

    .line 10
    const/4 v0, -0x1

    .line 11
    if-eq v1, v0, :cond_4

    .line 12
    .line 13
    invoke-interface {v2, v1}, LX/0LyA;->GpU(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const v0, 0x7fffffff

    .line 18
    .line 19
    .line 20
    if-eq v1, v0, :cond_4

    .line 21
    .line 22
    move-object/from16 v9, p1

    .line 23
    .line 24
    move-wide/from16 v11, p6

    .line 25
    .line 26
    invoke-static/range {v8 .. v14}, LX/03wx;->A01(LX/03wx;Ljava/util/concurrent/TimeUnit;IJJ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    move-object/from16 v6, p4

    .line 31
    .line 32
    array-length v4, v6

    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_0
    const/4 v7, 0x1

    .line 35
    if-ge v3, v4, :cond_3

    .line 36
    .line 37
    aget v2, p3, v3

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    if-eq v2, v0, :cond_2

    .line 41
    .line 42
    const/16 v0, 0x8

    .line 43
    .line 44
    if-eq v2, v0, :cond_0

    .line 45
    .line 46
    const-string v0, "Annotation type "

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, " is not supported yet. Add support on your own."

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_0
    aget-object v1, p4, v3

    .line 72
    .line 73
    aget v0, p2, v3

    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    :cond_1
    iget-object v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v7}, LX/06d7;->A0A(Ljava/lang/String;Z)I

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    aget-object v2, p4, v3

    .line 85
    .line 86
    aget v1, p2, v3

    .line 87
    .line 88
    iget-object v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    .line 89
    .line 90
    invoke-virtual {v0, v2, v1}, LX/06d7;->A07(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget-object v0, p0, LX/03wx;->A02:LX/0Mdq;

    .line 97
    .line 98
    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method

.method public final A06(Ljava/util/concurrent/TimeUnit;[I[Ljava/lang/String;)V
    .locals 13

    .line 0
    const v8, 0x1a83705

    .line 1
    .line 2
    .line 3
    const-wide/16 v9, 0x0

    .line 4
    .line 5
    move-object v6, p0

    .line 6
    iget-object v2, p0, LX/03wx;->A03:LX/0LyA;

    .line 7
    .line 8
    invoke-interface {v2, v8}, LX/0LyA;->DDu(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v11

    .line 12
    long-to-int v1, v11

    .line 13
    const/4 v0, -0x1

    .line 14
    if-eq v1, v0, :cond_3

    .line 15
    .line 16
    invoke-interface {v2, v1}, LX/0LyA;->GpU(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const v0, 0x7fffffff

    .line 21
    .line 22
    .line 23
    if-eq v1, v0, :cond_3

    .line 24
    .line 25
    move-object v7, p1

    .line 26
    invoke-static/range {v6 .. v12}, LX/03wx;->A01(LX/03wx;Ljava/util/concurrent/TimeUnit;IJJ)Lcom/facebook/quicklog/QuickEventImpl;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v5, 0x0

    .line 31
    :cond_0
    aget-object v3, p3, v5

    .line 32
    .line 33
    add-int/lit8 v0, v5, 0x1

    .line 34
    .line 35
    aget-object v1, p3, v0

    .line 36
    .line 37
    div-int/lit8 v0, v5, 0x2

    .line 38
    .line 39
    aget v2, p2, v0

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    if-eq v2, v0, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    if-eq v2, v0, :cond_1

    .line 46
    .line 47
    const-string v0, "Annotation type "

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, " is not supported yet. Add support on your own."

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_1
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget-object v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    .line 80
    .line 81
    invoke-virtual {v0, v3, v1}, LX/06d7;->A07(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    .line 86
    .line 87
    invoke-virtual {v0, v3, v1}, LX/06d7;->A09(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    :goto_0
    add-int/lit8 v5, v5, 0x2

    .line 91
    .line 92
    const/16 v0, 0x8

    .line 93
    .line 94
    if-lt v5, v0, :cond_0

    .line 95
    .line 96
    iget-object v0, p0, LX/03wx;->A02:LX/0Mdq;

    .line 97
    .line 98
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method
