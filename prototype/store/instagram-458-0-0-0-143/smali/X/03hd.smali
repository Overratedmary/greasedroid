.class public final LX/03hd;
.super LX/07BD;
.source ""


# instance fields
.field public A00:D

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public final A05:LX/03hc;

.field public final A06:Ljava/util/Set;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/03hc;Z)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03hd;->A05:LX/03hc;

    .line 4
    .line 5
    iput-boolean p2, p0, LX/03hd;->A07:Z

    .line 6
    .line 7
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 8
    .line 9
    iput-wide v0, p0, LX/03hd;->A00:D

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/03hd;->A06:Ljava/util/Set;

    .line 17
    .line 18
    return-void
.end method

.method private final A00(LX/05nB;DJ)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    move-wide v3, p2

    .line 1
    iput-wide p2, p0, LX/03hd;->A00:D

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, LX/03hd;->A01:J

    .line 8
    .line 9
    iget-object v1, p0, LX/03hd;->A05:LX/03hc;

    .line 10
    .line 11
    iget-wide v5, p0, LX/03hd;->A02:J

    .line 12
    .line 13
    iget-object v0, p0, LX/03hd;->A06:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 16
    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move-wide v7, p4

    .line 20
    invoke-virtual/range {v1 .. v8}, LX/03hc;->A01(LX/05nB;DJJ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final Ftx(LX/03rm;LX/03sA;Ljava/nio/ByteBuffer;)V
    .locals 12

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
    move-object v6, p0

    .line 77
    iget-wide v2, p0, LX/03hd;->A02:J

    .line 78
    .line 79
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    int-to-long v0, v0

    .line 84
    add-long/2addr v2, v0

    .line 85
    iput-wide v2, p0, LX/03hd;->A02:J

    .line 86
    .line 87
    monitor-enter p2

    .line 88
    :try_start_0
    iget-object v1, p2, LX/03sA;->A03:LX/03dA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    monitor-exit p2

    .line 91
    sget-object v0, LX/03dA;->A04:LX/03dA;

    .line 92
    .line 93
    if-ne v1, v0, :cond_2

    .line 94
    .line 95
    iget-wide v2, p0, LX/03hd;->A03:J

    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    int-to-long v0, v0

    .line 102
    add-long/2addr v2, v0

    .line 103
    iput-wide v2, p0, LX/03hd;->A03:J

    .line 104
    .line 105
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    iget-wide v2, p0, LX/03hd;->A01:J

    .line 110
    .line 111
    iget-wide v0, p0, LX/03hd;->A04:J

    .line 112
    .line 113
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    sub-long/2addr v4, v0

    .line 118
    iget-object v0, p0, LX/03hd;->A06:Ljava/util/Set;

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    iget-boolean v0, p0, LX/03hd;->A07:Z

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    sget-object v0, LX/02qw;->A02:LX/02qx;

    .line 131
    .line 132
    iget-object v0, v0, LX/02qx;->A0X:Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    cmp-long v0, v4, v1

    .line 145
    .line 146
    if-lez v0, :cond_5

    .line 147
    .line 148
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 149
    .line 150
    .line 151
    move-result-wide v10

    .line 152
    iget-wide v0, p0, LX/03hd;->A04:J

    .line 153
    .line 154
    sub-long/2addr v10, v0

    .line 155
    iget-wide v2, p0, LX/03hd;->A02:J

    .line 156
    .line 157
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 158
    .line 159
    long-to-double v8, v2

    .line 160
    mul-double/2addr v8, v0

    .line 161
    long-to-double v0, v10

    .line 162
    div-double/2addr v8, v0

    .line 163
    iget-wide v1, p0, LX/03hd;->A00:D

    .line 164
    .line 165
    cmpl-double v0, v8, v1

    .line 166
    .line 167
    if-lez v0, :cond_3

    .line 168
    .line 169
    sget-object v0, LX/02qw;->A02:LX/02qx;

    .line 170
    .line 171
    iget-object v0, v0, LX/02qx;->A0f:Lkotlin/jvm/functions/Function0;

    .line 172
    .line 173
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_4

    .line 184
    .line 185
    :cond_3
    sget-object v0, LX/02qw;->A02:LX/02qx;

    .line 186
    .line 187
    iget-object v0, v0, LX/02qx;->A0R:Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 196
    .line 197
    .line 198
    move-result-wide v1

    .line 199
    cmp-long v0, v4, v1

    .line 200
    .line 201
    if-lez v0, :cond_5

    .line 202
    .line 203
    sget-object v0, LX/02qw;->A02:LX/02qx;

    .line 204
    .line 205
    iget-object v0, v0, LX/02qx;->A0e:Lkotlin/jvm/functions/Function0;

    .line 206
    .line 207
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_5

    .line 218
    .line 219
    :cond_4
    sget-object v7, LX/05nB;->A04:LX/05nB;

    .line 220
    .line 221
    invoke-direct/range {v6 .. v11}, LX/03hd;->A00(LX/05nB;DJ)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_5
    return-void

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 228
    throw v0
.end method

.method public final G9b(LX/03rm;LX/03sA;)V
    .locals 14

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v12

    .line 8
    move-object v8, p0

    .line 9
    iget-wide v0, p0, LX/03hd;->A04:J

    .line 10
    .line 11
    sub-long/2addr v12, v0

    .line 12
    iget-wide v2, p0, LX/03hd;->A02:J

    .line 13
    .line 14
    const-wide/32 v4, 0xc350

    .line 15
    .line 16
    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    if-ltz v0, :cond_4

    .line 20
    .line 21
    const-wide/16 v4, 0x32

    .line 22
    .line 23
    cmp-long v0, v12, v4

    .line 24
    .line 25
    if-lez v0, :cond_4

    .line 26
    .line 27
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 28
    .line 29
    long-to-double v10, v2

    .line 30
    mul-double/2addr v10, v0

    .line 31
    long-to-double v0, v12

    .line 32
    div-double/2addr v10, v0

    .line 33
    :goto_0
    iget-object v0, p0, LX/03hd;->A06:Ljava/util/Set;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 39
    .line 40
    cmpg-double v1, v10, v6

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    sget-object v9, LX/05nB;->A02:LX/05nB;

    .line 45
    .line 46
    invoke-direct/range {v8 .. v13}, LX/03hd;->A00(LX/05nB;DJ)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-boolean v0, p0, LX/03hd;->A07:Z

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    sget-object v9, LX/05nB;->A04:LX/05nB;

    .line 62
    .line 63
    invoke-direct/range {v8 .. v13}, LX/03hd;->A00(LX/05nB;DJ)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-wide v4, p0, LX/03hd;->A03:J

    .line 67
    .line 68
    const-wide/32 v1, 0xc350

    .line 69
    .line 70
    .line 71
    cmp-long v0, v4, v1

    .line 72
    .line 73
    if-ltz v0, :cond_2

    .line 74
    .line 75
    const-wide/16 v1, 0x32

    .line 76
    .line 77
    cmp-long v0, v12, v1

    .line 78
    .line 79
    if-lez v0, :cond_2

    .line 80
    .line 81
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 82
    .line 83
    long-to-double v2, v4

    .line 84
    mul-double/2addr v2, v0

    .line 85
    long-to-double v0, v12

    .line 86
    div-double/2addr v2, v0

    .line 87
    cmpg-double v0, v2, v6

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    sget-object v9, LX/05nB;->A03:LX/05nB;

    .line 92
    .line 93
    invoke-direct/range {v8 .. v13}, LX/03hd;->A00(LX/05nB;DJ)V

    .line 94
    .line 95
    .line 96
    :cond_2
    const-wide/16 v0, 0x0

    .line 97
    .line 98
    iput-wide v0, p0, LX/03hd;->A03:J

    .line 99
    .line 100
    iput-wide v0, p0, LX/03hd;->A02:J

    .line 101
    .line 102
    :cond_3
    return-void

    .line 103
    :cond_4
    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    .line 104
    .line 105
    goto :goto_0
.end method

.method public final GBR(LX/06em;LX/03rm;LX/03sA;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/03hd;->A06:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, LX/03hd;->A04:J

    .line 21
    .line 22
    :cond_0
    return-void
.end method
