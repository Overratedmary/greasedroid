.class public final LX/01gu;
.super LX/01oj;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:J


# virtual methods
.method public final A08(LX/00yk;)LX/00Zn;
    .locals 14

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getMemlockLimit(Z)J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    const-wide v4, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide/16 v8, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_d

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    cmp-long v0, v2, v8

    .line 18
    .line 19
    if-eqz v0, :cond_d

    .line 20
    .line 21
    const-wide/16 v5, -0x3e7

    .line 22
    .line 23
    const-string v7, "BudgetAwareMlockOpt"

    .line 24
    .line 25
    cmp-long v0, v2, v5

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v1, "getMemlockLimit failed, skipping budget-aware mlock"

    .line 30
    .line 31
    .line 32
    :goto_0
    new-array v0, v4, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v7, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v1, LX/00Zm;

    .line 43
    .line 44
    invoke-direct {v1, v0, v4}, LX/00Zm;-><init>(Ljava/util/List;I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    invoke-static {}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getVmLck()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    cmp-long v0, v5, v8

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    const-string/jumbo v1, "getVmLck failed, skipping budget-aware mlock"

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-wide/16 v0, 0x400

    .line 61
    .line 62
    mul-long/2addr v5, v0

    .line 63
    sub-long/2addr v2, v5

    .line 64
    const-wide/16 v12, -0x1000

    .line 65
    .line 66
    and-long/2addr v2, v12

    .line 67
    iput-wide v2, p0, LX/01gu;->A02:J

    .line 68
    .line 69
    const-wide/16 v0, 0x0

    .line 70
    .line 71
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    iput-wide v6, p0, LX/01gu;->A02:J

    .line 76
    .line 77
    const-wide/16 v1, 0x1000

    .line 78
    .line 79
    cmp-long v0, v6, v1

    .line 80
    .line 81
    if-ltz v0, :cond_0

    .line 82
    .line 83
    iget-object v0, p1, LX/00yk;->A01:Ljava/util/List;

    .line 84
    .line 85
    new-instance v11, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 88
    .line 89
    .line 90
    new-instance v8, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v9, p0, LX/01gu;->A01:Ljava/lang/Integer;

    .line 96
    .line 97
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 98
    .line 99
    if-ne v9, v0, :cond_6

    .line 100
    .line 101
    iget-wide v4, p0, LX/01gu;->A02:J

    .line 102
    .line 103
    iget v0, p0, LX/01gu;->A00:I

    .line 104
    .line 105
    int-to-long v2, v0

    .line 106
    mul-long v0, v4, v2

    .line 107
    .line 108
    const-wide/16 v2, 0x64

    .line 109
    .line 110
    div-long/2addr v0, v2

    .line 111
    and-long/2addr v0, v12

    .line 112
    sub-long/2addr v4, v0

    .line 113
    iput-wide v0, p0, LX/01gu;->A02:J

    .line 114
    .line 115
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const/4 v10, 0x0

    .line 120
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const-string v2, ".vdex"

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, LX/01AB;

    .line 133
    .line 134
    iget-object v0, v1, LX/01AB;->A02:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    invoke-virtual {p0, v1, v8}, LX/01oy;->A02(LX/01AB;Ljava/util/List;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    add-int/2addr v10, v0

    .line 147
    goto :goto_1

    .line 148
    :cond_4
    iget-wide v0, p0, LX/01gu;->A02:J

    .line 149
    .line 150
    add-long/2addr v0, v4

    .line 151
    iput-wide v0, p0, LX/01gu;->A02:J

    .line 152
    .line 153
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_a

    .line 162
    .line 163
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, LX/01AB;

    .line 168
    .line 169
    iget-object v0, v1, LX/01AB;->A02:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_5

    .line 176
    .line 177
    invoke-virtual {p0, v1, v8}, LX/01oy;->A02(LX/01AB;Ljava/util/List;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    add-int/2addr v10, v0

    .line 182
    goto :goto_2

    .line 183
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v4, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 194
    .line 195
    if-ne v9, v0, :cond_8

    .line 196
    .line 197
    const-string/jumbo v10, "vdex"

    .line 198
    .line 199
    .line 200
    :goto_3
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_9

    .line 209
    .line 210
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, LX/01AB;

    .line 215
    .line 216
    iget-object v1, v2, LX/01AB;->A02:Ljava/lang/String;

    .line 217
    .line 218
    const-string v0, "."

    .line 219
    .line 220
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_7

    .line 229
    .line 230
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_7
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_8
    const-string/jumbo v10, "odex"

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const/4 v10, 0x0

    .line 255
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_a

    .line 260
    .line 261
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, LX/01AB;

    .line 266
    .line 267
    invoke-virtual {p0, v0, v8}, LX/01oy;->A02(LX/01AB;Ljava/util/List;)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    add-int/2addr v10, v0

    .line 272
    goto :goto_5

    .line 273
    :cond_a
    const-wide/16 v4, 0x0

    .line 274
    .line 275
    int-to-long v2, v10

    .line 276
    sub-long v0, v6, v2

    .line 277
    .line 278
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 279
    .line 280
    .line 281
    move-result-wide v0

    .line 282
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    const/4 v0, 0x1

    .line 299
    if-eq v1, v0, :cond_c

    .line 300
    .line 301
    const/4 v0, 0x2

    .line 302
    if-eq v1, v0, :cond_b

    .line 303
    .line 304
    const-string/jumbo v0, "VDEX_FIRST"

    .line 305
    .line 306
    .line 307
    :goto_6
    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const-string v0, "Budget summary: requested=%d locked=%d skipped=%d strategy=%s"

    .line 312
    .line 313
    invoke-static {v0, v1}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    new-instance v1, LX/00Zm;

    .line 320
    .line 321
    invoke-direct {v1, v8, v10}, LX/00Zm;-><init>(Ljava/util/List;I)V

    .line 322
    .line 323
    .line 324
    return-object v1

    .line 325
    :cond_b
    const-string v0, "PROPORTIONAL"

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_c
    const-string v0, "ODEX_FIRST"

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_d
    const-wide/32 v0, 0x7ffff000

    .line 332
    .line 333
    .line 334
    iput-wide v0, p0, LX/01gu;->A02:J

    .line 335
    .line 336
    invoke-super {p0, p1}, LX/01oj;->A08(LX/00yk;)LX/00Zn;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    return-object v1
.end method

.method public final A09(LX/00ye;IJ)LX/005x;
    .locals 14

    .line 0
    iget-wide v4, p0, LX/01gu;->A02:J

    .line 1
    .line 2
    const/4 v7, 0x0

    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v4, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    move/from16 v0, p2

    .line 10
    .line 11
    int-to-long v0, v0

    .line 12
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    long-to-int v0, v4

    .line 17
    int-to-long v4, v0

    .line 18
    const-wide/16 v0, -0x1000

    .line 19
    .line 20
    and-long/2addr v4, v0

    .line 21
    long-to-int v9, v4

    .line 22
    int-to-long v0, v9

    .line 23
    const-wide/16 v5, 0x1000

    .line 24
    .line 25
    cmp-long v4, v0, v5

    .line 26
    .line 27
    if-ltz v4, :cond_0

    .line 28
    .line 29
    iget-wide v10, p1, LX/00ye;->A01:J

    .line 30
    .line 31
    move-wide/from16 v12, p3

    .line 32
    .line 33
    add-long v10, v10, p3

    .line 34
    .line 35
    invoke-static {v10, v11, v0, v1}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->mlock2WithErrno(JJ)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    iget-wide v2, p0, LX/01gu;->A02:J

    .line 42
    .line 43
    sub-long/2addr v2, v0

    .line 44
    iput-wide v2, p0, LX/01gu;->A02:J

    .line 45
    .line 46
    iget-object v8, p1, LX/00ye;->A05:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v7, LX/005x;

    .line 49
    .line 50
    invoke-direct/range {v7 .. v13}, LX/005x;-><init>(Ljava/lang/String;IJJ)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-object v7

    .line 54
    :cond_1
    const/16 v0, 0xc

    .line 55
    .line 56
    const-string v4, "BudgetAwareMlockOpt"

    .line 57
    .line 58
    if-ne v5, v0, :cond_2

    .line 59
    .line 60
    iput-wide v2, p0, LX/01gu;->A02:J

    .line 61
    .line 62
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v0, "mlock2 ENOMEM at 0x%x size=%d, budget exhausted"

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-static {v4, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v7

    .line 81
    :cond_2
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v0, "mlock2 failed at 0x%x size=%d errno=%d"

    .line 98
    .line 99
    .line 100
    goto :goto_0
.end method
