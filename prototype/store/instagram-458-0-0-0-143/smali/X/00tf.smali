.class public final LX/00tf;
.super LX/01oj;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:I

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/01ct;LX/01ct;Ljava/lang/Integer;IIJ)V
    .locals 15

    .line 0
    invoke-static {}, LX/00Ly;->A00()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v13, 0x1

    .line 5
    const/4 v12, 0x0

    .line 6
    move-object v9, p0

    .line 7
    move-object/from16 v10, p1

    .line 8
    .line 9
    move-object/from16 v11, p2

    .line 10
    .line 11
    move v14, v12

    .line 12
    invoke-direct/range {v9 .. v14}, LX/01oj;-><init>(LX/01ct;LX/01ct;ZZZ)V

    .line 13
    .line 14
    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v13, :cond_1

    .line 22
    .line 23
    int-to-long v4, v1

    .line 24
    :goto_0
    iput-wide v4, p0, LX/00tf;->A05:J

    .line 25
    .line 26
    move-object/from16 v0, p3

    .line 27
    .line 28
    iput-object v0, p0, LX/00tf;->A06:Ljava/lang/Integer;

    .line 29
    .line 30
    const/16 v0, 0x64

    .line 31
    .line 32
    move/from16 v1, p4

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, LX/00tf;->A02:I

    .line 43
    .line 44
    move/from16 v8, p5

    .line 45
    .line 46
    int-to-long v6, v8

    .line 47
    const-wide/16 v0, 0x1

    .line 48
    .line 49
    sub-long v2, v4, v0

    .line 50
    .line 51
    not-long v0, v2

    .line 52
    and-long/2addr v6, v0

    .line 53
    if-lez p5, :cond_0

    .line 54
    .line 55
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    :goto_1
    iput-wide v0, p0, LX/00tf;->A04:J

    .line 60
    .line 61
    move-wide/from16 v0, p6

    .line 62
    .line 63
    iput-wide v0, p0, LX/00tf;->A03:J

    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    const-wide/16 v0, 0x0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-wide/16 v4, 0x1000

    .line 70
    .line 71
    goto :goto_0
.end method

