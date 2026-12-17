.class public abstract LX/00ob;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J = -0x2L

.field public static A01:J = -0x2L

.field public static A02:J = -0x2L

.field public static A03:J = -0x2L

.field public static A04:Z

.field public static A05:Z

.field public static final A06:LX/00Lh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "ActivityThreadDataCollector"

    .line 1
    .line 2
    invoke-static {v0}, LX/00Lh;->A00(Ljava/lang/String;)LX/00Lh;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/00ob;->A06:LX/00Lh;

    .line 7
    .line 8
    return-void
.end method

.method public static A00(LX/00Nb;LX/00Pa;IZ)V
    .locals 13

    .line 0
    sget-boolean v0, LX/00ob;->A05:Z

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    sget-object v3, LX/00ob;->A06:LX/00Lh;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-boolean v0, LX/01lw;->A09:Z

    .line 8
    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    sget-object v7, LX/01lw;->A07:LX/01lw;

    .line 12
    .line 13
    :goto_0
    if-nez v7, :cond_2

    .line 14
    .line 15
    const-string v1, "Cannot create an instance of ActivityLifecycleHook"

    .line 16
    .line 17
    new-array v0, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v3, v1, v0}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :goto_1
    sput-boolean v2, LX/00ob;->A05:Z

    .line 23
    .line 24
    sget-object v1, LX/01lw;->A0A:LX/00Oi;

    .line 25
    .line 26
    invoke-virtual {p1}, LX/00Pa;->A01()LX/01lk;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v3, v1, LX/00Oi;->A01:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, LX/00Oi;->A00(Ljava/lang/StringBuilder;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, v1, LX/00Oi;->A01:Ljava/lang/String;

    .line 47
    .line 48
    :cond_0
    const/16 v1, 0x1ee

    .line 49
    .line 50
    const/16 v0, 0x1ed

    .line 51
    .line 52
    invoke-static {v4, v3, v0, v1, v2}, LX/01lk;->A04(LX/01lk;Ljava/lang/String;IIZ)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :cond_2
    sget-object v5, LX/01ly;->A09:LX/01ly;

    .line 57
    .line 58
    new-instance v6, LX/00oc;

    .line 59
    .line 60
    invoke-direct {v6, p0, p1}, LX/00oc;-><init>(LX/00Nb;LX/00Pa;)V

    .line 61
    .line 62
    .line 63
    sget-boolean v0, LX/01lw;->A09:Z

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    sget-boolean v0, LX/01lw;->A08:Z

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    :cond_3
    const/4 v1, 0x0

    .line 73
    :cond_4
    const-string v0, "Must init ActivityLifecycleHooker first"

    .line 74
    .line 75
    invoke-static {v1, v0}, LX/00If;->A08(ZLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, v5, LX/01ly;->A02:LX/01nh;

    .line 79
    .line 80
    iget-object v0, v3, LX/01lt;->A04:[LX/01lr;

    .line 81
    .line 82
    array-length v1, v0

    .line 83
    const/4 v0, 0x0

    .line 84
    if-lez v1, :cond_5

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    :cond_5
    const/4 v4, 0x1

    .line 88
    if-nez v0, :cond_6

    .line 89
    .line 90
    sget-object v3, LX/01lw;->A0B:LX/00Lh;

    .line 91
    .line 92
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v0, "Currently do not know how to hook the specific lifecycle state %s"

    .line 97
    .line 98
    :goto_2
    invoke-virtual {v3, v0, v1}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :goto_3
    invoke-static {v4, v2}, LX/00Kt;->A00(IZ)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    iget-object v0, v7, LX/01lw;->A05:LX/01ng;

    .line 106
    .line 107
    invoke-virtual {v0, v3, v6, v5}, LX/01mm;->A03(LX/01lt;LX/01lx;LX/01ly;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_7

    .line 112
    .line 113
    sget-object v3, LX/01lw;->A0B:LX/00Lh;

    .line 114
    .line 115
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v0, "Could not add the ActivityThread handler hook for %s"

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    const/4 v2, 0x1

    .line 123
    goto :goto_3

    .line 124
    :cond_8
    move/from16 v0, p3

    .line 125
    .line 126
    invoke-static {p2, v0}, LX/01ci;->A01(IZ)LX/01ci;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-static {v11}, LX/01me;->A00(LX/01ci;)LX/01me;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-static {v11}, LX/01mp;->A00(LX/01ci;)LX/01mp;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    sget-object v6, LX/01lw;->A0C:Ljava/lang/Object;

    .line 139
    .line 140
    monitor-enter v6

    .line 141
    :try_start_0
    sget-boolean v0, LX/01lw;->A09:Z

    .line 142
    .line 143
    if-nez v0, :cond_b

    .line 144
    .line 145
    invoke-static {v11}, LX/01mi;->A00(LX/01ci;)LX/01mi;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const/4 v0, 0x1

    .line 150
    if-nez v9, :cond_9

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    :cond_9
    const/4 v4, 0x1

    .line 154
    if-eqz v0, :cond_a

    .line 155
    .line 156
    if-eqz v5, :cond_a

    .line 157
    .line 158
    if-eqz v8, :cond_a

    .line 159
    .line 160
    sput-boolean v2, LX/01lw;->A08:Z

    .line 161
    .line 162
    new-instance v1, LX/01lw;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v11, v1, LX/01lw;->A06:LX/01ci;

    .line 168
    .line 169
    iput-object v5, v1, LX/01lw;->A02:LX/01mi;

    .line 170
    .line 171
    iput-object v8, v1, LX/01lw;->A01:LX/01me;

    .line 172
    .line 173
    iput-object v9, v1, LX/01lw;->A03:LX/01mp;

    .line 174
    .line 175
    new-instance v10, LX/01mv;

    .line 176
    .line 177
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v11, v10, LX/01mv;->A01:LX/01ci;

    .line 181
    .line 182
    iput-object v8, v10, LX/01mv;->A00:LX/01me;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    .line 184
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 185
    .line 186
    :try_start_1
    iput-object v10, v1, LX/01lw;->A04:LX/01mv;

    .line 187
    .line 188
    new-instance v0, LX/01lu;

    .line 189
    .line 190
    invoke-direct {v0, v1}, LX/01lu;-><init>(LX/01lw;)V

    .line 191
    .line 192
    .line 193
    iput-object v0, v1, LX/01lw;->A00:LX/01lu;

    .line 194
    .line 195
    const-string v12, "AppThread Handler What Codes"

    .line 196
    .line 197
    new-instance v7, LX/01ng;

    .line 198
    .line 199
    invoke-direct/range {v7 .. v12}, LX/01mm;-><init>(LX/01me;LX/01mp;LX/01mv;LX/01ci;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iput-object v1, v7, LX/01ng;->A00:LX/01lw;

    .line 203
    .line 204
    iput-object v9, v7, LX/01ng;->A01:LX/01mp;

    .line 205
    .line 206
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 207
    .line 208
    iput-object v7, v1, LX/01lw;->A05:LX/01ng;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 209
    .line 210
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_a
    :try_start_2
    sput-boolean v4, LX/01lw;->A08:Z

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :goto_4
    sput-object v1, LX/01lw;->A07:LX/01lw;

    .line 217
    .line 218
    :goto_5
    sput-boolean v4, LX/01lw;->A09:Z

    .line 219
    .line 220
    :cond_b
    sget-object v7, LX/01lw;->A07:LX/01lw;

    .line 221
    .line 222
    monitor-exit v6

    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :catchall_0
    move-exception v0

    .line 226
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 227
    throw v0
.end method

.method public static varargs A01(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 0
    const/16 v4, 0x3e8

    .line 1
    .line 2
    sget-object v0, LX/00Kz;->A00:Ljava/util/Random;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-long v0, v0

    .line 20
    xor-long/2addr v2, v0

    .line 21
    new-instance v0, Ljava/util/Random;

    .line 22
    .line 23
    invoke-direct {v0, v2, v3}, Ljava/util/Random;-><init>(J)V

    .line 24
    .line 25
    .line 26
    sput-object v0, LX/00Kz;->A00:Ljava/util/Random;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v0, 0x1

    .line 33
    move-object v6, p0

    .line 34
    move-object v5, p1

    .line 35
    move-object p0, p2

    .line 36
    if-ne v1, v0, :cond_1

    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    sget-object v2, LX/00ob;->A06:LX/00Lh;

    .line 43
    .line 44
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v0, "Sending Direct SoftErrorReport for errmsg: %s"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v6, v0, v1}, LX/00Lh;->A0A(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "android_reliability_on_pause_hooking"

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    move-object v1, v0

    .line 59
    move-object v2, v0

    .line 60
    move-object v3, v0

    .line 61
    move-object p0, v0

    .line 62
    invoke-static/range {v0 .. v7}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    sget-object v4, LX/00ob;->A06:LX/00Lh;

    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    const/4 p1, 0x6

    .line 70
    invoke-virtual/range {v4 .. v9}, LX/00Lh;->A07(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
