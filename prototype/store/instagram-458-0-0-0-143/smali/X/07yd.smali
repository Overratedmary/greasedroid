.class public final LX/07yd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pi0;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:LX/0Fpl;

.field public final A03:LX/0Fpl;

.field public final A04:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public final A05:LX/0Ffn;


# direct methods
.method public constructor <init>(LX/0Fpl;LX/0Fpl;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LX/07yd;->A01:Z

    .line 5
    .line 6
    iput-object p4, p0, LX/07yd;->A05:LX/0Ffn;

    .line 7
    .line 8
    iput-object p3, p0, LX/07yd;->A04:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 9
    .line 10
    iput-object p1, p0, LX/07yd;->A02:LX/0Fpl;

    .line 11
    .line 12
    iput-object p5, p0, LX/07yd;->A00:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p0, LX/07yd;->A03:LX/0Fpl;

    .line 15
    .line 16
    return-void
.end method

.method private A00(LX/02GA;IZ)D
    .locals 6

    .line 0
    iget-object v1, p0, LX/07yd;->A04:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 1
    .line 2
    invoke-virtual {v1, p3}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskBitrateBoostFactor(Z)D

    .line 3
    .line 4
    .line 5
    move-result-wide v4

    .line 6
    invoke-virtual {v1, p3}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskEnableDynamicOtherBitrate(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p1, LX/02GA;->A01:I

    .line 13
    .line 14
    if-gtz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v1, p3}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskOtherBitrate(Z)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :cond_1
    int-to-double v2, p2

    .line 21
    mul-double/2addr v2, v4

    .line 22
    int-to-double v0, v0

    .line 23
    add-double/2addr v2, v0

    .line 24
    return-wide v2
.end method

.method private A01(LX/01bZ;DD)V
    .locals 13

    .line 0
    iget-object v0, p0, LX/07yd;->A03:LX/0Fpl;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/07yd;->A02:LX/0Fpl;

    .line 5
    .line 6
    double-to-long v4, p2

    .line 7
    iget-object v2, p0, LX/07yd;->A00:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v3, 0x32

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, LX/02Am;->A01(LX/0Fpl;LX/02Mz;Ljava/lang/String;IJ)LX/02XA;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, LX/07yd;->A05:LX/0Ffn;

    .line 17
    .line 18
    iget-wide v5, v0, LX/02XA;->A02:J

    .line 19
    .line 20
    iget-wide v7, v0, LX/02XA;->A01:J

    .line 21
    .line 22
    iget v4, v0, LX/02XA;->A00:I

    .line 23
    .line 24
    move-wide/from16 v0, p4

    .line 25
    .line 26
    double-to-long v9, v0

    .line 27
    iget v0, p1, LX/01bZ;->A05:I

    .line 28
    .line 29
    int-to-long v11, v0

    .line 30
    invoke-static {p1}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v3, v0, LX/01bX;->A0A:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface/range {v2 .. v12}, LX/0Ffn;->AB5(Ljava/lang/String;IJJJJ)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic AVH(LX/01bZ;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final Aof(LX/01bZ;LX/02GA;LX/02Aj;Ljava/util/Map;[LX/01bZ;II)LX/02bX;
    .locals 81

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object/from16 v46, p5

    .line 2
    .line 3
    aget-object v0, p5, v0

    .line 4
    .line 5
    invoke-static {v0}, LX/02Am;->A02(LX/01bZ;)Z

    .line 6
    .line 7
    .line 8
    move-result v39

    .line 9
    move-object/from16 v14, p0

    .line 10
    .line 11
    iget-object v8, v14, LX/07yd;->A04:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 12
    .line 13
    move-object/from16 v47, p3

    .line 14
    .line 15
    move/from16 v1, v39

    .line 16
    .line 17
    move-object/from16 v0, v47

    .line 18
    .line 19
    invoke-virtual {v8, v1, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isSystemicRiskIBR(ZLX/02Aj;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-boolean v0, v14, LX/07yd;->A01:Z

    .line 24
    .line 25
    move-object/from16 v7, p1

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move-object/from16 v0, v46

    .line 32
    .line 33
    array-length v4, v0

    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-ge v2, v4, :cond_1

    .line 36
    .line 37
    aget-object v3, p5, v2

    .line 38
    .line 39
    iget-object v1, v7, LX/01bZ;->A0Y:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v0, v3, LX/01bZ;->A0Y:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v1, v14, LX/07yd;->A05:LX/0Ffn;

    .line 52
    .line 53
    sget-object v0, LX/02CA;->A05:LX/02CA;

    .line 54
    .line 55
    invoke-interface {v1, v0}, LX/0Ffn;->AA5(LX/02CA;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, LX/02bX;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v3, v2, LX/02bX;->A01:LX/01bZ;

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v0, v14, LX/07yd;->A05:LX/0Ffn;

    .line 70
    .line 71
    move-object/from16 v79, v0

    .line 72
    .line 73
    sget-object v1, LX/02CA;->A0H:LX/02CA;

    .line 74
    .line 75
    invoke-interface {v0, v1}, LX/0Ffn;->AA5(LX/02CA;)V

    .line 76
    .line 77
    .line 78
    move/from16 v0, v39

    .line 79
    .line 80
    invoke-virtual {v8, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskLowMosFactor(Z)D

    .line 81
    .line 82
    .line 83
    move-result-wide v36

    .line 84
    iget-object v0, v8, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/07as;

    .line 85
    .line 86
    iget-wide v0, v0, LX/07as;->A0M:D

    .line 87
    .line 88
    move-wide/from16 v77, v0

    .line 89
    .line 90
    invoke-virtual {v8}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskAvgSegmentDurationMs()I

    .line 91
    .line 92
    .line 93
    move-result v50

    .line 94
    invoke-virtual {v8}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskMaxLookaheadDurationMs()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    move-object/from16 v80, p2

    .line 99
    .line 100
    move-object/from16 v0, v80

    .line 101
    .line 102
    iget-wide v2, v0, LX/02GA;->A02:J

    .line 103
    .line 104
    const-wide/16 v16, 0x3e8

    .line 105
    .line 106
    div-long v2, v2, v16

    .line 107
    .line 108
    const-wide/16 v20, 0x0

    .line 109
    .line 110
    move-wide/from16 v0, v20

    .line 111
    .line 112
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    move-object/from16 v0, v80

    .line 117
    .line 118
    invoke-static {v7, v0}, LX/02Am;->A00(LX/01bZ;LX/02GA;)LX/02Mz;

    .line 119
    .line 120
    .line 121
    move-result-object v68

    .line 122
    iget-wide v2, v0, LX/02GA;->A04:J

    .line 123
    .line 124
    iget-wide v0, v0, LX/02GA;->A03:J

    .line 125
    .line 126
    div-long v0, v0, v16

    .line 127
    .line 128
    sub-long/2addr v2, v0

    .line 129
    if-lez v6, :cond_27

    .line 130
    .line 131
    cmp-long v0, v2, v20

    .line 132
    .line 133
    if-lez v0, :cond_2

    .line 134
    .line 135
    int-to-long v0, v6

    .line 136
    cmp-long v7, v2, v0

    .line 137
    .line 138
    if-lez v7, :cond_27

    .line 139
    .line 140
    :cond_2
    int-to-long v2, v6

    .line 141
    :cond_3
    :goto_1
    sget-object v38, LX/0008;->A0C:Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v8}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->usePersonalizedVirtualBuffer()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    invoke-static {v8}, LX/02b8;->A00(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v38

    .line 153
    :cond_4
    invoke-virtual {v8}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->usePersonalizedVirtualBuffer()Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_26

    .line 158
    .line 159
    invoke-virtual {v8}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getPersonalizedVirtualBufferPercent()D

    .line 160
    .line 161
    .line 162
    move-result-wide v22

    .line 163
    :goto_2
    long-to-double v0, v4

    .line 164
    move-wide/from16 v75, v0

    .line 165
    .line 166
    const-wide/16 v18, 0x0

    .line 167
    .line 168
    cmpl-double v6, v22, v18

    .line 169
    .line 170
    if-lez v6, :cond_6

    .line 171
    .line 172
    cmp-long v6, v4, v16

    .line 173
    .line 174
    if-lez v6, :cond_6

    .line 175
    .line 176
    if-eqz v7, :cond_5

    .line 177
    .line 178
    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    .line 179
    .line 180
    move-object/from16 v6, v38

    .line 181
    .line 182
    if-eq v6, v7, :cond_5

    .line 183
    .line 184
    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 185
    .line 186
    if-ne v6, v7, :cond_6

    .line 187
    .line 188
    :cond_5
    const-wide v11, 0x408f400000000000L    # 1000.0

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    div-double/2addr v0, v11

    .line 194
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 195
    .line 196
    sub-double v6, v0, v9

    .line 197
    .line 198
    mul-double v22, v22, v6

    .line 199
    .line 200
    mul-double v22, v22, v0

    .line 201
    .line 202
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 203
    .line 204
    div-double v22, v22, v6

    .line 205
    .line 206
    add-double v0, v0, v22

    .line 207
    .line 208
    mul-double/2addr v0, v11

    .line 209
    const-wide/16 v6, 0x7d0

    .line 210
    .line 211
    sub-long v9, v2, v6

    .line 212
    .line 213
    long-to-double v6, v9

    .line 214
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 215
    .line 216
    .line 217
    move-result-wide v0

    .line 218
    :cond_6
    double-to-long v6, v0

    .line 219
    move-wide/from16 v26, v6

    .line 220
    .line 221
    iget-object v0, v8, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/07as;

    .line 222
    .line 223
    iget v0, v0, LX/07as;->A0T:I

    .line 224
    .line 225
    move/from16 v74, v0

    .line 226
    .line 227
    move-object/from16 v0, v80

    .line 228
    .line 229
    iget-object v6, v0, LX/02GA;->A06:Ljava/lang/Integer;

    .line 230
    .line 231
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 232
    .line 233
    const/4 v1, 0x0

    .line 234
    if-ne v6, v0, :cond_7

    .line 235
    .line 236
    const/4 v1, 0x1

    .line 237
    :cond_7
    move/from16 v0, v39

    .line 238
    .line 239
    invoke-virtual {v8, v0, v4, v5, v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getLiveLowBufferSystemicRiskFactor(ZJZ)D

    .line 240
    .line 241
    .line 242
    move-result-wide v22

    .line 243
    cmpl-double v56, v22, v18

    .line 244
    .line 245
    if-lez v56, :cond_8

    .line 246
    .line 247
    sget-object v1, LX/02CA;->A09:LX/02CA;

    .line 248
    .line 249
    move-object/from16 v0, v79

    .line 250
    .line 251
    invoke-interface {v0, v1}, LX/0Ffn;->AA5(LX/02CA;)V

    .line 252
    .line 253
    .line 254
    :cond_8
    move-object/from16 v0, v46

    .line 255
    .line 256
    array-length v1, v0

    .line 257
    move-object/from16 v0, v80

    .line 258
    .line 259
    iget-object v0, v0, LX/02GA;->A05:LX/07fx;

    .line 260
    .line 261
    move-object/from16 v73, v0

    .line 262
    .line 263
    invoke-virtual {v8, v1, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getLatencyAdjustedLowestQualityIndex(ILX/07fx;)I

    .line 264
    .line 265
    .line 266
    move-result v55

    .line 267
    const-wide/16 v28, -0x1

    .line 268
    .line 269
    const-wide/16 v32, 0x0

    .line 270
    .line 271
    const-wide/16 v30, 0x0

    .line 272
    .line 273
    const-wide/16 v34, 0x0

    .line 274
    .line 275
    const-wide/16 v0, 0x0

    .line 276
    .line 277
    const/16 v51, 0x0

    .line 278
    .line 279
    const/16 v41, 0x0

    .line 280
    .line 281
    const/16 v40, 0x0

    .line 282
    .line 283
    const/16 v54, 0x0

    .line 284
    .line 285
    const/16 v53, 0x0

    .line 286
    .line 287
    :goto_3
    if-ltz v55, :cond_d

    .line 288
    .line 289
    aget-object v52, p5, v55

    .line 290
    .line 291
    const-wide v24, 0x40bf400000000000L    # 8000.0

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    if-nez v51, :cond_c

    .line 297
    .line 298
    move-object/from16 v4, v52

    .line 299
    .line 300
    iget v6, v4, LX/01bZ;->A05:I

    .line 301
    .line 302
    move-object/from16 v5, v80

    .line 303
    .line 304
    move/from16 v4, v39

    .line 305
    .line 306
    invoke-direct {v14, v5, v6, v4}, LX/07yd;->A00(LX/02GA;IZ)D

    .line 307
    .line 308
    .line 309
    move-result-wide v4

    .line 310
    move/from16 v6, v50

    .line 311
    .line 312
    int-to-double v6, v6

    .line 313
    mul-double/2addr v4, v6

    .line 314
    div-double v4, v4, v24

    .line 315
    .line 316
    iget-object v10, v14, LX/07yd;->A03:LX/0Fpl;

    .line 317
    .line 318
    if-nez v10, :cond_9

    .line 319
    .line 320
    iget-object v10, v14, LX/07yd;->A02:LX/0Fpl;

    .line 321
    .line 322
    :cond_9
    double-to-long v6, v4

    .line 323
    iget-object v9, v14, LX/07yd;->A00:Ljava/lang/String;

    .line 324
    .line 325
    const/16 v70, 0x32

    .line 326
    .line 327
    move-object/from16 v67, v10

    .line 328
    .line 329
    move-object/from16 v69, v9

    .line 330
    .line 331
    move-wide/from16 v71, v6

    .line 332
    .line 333
    invoke-static/range {v67 .. v72}, LX/02Am;->A01(LX/0Fpl;LX/02Mz;Ljava/lang/String;IJ)LX/02XA;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    if-nez v41, :cond_a

    .line 338
    .line 339
    iget-object v7, v6, LX/02XA;->A03:LX/02Wz;

    .line 340
    .line 341
    move-object/from16 v41, v7

    .line 342
    .line 343
    :cond_a
    if-nez v40, :cond_b

    .line 344
    .line 345
    iget-object v7, v6, LX/02XA;->A04:LX/057a;

    .line 346
    .line 347
    move-object/from16 v40, v7

    .line 348
    .line 349
    :cond_b
    iget-wide v11, v6, LX/02XA;->A02:J

    .line 350
    .line 351
    iget-wide v9, v6, LX/02XA;->A01:J

    .line 352
    .line 353
    iget v15, v6, LX/02XA;->A00:I

    .line 354
    .line 355
    move-object/from16 v6, v52

    .line 356
    .line 357
    iget v6, v6, LX/01bZ;->A05:I

    .line 358
    .line 359
    int-to-long v6, v6

    .line 360
    invoke-static/range {v52 .. v52}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    iget-object v13, v13, LX/01bX;->A0A:Ljava/lang/String;

    .line 365
    .line 366
    move-object/from16 v57, v79

    .line 367
    .line 368
    move-object/from16 v58, v13

    .line 369
    .line 370
    move/from16 v59, v15

    .line 371
    .line 372
    move-wide/from16 v60, v11

    .line 373
    .line 374
    move-wide/from16 v62, v9

    .line 375
    .line 376
    move-wide/from16 v64, v6

    .line 377
    .line 378
    move-wide/from16 v66, v6

    .line 379
    .line 380
    invoke-interface/range {v57 .. v67}, LX/0Ffn;->ABF(Ljava/lang/String;IJJJJ)V

    .line 381
    .line 382
    .line 383
    long-to-double v9, v6

    .line 384
    move-object/from16 v57, v14

    .line 385
    .line 386
    move-object/from16 v58, v52

    .line 387
    .line 388
    move-wide/from16 v59, v4

    .line 389
    .line 390
    move-wide/from16 v61, v9

    .line 391
    .line 392
    invoke-direct/range {v57 .. v62}, LX/07yd;->A01(LX/01bZ;DD)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v51, v52

    .line 396
    .line 397
    :goto_4
    add-int/lit8 v55, v55, -0x1

    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_c
    iget-object v4, v8, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/07as;

    .line 401
    .line 402
    iget-boolean v5, v4, LX/07as;->A12:Z

    .line 403
    .line 404
    move/from16 v6, p7

    .line 405
    .line 406
    move-object/from16 v4, v51

    .line 407
    .line 408
    invoke-static {v4, v6, v5}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/01bZ;IZ)F

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    iget-object v4, v8, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/07as;

    .line 413
    .line 414
    iget-boolean v7, v4, LX/07as;->A12:Z

    .line 415
    .line 416
    move-object/from16 v4, v52

    .line 417
    .line 418
    invoke-static {v4, v6, v7}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/01bZ;IZ)F

    .line 419
    .line 420
    .line 421
    const/4 v13, 0x0

    .line 422
    move/from16 v7, p6

    .line 423
    .line 424
    if-lez p6, :cond_15

    .line 425
    .line 426
    iget v4, v4, LX/01bZ;->A05:I

    .line 427
    .line 428
    if-le v4, v7, :cond_15

    .line 429
    .line 430
    :cond_d
    move-wide/from16 v42, v32

    .line 431
    .line 432
    move-wide/from16 v4, v30

    .line 433
    .line 434
    move-wide/from16 v44, v34

    .line 435
    .line 436
    :cond_e
    invoke-virtual/range {v51 .. v51}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    if-eqz v53, :cond_f

    .line 440
    .line 441
    sget-object v3, LX/02CA;->A0A:LX/02CA;

    .line 442
    .line 443
    move-object/from16 v2, v79

    .line 444
    .line 445
    invoke-interface {v2, v3}, LX/0Ffn;->AA5(LX/02CA;)V

    .line 446
    .line 447
    .line 448
    :cond_f
    if-eqz v54, :cond_10

    .line 449
    .line 450
    sget-object v3, LX/02CA;->A0B:LX/02CA;

    .line 451
    .line 452
    move-object/from16 v2, v79

    .line 453
    .line 454
    invoke-interface {v2, v3}, LX/0Ffn;->AA5(LX/02CA;)V

    .line 455
    .line 456
    .line 457
    :cond_10
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 458
    .line 459
    invoke-static {v2}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    const/4 v2, 0x1

    .line 464
    invoke-virtual {v6, v2}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 465
    .line 466
    .line 467
    sget-object v7, LX/02bV;->A06:LX/02bV;

    .line 468
    .line 469
    move-wide/from16 v2, v30

    .line 470
    .line 471
    invoke-virtual {v6, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    move-object/from16 v2, v79

    .line 476
    .line 477
    invoke-interface {v2, v7, v3}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    sget-object v7, LX/02bV;->A04:LX/02bV;

    .line 481
    .line 482
    move-wide/from16 v2, v32

    .line 483
    .line 484
    invoke-virtual {v6, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    move-object/from16 v2, v79

    .line 489
    .line 490
    invoke-interface {v2, v7, v3}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    sget-object v7, LX/02bV;->A07:LX/02bV;

    .line 494
    .line 495
    move-wide/from16 v2, v34

    .line 496
    .line 497
    invoke-virtual {v6, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    move-object/from16 v2, v79

    .line 502
    .line 503
    invoke-interface {v2, v7, v3}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    sget-object v2, LX/02bV;->A0C:LX/02bV;

    .line 507
    .line 508
    invoke-virtual {v6, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    move-object/from16 v0, v79

    .line 513
    .line 514
    invoke-interface {v0, v2, v1}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    sget-object v1, LX/02bV;->A09:LX/02bV;

    .line 518
    .line 519
    invoke-virtual {v6, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-interface {v0, v1, v2}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    sget-object v2, LX/02bV;->A08:LX/02bV;

    .line 527
    .line 528
    move-wide/from16 v0, v42

    .line 529
    .line 530
    invoke-virtual {v6, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    move-object/from16 v0, v79

    .line 535
    .line 536
    invoke-interface {v0, v2, v1}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    sget-object v2, LX/02bV;->A0A:LX/02bV;

    .line 540
    .line 541
    move-wide/from16 v0, v44

    .line 542
    .line 543
    invoke-virtual {v6, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    move-object/from16 v0, v79

    .line 548
    .line 549
    invoke-interface {v0, v2, v1}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    sget-object v2, LX/02bV;->A0P:LX/02bV;

    .line 553
    .line 554
    div-long v26, v26, v16

    .line 555
    .line 556
    move-wide/from16 v0, v26

    .line 557
    .line 558
    invoke-virtual {v6, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    move-object/from16 v0, v79

    .line 563
    .line 564
    invoke-interface {v0, v2, v1}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    sget-object v2, LX/02bV;->A0B:LX/02bV;

    .line 568
    .line 569
    move/from16 v0, v39

    .line 570
    .line 571
    invoke-virtual {v8, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskEnableDynamicOtherBitrate(Z)Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_11

    .line 576
    .line 577
    move-object/from16 v0, v80

    .line 578
    .line 579
    iget v0, v0, LX/02GA;->A01:I

    .line 580
    .line 581
    if-gtz v0, :cond_12

    .line 582
    .line 583
    :cond_11
    move/from16 v0, v39

    .line 584
    .line 585
    invoke-virtual {v8, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskOtherBitrate(Z)I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    :cond_12
    div-int/lit16 v0, v0, 0x3e8

    .line 590
    .line 591
    int-to-long v0, v0

    .line 592
    invoke-virtual {v6, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    move-object/from16 v0, v79

    .line 597
    .line 598
    invoke-interface {v0, v2, v1}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    sget-object v2, LX/02bV;->A05:LX/02bV;

    .line 602
    .line 603
    move/from16 v0, v39

    .line 604
    .line 605
    invoke-virtual {v8, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskBitrateBoostFactor(Z)D

    .line 606
    .line 607
    .line 608
    move-result-wide v0

    .line 609
    invoke-virtual {v6, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    move-object/from16 v0, v79

    .line 614
    .line 615
    invoke-interface {v0, v2, v1}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    iget-object v0, v14, LX/07yd;->A03:LX/0Fpl;

    .line 619
    .line 620
    if-eqz v0, :cond_13

    .line 621
    .line 622
    invoke-interface {v0}, LX/0Fpl;->getBandwidthEstimate()LX/0Lxz;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    const/16 v4, 0x4b

    .line 627
    .line 628
    const/4 v2, 0x0

    .line 629
    move-wide/from16 v0, v20

    .line 630
    .line 631
    invoke-interface {v3, v0, v1, v4, v2}, LX/0Lxz;->getEstimatedBitrate(JILjava/lang/String;)J

    .line 632
    .line 633
    .line 634
    move-result-wide v10

    .line 635
    const/16 v4, 0x32

    .line 636
    .line 637
    invoke-interface {v3, v0, v1, v4, v2}, LX/0Lxz;->getEstimatedBitrate(JILjava/lang/String;)J

    .line 638
    .line 639
    .line 640
    move-result-wide v12

    .line 641
    const/16 v4, 0x1e

    .line 642
    .line 643
    invoke-interface {v3, v0, v1, v4, v2}, LX/0Lxz;->getEstimatedBitrate(JILjava/lang/String;)J

    .line 644
    .line 645
    .line 646
    move-result-wide v14

    .line 647
    move-object/from16 v9, v79

    .line 648
    .line 649
    invoke-interface/range {v9 .. v15}, LX/0Ffn;->ADG(JJJ)V

    .line 650
    .line 651
    .line 652
    :cond_13
    invoke-virtual {v8}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->usePersonalizedVirtualBuffer()Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-eqz v0, :cond_14

    .line 657
    .line 658
    sget-object v2, LX/02bV;->A0D:LX/02bV;

    .line 659
    .line 660
    invoke-static/range {v38 .. v38}, LX/02bW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    move-object/from16 v0, v79

    .line 665
    .line 666
    invoke-interface {v0, v2, v1}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    :cond_14
    new-instance v2, LX/02bX;

    .line 670
    .line 671
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 672
    .line 673
    .line 674
    move-object/from16 v0, v51

    .line 675
    .line 676
    iput-object v0, v2, LX/02bX;->A01:LX/01bZ;

    .line 677
    .line 678
    move-wide/from16 v0, v28

    .line 679
    .line 680
    iput-wide v0, v2, LX/02bX;->A00:J

    .line 681
    .line 682
    move-object/from16 v0, v41

    .line 683
    .line 684
    iput-object v0, v2, LX/02bX;->A02:LX/02Wz;

    .line 685
    .line 686
    move-object/from16 v0, v40

    .line 687
    .line 688
    iput-object v0, v2, LX/02bX;->A03:LX/057a;

    .line 689
    .line 690
    return-object v2

    .line 691
    :cond_15
    if-nez p3, :cond_25

    .line 692
    .line 693
    const/4 v4, 0x0

    .line 694
    :goto_5
    cmpl-float v9, v5, v13

    .line 695
    .line 696
    if-lez v9, :cond_16

    .line 697
    .line 698
    move/from16 v7, v74

    .line 699
    .line 700
    int-to-float v7, v7

    .line 701
    cmpg-float v7, v5, v7

    .line 702
    .line 703
    const/16 v49, 0x1

    .line 704
    .line 705
    if-lez v7, :cond_17

    .line 706
    .line 707
    :cond_16
    const/16 v49, 0x0

    .line 708
    .line 709
    :cond_17
    invoke-virtual {v8}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->useOverallMosForABR()Z

    .line 710
    .line 711
    .line 712
    move-result v7

    .line 713
    if-eqz v7, :cond_23

    .line 714
    .line 715
    iget-object v7, v8, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/07as;

    .line 716
    .line 717
    iget-wide v11, v7, LX/07as;->A0B:D

    .line 718
    .line 719
    iget-wide v9, v7, LX/07as;->A0C:D

    .line 720
    .line 721
    if-eqz v4, :cond_24

    .line 722
    .line 723
    invoke-static {v4}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A02(Ljava/lang/String;)Ljava/util/TreeMap;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    invoke-static {v4, v6}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A01(Ljava/util/TreeMap;I)F

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    cmpl-float v6, v4, v13

    .line 732
    .line 733
    if-lez v6, :cond_24

    .line 734
    .line 735
    float-to-double v6, v4

    .line 736
    float-to-double v4, v5

    .line 737
    const-wide/16 v0, 0x0

    .line 738
    .line 739
    cmpl-double v13, v6, v18

    .line 740
    .line 741
    if-lez v13, :cond_18

    .line 742
    .line 743
    cmpl-double v13, v4, v18

    .line 744
    .line 745
    if-lez v13, :cond_18

    .line 746
    .line 747
    const-wide v0, 0x3ff6a305532617c2L    # 1.4148

    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    mul-double/2addr v0, v6

    .line 753
    const-wide v28, -0x3fae55c2b94d9408L    # -70.65999

    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    add-double v0, v0, v28

    .line 759
    .line 760
    const-wide v28, 0x3f75eaee2003ab86L    # 0.005351

    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    mul-double v6, v6, v28

    .line 766
    .line 767
    mul-double/2addr v6, v4

    .line 768
    add-double/2addr v0, v6

    .line 769
    :cond_18
    iget-object v4, v8, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/07as;

    .line 770
    .line 771
    iget-boolean v4, v4, LX/07as;->A13:Z

    .line 772
    .line 773
    if-nez v4, :cond_22

    .line 774
    .line 775
    cmpl-double v4, v0, v18

    .line 776
    .line 777
    if-lez v4, :cond_19

    .line 778
    .line 779
    cmpg-double v4, v0, v11

    .line 780
    .line 781
    const/16 v49, 0x1

    .line 782
    .line 783
    if-lez v4, :cond_24

    .line 784
    .line 785
    :cond_19
    const/16 v49, 0x0

    .line 786
    .line 787
    :goto_6
    cmpl-double v4, v0, v18

    .line 788
    .line 789
    if-lez v4, :cond_24

    .line 790
    .line 791
    cmpg-double v4, v0, v9

    .line 792
    .line 793
    :goto_7
    const/16 v48, 0x1

    .line 794
    .line 795
    if-gtz v4, :cond_24

    .line 796
    .line 797
    iget-object v4, v8, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/07as;

    .line 798
    .line 799
    iget v9, v4, LX/07as;->A0U:I

    .line 800
    .line 801
    :cond_1a
    move-object/from16 v4, v52

    .line 802
    .line 803
    iget v6, v4, LX/01bZ;->A05:I

    .line 804
    .line 805
    move-object/from16 v5, v80

    .line 806
    .line 807
    move/from16 v4, v39

    .line 808
    .line 809
    invoke-direct {v14, v5, v6, v4}, LX/07yd;->A00(LX/02GA;IZ)D

    .line 810
    .line 811
    .line 812
    move-result-wide v6

    .line 813
    move/from16 v4, v50

    .line 814
    .line 815
    int-to-double v4, v4

    .line 816
    mul-double/2addr v6, v4

    .line 817
    div-double v6, v6, v24

    .line 818
    .line 819
    iget-object v11, v14, LX/07yd;->A03:LX/0Fpl;

    .line 820
    .line 821
    if-nez v11, :cond_1b

    .line 822
    .line 823
    iget-object v11, v14, LX/07yd;->A02:LX/0Fpl;

    .line 824
    .line 825
    :cond_1b
    double-to-long v12, v6

    .line 826
    iget-object v6, v14, LX/07yd;->A00:Ljava/lang/String;

    .line 827
    .line 828
    move-object/from16 v67, v11

    .line 829
    .line 830
    move-object/from16 v69, v6

    .line 831
    .line 832
    move/from16 v70, v9

    .line 833
    .line 834
    move-wide/from16 v71, v12

    .line 835
    .line 836
    invoke-static/range {v67 .. v72}, LX/02Am;->A01(LX/0Fpl;LX/02Mz;Ljava/lang/String;IJ)LX/02XA;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    iget-wide v4, v4, LX/02XA;->A01:J

    .line 841
    .line 842
    long-to-double v9, v4

    .line 843
    const/16 v70, 0x32

    .line 844
    .line 845
    invoke-static/range {v67 .. v72}, LX/02Am;->A01(LX/0Fpl;LX/02Mz;Ljava/lang/String;IJ)LX/02XA;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    iget-wide v6, v4, LX/02XA;->A01:J

    .line 850
    .line 851
    long-to-double v4, v6

    .line 852
    div-double/2addr v4, v9

    .line 853
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 854
    .line 855
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 856
    .line 857
    .line 858
    move-result-wide v42

    .line 859
    :goto_8
    if-lez v56, :cond_21

    .line 860
    .line 861
    move-wide/from16 v4, v22

    .line 862
    .line 863
    :goto_9
    if-nez v49, :cond_1e

    .line 864
    .line 865
    move-object/from16 v7, v73

    .line 866
    .line 867
    move/from16 v6, v39

    .line 868
    .line 869
    invoke-virtual {v8, v6, v7}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getRiskAdjFactor(ZLX/07fx;)D

    .line 870
    .line 871
    .line 872
    move-result-wide v9

    .line 873
    cmpl-double v6, v9, v18

    .line 874
    .line 875
    if-lez v6, :cond_1f

    .line 876
    .line 877
    invoke-static/range {v52 .. v52}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    .line 878
    .line 879
    .line 880
    move-result-object v6

    .line 881
    iget v7, v6, LX/01bX;->A02:I

    .line 882
    .line 883
    move-object/from16 v6, v52

    .line 884
    .line 885
    iget v6, v6, LX/01bZ;->A05:I

    .line 886
    .line 887
    if-le v7, v6, :cond_1f

    .line 888
    .line 889
    move-object/from16 v5, v73

    .line 890
    .line 891
    move/from16 v4, v39

    .line 892
    .line 893
    invoke-virtual {v8, v4, v5}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getRiskAdjFactor(ZLX/07fx;)D

    .line 894
    .line 895
    .line 896
    move-result-wide v11

    .line 897
    int-to-double v4, v7

    .line 898
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 899
    .line 900
    mul-double/2addr v4, v9

    .line 901
    int-to-double v6, v6

    .line 902
    div-double/2addr v4, v6

    .line 903
    :goto_a
    mul-double v28, v4, v42

    .line 904
    .line 905
    mul-double v28, v28, v11

    .line 906
    .line 907
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 908
    .line 909
    mul-double v28, v28, v6

    .line 910
    .line 911
    if-eqz v49, :cond_1d

    .line 912
    .line 913
    move-wide/from16 v11, v75

    .line 914
    .line 915
    :goto_b
    long-to-double v9, v2

    .line 916
    sub-double v6, v9, v11

    .line 917
    .line 918
    mul-double v6, v6, v28

    .line 919
    .line 920
    div-double/2addr v6, v9

    .line 921
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 922
    .line 923
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 924
    .line 925
    .line 926
    move-result-wide v44

    .line 927
    move-object/from16 v6, v52

    .line 928
    .line 929
    iget v15, v6, LX/01bZ;->A05:I

    .line 930
    .line 931
    move-object/from16 v7, v80

    .line 932
    .line 933
    move/from16 v6, v39

    .line 934
    .line 935
    invoke-direct {v14, v7, v15, v6}, LX/07yd;->A00(LX/02GA;IZ)D

    .line 936
    .line 937
    .line 938
    move-result-wide v11

    .line 939
    mul-double v11, v11, v44

    .line 940
    .line 941
    move/from16 v6, v50

    .line 942
    .line 943
    int-to-double v9, v6

    .line 944
    mul-double/2addr v9, v11

    .line 945
    div-double v9, v9, v24

    .line 946
    .line 947
    iget-object v13, v14, LX/07yd;->A03:LX/0Fpl;

    .line 948
    .line 949
    if-nez v13, :cond_1c

    .line 950
    .line 951
    iget-object v13, v14, LX/07yd;->A02:LX/0Fpl;

    .line 952
    .line 953
    :cond_1c
    double-to-long v6, v9

    .line 954
    move-wide/from16 v24, v6

    .line 955
    .line 956
    iget-object v6, v14, LX/07yd;->A00:Ljava/lang/String;

    .line 957
    .line 958
    const/16 v70, 0x32

    .line 959
    .line 960
    move-object/from16 v67, v13

    .line 961
    .line 962
    move-object/from16 v69, v6

    .line 963
    .line 964
    move-wide/from16 v71, v24

    .line 965
    .line 966
    invoke-static/range {v67 .. v72}, LX/02Am;->A01(LX/0Fpl;LX/02Mz;Ljava/lang/String;IJ)LX/02XA;

    .line 967
    .line 968
    .line 969
    move-result-object v13

    .line 970
    iget-wide v6, v13, LX/02XA;->A02:J

    .line 971
    .line 972
    move-wide/from16 v62, v6

    .line 973
    .line 974
    iget-wide v6, v13, LX/02XA;->A01:J

    .line 975
    .line 976
    move-wide/from16 v28, v6

    .line 977
    .line 978
    iget v6, v13, LX/02XA;->A00:I

    .line 979
    .line 980
    move/from16 v59, v6

    .line 981
    .line 982
    double-to-long v6, v11

    .line 983
    move-wide/from16 v24, v6

    .line 984
    .line 985
    int-to-long v6, v15

    .line 986
    invoke-static/range {v52 .. v52}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    .line 987
    .line 988
    .line 989
    move-result-object v13

    .line 990
    iget-object v13, v13, LX/01bX;->A0A:Ljava/lang/String;

    .line 991
    .line 992
    move-object/from16 v57, v79

    .line 993
    .line 994
    move-object/from16 v58, v13

    .line 995
    .line 996
    move-wide/from16 v60, v62

    .line 997
    .line 998
    move-wide/from16 v62, v28

    .line 999
    .line 1000
    move-wide/from16 v64, v24

    .line 1001
    .line 1002
    move-wide/from16 v66, v6

    .line 1003
    .line 1004
    invoke-interface/range {v57 .. v67}, LX/0Ffn;->ABF(Ljava/lang/String;IJJJJ)V

    .line 1005
    .line 1006
    .line 1007
    move-object/from16 v57, v14

    .line 1008
    .line 1009
    move-object/from16 v58, v52

    .line 1010
    .line 1011
    move-wide/from16 v59, v9

    .line 1012
    .line 1013
    move-wide/from16 v61, v11

    .line 1014
    .line 1015
    invoke-direct/range {v57 .. v62}, LX/07yd;->A01(LX/01bZ;DD)V

    .line 1016
    .line 1017
    .line 1018
    move-wide/from16 v6, v28

    .line 1019
    .line 1020
    long-to-double v9, v6

    .line 1021
    cmpl-double v6, v11, v9

    .line 1022
    .line 1023
    if-gtz v6, :cond_e

    .line 1024
    .line 1025
    move-object/from16 v51, v52

    .line 1026
    .line 1027
    move/from16 v54, v48

    .line 1028
    .line 1029
    move/from16 v53, v49

    .line 1030
    .line 1031
    move-wide/from16 v32, v42

    .line 1032
    .line 1033
    move-wide/from16 v30, v4

    .line 1034
    .line 1035
    move-wide/from16 v34, v44

    .line 1036
    .line 1037
    goto/16 :goto_4

    .line 1038
    .line 1039
    :cond_1d
    move-wide/from16 v6, v26

    .line 1040
    .line 1041
    long-to-double v11, v6

    .line 1042
    goto :goto_b

    .line 1043
    :cond_1e
    move-wide/from16 v4, v36

    .line 1044
    .line 1045
    goto :goto_c

    .line 1046
    :cond_1f
    if-eqz v48, :cond_20

    .line 1047
    .line 1048
    move-wide/from16 v4, v77

    .line 1049
    .line 1050
    :cond_20
    :goto_c
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 1051
    .line 1052
    goto/16 :goto_a

    .line 1053
    .line 1054
    :cond_21
    move-object/from16 v5, v73

    .line 1055
    .line 1056
    move/from16 v4, v39

    .line 1057
    .line 1058
    invoke-virtual {v8, v4, v5}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getSystemicRiskFactor(ZLX/07fx;)D

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v4

    .line 1062
    goto/16 :goto_9

    .line 1063
    .line 1064
    :cond_22
    if-nez v49, :cond_24

    .line 1065
    .line 1066
    goto/16 :goto_6

    .line 1067
    .line 1068
    :cond_23
    if-nez v49, :cond_24

    .line 1069
    .line 1070
    if-lez v9, :cond_24

    .line 1071
    .line 1072
    cmpg-float v4, v5, v13

    .line 1073
    .line 1074
    goto/16 :goto_7

    .line 1075
    .line 1076
    :cond_24
    const/16 v48, 0x0

    .line 1077
    .line 1078
    move-object/from16 v4, v73

    .line 1079
    .line 1080
    invoke-virtual {v8, v4}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getHighBwRiskConfPct(LX/07fx;)I

    .line 1081
    .line 1082
    .line 1083
    move-result v9

    .line 1084
    if-eqz v49, :cond_1a

    .line 1085
    .line 1086
    const-wide/high16 v42, 0x3ff0000000000000L    # 1.0

    .line 1087
    .line 1088
    goto/16 :goto_8

    .line 1089
    .line 1090
    :cond_25
    move-object/from16 v4, v47

    .line 1091
    .line 1092
    iget-object v4, v4, LX/02Aj;->A0C:Ljava/lang/String;

    .line 1093
    .line 1094
    goto/16 :goto_5

    .line 1095
    .line 1096
    :cond_26
    move-object/from16 v0, v80

    .line 1097
    .line 1098
    iget-object v0, v0, LX/02GA;->A05:LX/07fx;

    .line 1099
    .line 1100
    invoke-virtual {v8, v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getVirtualBufferPercent(LX/07fx;)D

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v22

    .line 1104
    goto/16 :goto_2

    .line 1105
    .line 1106
    :cond_27
    cmp-long v0, v2, v20

    .line 1107
    .line 1108
    if-lez v0, :cond_28

    .line 1109
    .line 1110
    const-wide v6, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    cmp-long v0, v2, v6

    .line 1116
    .line 1117
    if-ltz v0, :cond_3

    .line 1118
    .line 1119
    :cond_28
    const-wide/32 v0, 0xea60

    .line 1120
    .line 1121
    .line 1122
    add-long v2, v4, v0

    .line 1123
    .line 1124
    goto/16 :goto_1
.end method

.method public final ER0()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/07yd;->A01:Z

    .line 1
    .line 2
    return v0
.end method

.method public final Hh1()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