.method private A00(Ljava/util/List;Ljava/util/List;)I
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object v7

    .line 4
    const/4 v6, 0x0

    .line 5
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, LX/01AB;

    .line 16
    .line 17
    iget-boolean v0, p0, LX/00tf;->A01:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-wide v3, p0, LX/00tf;->A00:J

    .line 22
    .line 23
    iget-wide v1, p0, LX/00tf;->A05:J

    .line 24
    .line 25
    cmp-long v0, v3, v1

    .line 26
    .line 27
    if-ltz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v5, p2}, LX/01oy;->A02(LX/01AB;Ljava/util/List;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/2addr v6, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return v6
.end method

.method private A01()Z
    .locals 10

    .line 0
    const/4 v9, 0x1

    .line 1
    invoke-static {v9}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getMemlockLimit(Z)J

    .line 2
    .line 3
    .line 4
    move-result-wide v7

    .line 5
    const-wide v1, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    cmp-long v0, v7, v1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-wide/16 v4, -0x1

    .line 16
    .line 17
    cmp-long v0, v7, v4

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-wide/16 v1, -0x3e7

    .line 22
    .line 23
    cmp-long v0, v7, v1

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getVmLck()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    cmp-long v0, v2, v4

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-wide/16 v0, 0x400

    .line 36
    .line 37
    mul-long/2addr v2, v0

    .line 38
    sub-long/2addr v7, v2

    .line 39
    iget-wide v1, p0, LX/00tf;->A05:J

    .line 40
    .line 41
    cmp-long v0, v7, v1

    .line 42
    .line 43
    if-gez v0, :cond_1

    .line 44
    .line 45
    :cond_0
    return v9

    .line 46
    :cond_1
    return v6
.end method


# virtual methods
.method public final A08(LX/00yk;)LX/00Zn;
    .locals 21

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getMemlockLimit(Z)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide/16 v10, -0x1

    .line 11
    .line 12
    cmp-long v2, v0, v3

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-wide/16 v0, -0x1

    .line 17
    .line 18
    :cond_0
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    cmp-long v2, v0, v10

    .line 21
    .line 22
    move-object/from16 v8, p0

    .line 23
    .line 24
    if-nez v2, :cond_a

    .line 25
    .line 26
    const-wide/32 v4, 0x7fffffff

    .line 27
    .line 28
    .line 29
    iget-wide v2, v8, LX/00tf;->A05:J

    .line 30
    .line 31
    const-wide/16 v9, 0x1

    .line 32
    .line 33
    sub-long v0, v2, v9

    .line 34
    .line 35
    not-long v9, v0

    .line 36
    and-long/2addr v4, v9

    .line 37
    :goto_0
    iget-wide v0, v8, LX/00tf;->A03:J

    .line 38
    .line 39
    cmp-long v11, v0, v6

    .line 40
    .line 41
    if-lez v11, :cond_1

    .line 42
    .line 43
    and-long/2addr v0, v9

    .line 44
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    :cond_1
    const-wide/32 v0, 0x7fffffff

    .line 49
    .line 50
    .line 51
    and-long/2addr v0, v9

    .line 52
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v14

    .line 56
    const-wide/high16 v4, -0x8000000000000000L

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    cmp-long v0, v14, v4

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const-string/jumbo v11, "SteppedGreedyMlockOpt"

    .line 64
    .line 65
    .line 66
    cmp-long v0, v14, v2

    .line 67
    .line 68
    if-gez v0, :cond_3

    .line 69
    .line 70
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v0, "Effective budget (%d bytes) below one page, skipping"

    .line 79
    .line 80
    invoke-static {v11, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    :goto_2
    new-instance v0, LX/00Zm;

    .line 90
    .line 91
    invoke-direct {v0, v5, v4}, LX/00Zm;-><init>(Ljava/util/List;I)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_3
    iput-boolean v1, v8, LX/00tf;->A01:Z

    .line 96
    .line 97
    move-wide v0, v14

    .line 98
    new-instance v13, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v7, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    move-object/from16 v4, p1

    .line 109
    .line 110
    iget-object v4, v4, LX/00yk;->A01:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_5

    .line 121
    .line 122
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, LX/01AB;

    .line 127
    .line 128
    iget-object v5, v6, LX/01AB;->A02:Ljava/lang/String;

    .line 129
    .line 130
    const-string v4, ".vdex"

    .line 131
    .line 132
    invoke-virtual {v5, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    iget-object v12, v8, LX/00tf;->A06:Ljava/lang/Integer;

    .line 147
    .line 148
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    .line 149
    .line 150
    move-object v6, v7

    .line 151
    if-eq v12, v4, :cond_6

    .line 152
    .line 153
    move-object v6, v13

    .line 154
    move-object v13, v7

    .line 155
    :cond_6
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_7

    .line 160
    .line 161
    iget v0, v8, LX/00tf;->A02:I

    .line 162
    .line 163
    int-to-long v4, v0

    .line 164
    mul-long v0, v14, v4

    .line 165
    .line 166
    const-wide/16 v4, 0x64

    .line 167
    .line 168
    div-long/2addr v0, v4

    .line 169
    and-long/2addr v0, v9

    .line 170
    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-wide v0, v8, LX/00tf;->A00:J

    .line 176
    .line 177
    invoke-direct {v8, v6, v5}, LX/00tf;->A00(Ljava/util/List;Ljava/util/List;)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    iget-boolean v6, v8, LX/00tf;->A01:Z

    .line 182
    .line 183
    if-nez v6, :cond_8

    .line 184
    .line 185
    iget-wide v6, v8, LX/00tf;->A00:J

    .line 186
    .line 187
    sub-long v9, v14, v0

    .line 188
    .line 189
    add-long/2addr v6, v9

    .line 190
    iput-wide v6, v8, LX/00tf;->A00:J

    .line 191
    .line 192
    invoke-direct {v8, v13, v5}, LX/00tf;->A00(Ljava/util/List;Ljava/util/List;)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    add-int/2addr v4, v0

    .line 197
    :cond_8
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    iget-wide v0, v8, LX/00tf;->A04:J

    .line 214
    .line 215
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v16

    .line 219
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v17

    .line 223
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_9

    .line 228
    .line 229
    const-string v18, "ODEX_FIRST"

    .line 230
    .line 231
    :goto_4
    iget v0, v8, LX/00tf;->A02:I

    .line 232
    .line 233
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v19

    .line 237
    iget-boolean v0, v8, LX/00tf;->A01:Z

    .line 238
    .line 239
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v20

    .line 243
    filled-new-array/range {v13 .. v20}, [Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const-string/jumbo v0, "Stepped-greedy summary: budget=%d locked=%d steps=%d stepCap=%d page=%d order=%s firstPct=%d hardStop=%b"

    .line 248
    .line 249
    .line 250
    invoke-static {v11, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :cond_9
    const-string/jumbo v18, "VDEX_FIRST"

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_a
    const-wide/16 v4, -0x3e7

    .line 263
    .line 264
    const/4 v9, 0x0

    .line 265
    const-string/jumbo v3, "SteppedGreedyMlockOpt"

    .line 266
    .line 267
    .line 268
    cmp-long v2, v0, v4

    .line 269
    .line 270
    if-nez v2, :cond_b

    .line 271
    .line 272
    const-string/jumbo v1, "getMemlockLimit failed, skipping stepped-greedy mlock"

    .line 273
    .line 274
    .line 275
    :goto_5
    new-array v0, v9, [Ljava/lang/Object;

    .line 276
    .line 277
    invoke-static {v3, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :cond_b
    invoke-static {}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getVmLck()J

    .line 283
    .line 284
    .line 285
    move-result-wide v4

    .line 286
    cmp-long v2, v4, v10

    .line 287
    .line 288
    if-nez v2, :cond_c

    .line 289
    .line 290
    const-string/jumbo v1, "getVmLck failed, skipping stepped-greedy mlock"

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_c
    const-wide/16 v2, 0x400

    .line 295
    .line 296
    mul-long/2addr v4, v2

    .line 297
    sub-long/2addr v0, v4

    .line 298
    iget-wide v2, v8, LX/00tf;->A05:J

    .line 299
    .line 300
    const-wide/16 v9, 0x1

    .line 301
    .line 302
    sub-long v4, v2, v9

    .line 303
    .line 304
    not-long v9, v4

    .line 305
    and-long/2addr v0, v9

    .line 306
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 307
    .line 308
    .line 309
    move-result-wide v4

    .line 310
    goto/16 :goto_0
.end method

.method public final A09(LX/00ye;IJ)LX/005x;
    .locals 24

    .line 0
    move-object/from16 v6, p0

    .line 1
    .line 2
    iget-boolean v0, v6, LX/00tf;->A01:Z

    .line 3
    .line 4
    const/16 v17, 0x0

    .line 5
    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    move/from16 v11, p2

    .line 9
    .line 10
    if-lez p2, :cond_6

    .line 11
    .line 12
    iget-wide v9, v6, LX/00tf;->A00:J

    .line 13
    .line 14
    iget-wide v4, v6, LX/00tf;->A05:J

    .line 15
    .line 16
    cmp-long v0, v9, v4

    .line 17
    .line 18
    if-ltz v0, :cond_6

    .line 19
    .line 20
    move-object/from16 v23, p1

    .line 21
    .line 22
    move-object/from16 v0, v23

    .line 23
    .line 24
    iget-wide v0, v0, LX/00ye;->A01:J

    .line 25
    .line 26
    add-long v0, v0, p3

    .line 27
    .line 28
    add-long v18, v0, v4

    .line 29
    .line 30
    const-wide/16 v7, 0x1

    .line 31
    .line 32
    sub-long v18, v18, v7

    .line 33
    .line 34
    sub-long v2, v4, v7

    .line 35
    .line 36
    not-long v7, v2

    .line 37
    and-long v18, v18, v7

    .line 38
    .line 39
    sub-long v12, v18, v0

    .line 40
    .line 41
    int-to-long v0, v11

    .line 42
    cmp-long v2, v12, v0

    .line 43
    .line 44
    if-gez v2, :cond_6

    .line 45
    .line 46
    sub-long/2addr v0, v12

    .line 47
    long-to-int v2, v0

    .line 48
    move/from16 v22, v2

    .line 49
    .line 50
    add-long v20, p3, v12

    .line 51
    .line 52
    iget-wide v14, v6, LX/00tf;->A04:J

    .line 53
    .line 54
    const-wide/16 v12, 0x0

    .line 55
    .line 56
    cmp-long v0, v14, v12

    .line 57
    .line 58
    if-gtz v0, :cond_0

    .line 59
    .line 60
    move-wide v14, v9

    .line 61
    :cond_0
    const/4 v11, 0x0

    .line 62
    :goto_0
    move/from16 v0, v22

    .line 63
    .line 64
    if-ge v11, v0, :cond_2

    .line 65
    .line 66
    int-to-long v2, v0

    .line 67
    int-to-long v0, v11

    .line 68
    sub-long/2addr v2, v0

    .line 69
    iget-wide v9, v6, LX/00tf;->A00:J

    .line 70
    .line 71
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    and-long/2addr v2, v7

    .line 80
    cmp-long v9, v2, v4

    .line 81
    .line 82
    if-ltz v9, :cond_2

    .line 83
    .line 84
    add-long v0, v0, v18

    .line 85
    .line 86
    long-to-int v9, v2

    .line 87
    move/from16 v16, v9

    .line 88
    .line 89
    int-to-long v9, v9

    .line 90
    invoke-static {v0, v1, v9, v10}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->mlock2WithErrno(JJ)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-nez v9, :cond_1

    .line 95
    .line 96
    add-int v11, v11, v16

    .line 97
    .line 98
    iget-wide v0, v6, LX/00tf;->A00:J

    .line 99
    .line 100
    sub-long/2addr v0, v2

    .line 101
    iput-wide v0, v6, LX/00tf;->A00:J

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const/16 v15, 0xc

    .line 105
    .line 106
    const-string/jumbo v14, "SteppedGreedyMlockOpt"

    .line 107
    .line 108
    .line 109
    const/4 v10, 0x1

    .line 110
    if-eq v9, v15, :cond_3

    .line 111
    .line 112
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string/jumbo v0, "mlock2 failed at 0x%x size=%d errno=%d; abandoning the rest of this range"

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-static {v14, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    if-lez v11, :cond_6

    .line 135
    .line 136
    move-object/from16 v0, v23

    .line 137
    .line 138
    iget-object v0, v0, LX/00ye;->A05:Ljava/lang/String;

    .line 139
    .line 140
    new-instance v15, LX/005x;

    .line 141
    .line 142
    move-object/from16 v16, v0

    .line 143
    .line 144
    move/from16 v17, v11

    .line 145
    .line 146
    invoke-direct/range {v15 .. v21}, LX/005x;-><init>(Ljava/lang/String;IJJ)V

    .line 147
    .line 148
    .line 149
    return-object v15

    .line 150
    :cond_3
    const-wide/16 v15, 0x2

    .line 151
    .line 152
    div-long/2addr v2, v15

    .line 153
    and-long/2addr v2, v7

    .line 154
    cmp-long v9, v2, v4

    .line 155
    .line 156
    if-ltz v9, :cond_4

    .line 157
    .line 158
    move-wide v14, v2

    .line 159
    goto :goto_0

    .line 160
    :cond_4
    invoke-direct {v6}, LX/00tf;->A01()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_5

    .line 165
    .line 166
    iput-boolean v10, v6, LX/00tf;->A01:Z

    .line 167
    .line 168
    iput-wide v12, v6, LX/00tf;->A00:J

    .line 169
    .line 170
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string/jumbo v0, "mlock2 ENOMEM at 0x%x after %d bytes; kernel budget exhausted, stopping apply"

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const-string/jumbo v0, "mlock2 ENOMEM at 0x%x down to one page after %d bytes but budget remains; treating as an unmapped range and continuing"

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    return-object v17
.end method
