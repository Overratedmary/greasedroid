.class public final LX/07xw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:Landroid/content/Context;

.field public final A05:LX/07vr;

.field public final A06:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public final A07:LX/07pd;

.field public final A08:Z

.field public volatile A09:I

.field public volatile A0A:I

.field public volatile A0B:Ljava/lang/String;

.field public volatile A0C:Ljava/lang/String;

.field public volatile A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07vr;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/07pd;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p4, p0, LX/07xw;->A07:LX/07pd;

    .line 4
    .line 5
    iput-object p1, p0, LX/07xw;->A04:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, LX/07xw;->A05:LX/07vr;

    .line 8
    .line 9
    iput-object p3, p0, LX/07xw;->A06:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 10
    .line 11
    iget-boolean v2, p3, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    .line 12
    .line 13
    iget-object v1, p3, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/07as;

    .line 14
    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    iget v0, v1, LX/07as;->A1F:I

    .line 18
    .line 19
    :goto_0
    iput v0, p0, LX/07xw;->A02:I

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    iget v0, v1, LX/07as;->A1G:I

    .line 24
    .line 25
    :goto_1
    iput v0, p0, LX/07xw;->A03:I

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_2
    iput-boolean v0, p0, LX/07xw;->A08:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget v0, v1, LX/07as;->A16:F

    .line 35
    .line 36
    :goto_3
    iput v0, p0, LX/07xw;->A00:F

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget v0, v1, LX/07as;->A17:F

    .line 41
    .line 42
    :goto_4
    iput v0, p0, LX/07xw;->A01:F

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget v0, v1, LX/07as;->A1A:F

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    iget v0, v1, LX/07as;->A19:F

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    iget-boolean v0, v1, LX/07as;->A0g:Z

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iget v0, v1, LX/07as;->A1L:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    iget v0, v1, LX/07as;->A1K:I

    .line 58
    .line 59
    goto :goto_0
.end method

.method public static A00(Landroid/content/Context;[LX/01bZ;FF)I
    .locals 2

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    const v0, 0x7fffffff

    .line 3
    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    array-length v1, p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    aget-object v0, p1, v0

    .line 11
    .line 12
    iget v1, v0, LX/01bZ;->A0Q:I

    .line 13
    .line 14
    iget v0, v0, LX/01bZ;->A0D:I

    .line 15
    .line 16
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    move p2, p3

    .line 19
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    cmpg-float v0, p2, v0

    .line 22
    .line 23
    if-gez v0, :cond_2

    .line 24
    .line 25
    const/high16 p2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    .line 44
    int-to-float v0, v1

    .line 45
    mul-float/2addr v0, p2

    .line 46
    float-to-int v0, v0

    .line 47
    return v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/util/ArrayList;[LX/01bZ;)I
    .locals 12

    .line 0
    const/4 v2, 0x0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, LX/07xw;->A05:LX/07vr;

    .line 11
    .line 12
    iput-object p1, v0, LX/07vr;->A04:Ljava/lang/String;

    .line 13
    .line 14
    :cond_1
    array-length v7, p3

    .line 15
    if-nez v7, :cond_2

    .line 16
    .line 17
    return v2

    .line 18
    :cond_2
    aget-object v0, p3, v2

    .line 19
    .line 20
    iget-object v1, v0, LX/01bZ;->A0X:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    const-string/jumbo v0, "audio"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v9, 0x1

    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    :cond_3
    const/4 v9, 0x0

    .line 35
    :cond_4
    iget-object v8, p0, LX/07xw;->A06:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 36
    .line 37
    invoke-virtual {v8, v9}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->shouldAvoidOnCellular(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    iget-boolean v0, v8, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    if-nez v9, :cond_7

    .line 47
    .line 48
    invoke-virtual {v8, v9}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isEgressPenaltyActiveOnCurrentNetwork(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    :cond_5
    :goto_0
    aget-object v3, p3, v2

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    :goto_1
    if-ge v2, v7, :cond_8

    .line 58
    .line 59
    aget-object v0, p3, v2

    .line 60
    .line 61
    iget v1, v0, LX/01bZ;->A05:I

    .line 62
    .line 63
    iget v0, v3, LX/01bZ;->A05:I

    .line 64
    .line 65
    if-le v1, v0, :cond_6

    .line 66
    .line 67
    aget-object v3, p3, v2

    .line 68
    .line 69
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_7
    iget-object v0, v8, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/07as;

    .line 73
    .line 74
    iget-boolean v4, v0, LX/07as;->A1Z:Z

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_8
    if-nez v3, :cond_a

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    :goto_2
    if-eqz v4, :cond_b

    .line 81
    .line 82
    add-int/lit8 v2, v7, -0x1

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    :goto_3
    if-ltz v2, :cond_c

    .line 86
    .line 87
    aget-object v0, p3, v2

    .line 88
    .line 89
    invoke-static {v0}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-boolean v0, v0, LX/01bX;->A0F:Z

    .line 94
    .line 95
    if-nez v0, :cond_9

    .line 96
    .line 97
    aget-object v0, p3, v2

    .line 98
    .line 99
    iget v0, v0, LX/01bZ;->A05:I

    .line 100
    .line 101
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :cond_9
    add-int/lit8 v2, v2, -0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_a
    iget v1, v3, LX/01bZ;->A05:I

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_b
    move v3, v1

    .line 112
    goto :goto_5

    .line 113
    :cond_c
    iput v3, p0, LX/07xw;->A09:I

    .line 114
    .line 115
    iget v6, p0, LX/07xw;->A09:I

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    :goto_4
    if-ge v5, v7, :cond_d

    .line 119
    .line 120
    aget-object v2, p3, v5

    .line 121
    .line 122
    iget v0, v2, LX/01bZ;->A05:I

    .line 123
    .line 124
    if-ne v0, v6, :cond_13

    .line 125
    .line 126
    iget-object v0, v2, LX/01bZ;->A0Y:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v0, p0, LX/07xw;->A0B:Ljava/lang/String;

    .line 129
    .line 130
    :cond_d
    :goto_5
    iget-object v5, p0, LX/07xw;->A07:LX/07pd;

    .line 131
    .line 132
    if-eqz v5, :cond_e

    .line 133
    .line 134
    invoke-virtual {v5}, LX/07pd;->A02()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_19

    .line 139
    .line 140
    :cond_e
    if-eqz v10, :cond_19

    .line 141
    .line 142
    iget-object v0, p0, LX/07xw;->A05:LX/07vr;

    .line 143
    .line 144
    iget-object v2, v0, LX/07vr;->A05:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v2, :cond_f

    .line 147
    .line 148
    const-string/jumbo v0, "inline"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    const/4 v6, 0x1

    .line 156
    if-eqz v0, :cond_10

    .line 157
    .line 158
    :cond_f
    const/4 v6, 0x0

    .line 159
    :cond_10
    add-int/lit8 v2, v7, -0x1

    .line 160
    .line 161
    const/4 v11, 0x0

    .line 162
    :goto_6
    if-ltz v2, :cond_14

    .line 163
    .line 164
    aget-object v0, p3, v2

    .line 165
    .line 166
    invoke-static {v0}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v6, :cond_12

    .line 171
    .line 172
    iget-boolean v0, v0, LX/01bX;->A0I:Z

    .line 173
    .line 174
    :goto_7
    if-nez v0, :cond_11

    .line 175
    .line 176
    aget-object v0, p3, v2

    .line 177
    .line 178
    iget v0, v0, LX/01bZ;->A05:I

    .line 179
    .line 180
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    :cond_11
    add-int/lit8 v2, v2, -0x1

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_12
    iget-boolean v0, v0, LX/01bX;->A0J:Z

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_14
    if-ne v11, v1, :cond_16

    .line 194
    .line 195
    sget-object v0, LX/02Ay;->A0B:LX/02Ay;

    .line 196
    .line 197
    :goto_8
    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    iget-object v2, p0, LX/07xw;->A04:Landroid/content/Context;

    .line 201
    .line 202
    iget v1, p0, LX/07xw;->A00:F

    .line 203
    .line 204
    iget v0, p0, LX/07xw;->A01:F

    .line 205
    .line 206
    invoke-static {v2, p3, v1, v0}, LX/07xw;->A00(Landroid/content/Context;[LX/01bZ;FF)I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    const/4 v2, 0x0

    .line 211
    const/4 v6, 0x0

    .line 212
    :goto_9
    if-ge v2, v7, :cond_17

    .line 213
    .line 214
    aget-object v1, p3, v2

    .line 215
    .line 216
    iget v0, v1, LX/01bZ;->A0Q:I

    .line 217
    .line 218
    if-gt v0, v10, :cond_15

    .line 219
    .line 220
    iget v0, v1, LX/01bZ;->A05:I

    .line 221
    .line 222
    if-le v0, v6, :cond_15

    .line 223
    .line 224
    iget v6, v1, LX/01bZ;->A05:I

    .line 225
    .line 226
    :cond_15
    add-int/lit8 v2, v2, 0x1

    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_16
    sget-object v0, LX/02Ay;->A04:LX/02Ay;

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_17
    if-ge v6, v11, :cond_18

    .line 233
    .line 234
    sget-object v0, LX/02Ay;->A0D:LX/02Ay;

    .line 235
    .line 236
    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_18
    move v6, v11

    .line 241
    goto :goto_a

    .line 242
    :cond_19
    invoke-virtual {p0, p2, p3}, LX/07xw;->A02(Ljava/util/ArrayList;[LX/01bZ;)I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    :goto_a
    if-ge v3, v6, :cond_1a

    .line 247
    .line 248
    sget-object v0, LX/02Ay;->A03:LX/02Ay;

    .line 249
    .line 250
    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move v6, v3

    .line 254
    :cond_1a
    if-nez v4, :cond_20

    .line 255
    .line 256
    invoke-virtual {v8, v9}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isEgressPenaltyActiveOnCurrentNetwork(Z)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_20

    .line 261
    .line 262
    invoke-virtual {v8}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxWidthToPrefetch()I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-lez v4, :cond_20

    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    const/4 v3, 0x0

    .line 270
    :goto_b
    if-ge v2, v7, :cond_1c

    .line 271
    .line 272
    aget-object v1, p3, v2

    .line 273
    .line 274
    iget v0, v1, LX/01bZ;->A0Q:I

    .line 275
    .line 276
    if-gt v0, v4, :cond_1b

    .line 277
    .line 278
    iget v0, v1, LX/01bZ;->A05:I

    .line 279
    .line 280
    if-le v0, v3, :cond_1b

    .line 281
    .line 282
    iget v3, v1, LX/01bZ;->A05:I

    .line 283
    .line 284
    :cond_1b
    add-int/lit8 v2, v2, 0x1

    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_1c
    if-nez v3, :cond_1e

    .line 288
    .line 289
    const v3, 0x7fffffff

    .line 290
    .line 291
    .line 292
    const/4 v2, 0x0

    .line 293
    :goto_c
    if-ge v2, v7, :cond_1e

    .line 294
    .line 295
    aget-object v1, p3, v2

    .line 296
    .line 297
    iget v0, v1, LX/01bZ;->A05:I

    .line 298
    .line 299
    if-ge v0, v3, :cond_1d

    .line 300
    .line 301
    iget v3, v1, LX/01bZ;->A05:I

    .line 302
    .line 303
    :cond_1d
    add-int/lit8 v2, v2, 0x1

    .line 304
    .line 305
    goto :goto_c

    .line 306
    :cond_1e
    if-lez v3, :cond_20

    .line 307
    .line 308
    iget-object v0, p0, LX/07xw;->A05:LX/07vr;

    .line 309
    .line 310
    iget-boolean v0, v0, LX/07vr;->A09:Z

    .line 311
    .line 312
    if-nez v0, :cond_1f

    .line 313
    .line 314
    if-ge v3, v6, :cond_20

    .line 315
    .line 316
    sget-object v0, LX/02Ay;->A0C:LX/02Ay;

    .line 317
    .line 318
    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    :cond_1f
    move v6, v3

    .line 322
    :cond_20
    invoke-virtual {p0, p3}, LX/07xw;->A04([LX/01bZ;)I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-ge v6, v1, :cond_21

    .line 327
    .line 328
    sget-object v0, LX/02Ay;->A09:LX/02Ay;

    .line 329
    .line 330
    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move v6, v1

    .line 334
    :cond_21
    if-eqz v5, :cond_22

    .line 335
    .line 336
    invoke-virtual {v5}, LX/07pd;->A02()Z

    .line 337
    .line 338
    .line 339
    :cond_22
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    return v6
.end method

.method public final A02(Ljava/util/ArrayList;[LX/01bZ;)I
    .locals 17

    .line 0
    move-object/from16 v7, p1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-instance v7, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/16 v16, 0x0

    .line 10
    .line 11
    move-object/from16 v8, p2

    .line 12
    .line 13
    aget-object v1, p2, v16

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    :goto_0
    array-length v6, v8

    .line 17
    if-ge v3, v6, :cond_2

    .line 18
    .line 19
    aget-object v0, p2, v3

    .line 20
    .line 21
    iget v2, v0, LX/01bZ;->A05:I

    .line 22
    .line 23
    iget v0, v1, LX/01bZ;->A05:I

    .line 24
    .line 25
    if-le v2, v0, :cond_1

    .line 26
    .line 27
    aget-object v1, p2, v3

    .line 28
    .line 29
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget v10, v1, LX/01bZ;->A0Q:I

    .line 35
    .line 36
    if-gtz v10, :cond_4

    .line 37
    .line 38
    :cond_3
    const v10, 0x7fffffff

    .line 39
    .line 40
    .line 41
    if-eqz v1, :cond_1b

    .line 42
    .line 43
    :cond_4
    iget v5, v1, LX/01bZ;->A05:I

    .line 44
    .line 45
    if-lez v5, :cond_1b

    .line 46
    .line 47
    :goto_1
    move-object/from16 v9, p0

    .line 48
    .line 49
    iget-object v3, v9, LX/07xw;->A04:Landroid/content/Context;

    .line 50
    .line 51
    iget v2, v9, LX/07xw;->A00:F

    .line 52
    .line 53
    iget v0, v9, LX/07xw;->A01:F

    .line 54
    .line 55
    invoke-static {v3, v8, v2, v0}, LX/07xw;->A00(Landroid/content/Context;[LX/01bZ;FF)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    iget-object v0, v9, LX/07xw;->A0B:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    iget-object v11, v9, LX/07xw;->A0B:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    :goto_2
    if-ge v3, v6, :cond_5

    .line 67
    .line 68
    aget-object v2, p2, v3

    .line 69
    .line 70
    iget-object v0, v2, LX/01bZ;->A0Y:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v0, :cond_1a

    .line 73
    .line 74
    iget-object v0, v2, LX/01bZ;->A0Y:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1a

    .line 81
    .line 82
    iget v0, v2, LX/01bZ;->A05:I

    .line 83
    .line 84
    iput v0, v9, LX/07xw;->A09:I

    .line 85
    .line 86
    :cond_5
    if-lez v6, :cond_6

    .line 87
    .line 88
    aget-object v0, p2, v16

    .line 89
    .line 90
    invoke-static {v0}, LX/02Am;->A02(LX/01bZ;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/4 v2, 0x1

    .line 95
    if-nez v0, :cond_7

    .line 96
    .line 97
    :cond_6
    const/4 v2, 0x0

    .line 98
    :cond_7
    iget-object v0, v9, LX/07xw;->A06:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->shouldAvoidOnCellular(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    invoke-virtual {v0, v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->shouldAvoidOnABR(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    iget-object v3, v9, LX/07xw;->A07:LX/07pd;

    .line 109
    .line 110
    if-nez v3, :cond_19

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    :goto_3
    invoke-virtual {v0, v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isEgressPenaltyActiveOnCurrentNetwork(Z)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_8

    .line 118
    .line 119
    if-eqz v13, :cond_18

    .line 120
    .line 121
    sget-object v0, LX/02Ay;->A07:LX/02Ay;

    .line 122
    .line 123
    :goto_4
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_8
    iget-object v2, v9, LX/07xw;->A05:LX/07vr;

    .line 127
    .line 128
    iget-object v11, v2, LX/07vr;->A04:Ljava/lang/String;

    .line 129
    .line 130
    iget-boolean v0, v2, LX/07vr;->A0A:Z

    .line 131
    .line 132
    if-eqz v0, :cond_e

    .line 133
    .line 134
    iget-boolean v0, v9, LX/07xw;->A08:Z

    .line 135
    .line 136
    if-eqz v0, :cond_e

    .line 137
    .line 138
    iget-boolean v0, v9, LX/07xw;->A0D:Z

    .line 139
    .line 140
    if-eqz v0, :cond_e

    .line 141
    .line 142
    :cond_9
    sget-object v0, LX/02Ay;->A05:LX/02Ay;

    .line 143
    .line 144
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    if-eqz v1, :cond_d

    .line 148
    .line 149
    iget v10, v1, LX/01bZ;->A0Q:I

    .line 150
    .line 151
    if-lez v10, :cond_d

    .line 152
    .line 153
    :cond_a
    :goto_5
    if-le v10, v4, :cond_b

    .line 154
    .line 155
    sget-object v0, LX/02Ay;->A0D:LX/02Ay;

    .line 156
    .line 157
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_b
    invoke-static {v4, v10}, Ljava/lang/Math;->min(II)I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    const/4 v4, 0x0

    .line 165
    const/4 v2, 0x0

    .line 166
    :goto_6
    if-ge v4, v6, :cond_1c

    .line 167
    .line 168
    aget-object v1, p2, v4

    .line 169
    .line 170
    iget v0, v1, LX/01bZ;->A0Q:I

    .line 171
    .line 172
    if-gt v0, v10, :cond_c

    .line 173
    .line 174
    iget v0, v1, LX/01bZ;->A05:I

    .line 175
    .line 176
    if-le v0, v2, :cond_c

    .line 177
    .line 178
    iget v2, v1, LX/01bZ;->A05:I

    .line 179
    .line 180
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_d
    const v10, 0x7fffffff

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_e
    const-string/jumbo v0, "messaging"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_9

    .line 195
    .line 196
    const-string/jumbo v0, "messenger_story"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_9

    .line 204
    .line 205
    if-nez v13, :cond_14

    .line 206
    .line 207
    if-eqz v15, :cond_13

    .line 208
    .line 209
    iget-object v5, v9, LX/07xw;->A0C:Ljava/lang/String;

    .line 210
    .line 211
    const/4 v2, 0x0

    .line 212
    :goto_7
    if-ge v2, v6, :cond_f

    .line 213
    .line 214
    aget-object v1, p2, v2

    .line 215
    .line 216
    iget-object v0, v1, LX/01bZ;->A0Y:Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v0, :cond_12

    .line 219
    .line 220
    iget-object v0, v1, LX/01bZ;->A0Y:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_12

    .line 227
    .line 228
    iget v0, v1, LX/01bZ;->A05:I

    .line 229
    .line 230
    iput v0, v9, LX/07xw;->A0A:I

    .line 231
    .line 232
    :cond_f
    iget v5, v9, LX/07xw;->A0A:I

    .line 233
    .line 234
    if-eqz v14, :cond_10

    .line 235
    .line 236
    iget v1, v9, LX/07xw;->A09:I

    .line 237
    .line 238
    iget v0, v9, LX/07xw;->A0A:I

    .line 239
    .line 240
    if-ge v1, v0, :cond_10

    .line 241
    .line 242
    iget v5, v9, LX/07xw;->A09:I

    .line 243
    .line 244
    sget-object v0, LX/02Ay;->A03:LX/02Ay;

    .line 245
    .line 246
    :goto_8
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    const/4 v2, 0x0

    .line 250
    :goto_9
    if-ge v2, v6, :cond_a

    .line 251
    .line 252
    aget-object v1, p2, v2

    .line 253
    .line 254
    iget v0, v1, LX/01bZ;->A05:I

    .line 255
    .line 256
    if-eq v0, v5, :cond_15

    .line 257
    .line 258
    add-int/lit8 v2, v2, 0x1

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_10
    if-lez v6, :cond_11

    .line 262
    .line 263
    iget v1, v9, LX/07xw;->A0A:I

    .line 264
    .line 265
    aget-object v0, p2, v16

    .line 266
    .line 267
    iget v0, v0, LX/01bZ;->A05:I

    .line 268
    .line 269
    if-ge v1, v0, :cond_11

    .line 270
    .line 271
    sget-object v0, LX/02Ay;->A04:LX/02Ay;

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_11
    sget-object v0, LX/02Ay;->A0B:LX/02Ay;

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_12
    add-int/lit8 v2, v2, 0x1

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_13
    if-nez v12, :cond_a

    .line 281
    .line 282
    sget-object v0, LX/02Ay;->A06:LX/02Ay;

    .line 283
    .line 284
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    iget v10, v9, LX/07xw;->A02:I

    .line 288
    .line 289
    goto/16 :goto_5

    .line 290
    .line 291
    :cond_14
    if-eqz v14, :cond_17

    .line 292
    .line 293
    if-lez v6, :cond_16

    .line 294
    .line 295
    iget v1, v9, LX/07xw;->A09:I

    .line 296
    .line 297
    aget-object v0, p2, v16

    .line 298
    .line 299
    iget v0, v0, LX/01bZ;->A05:I

    .line 300
    .line 301
    if-ge v1, v0, :cond_16

    .line 302
    .line 303
    sget-object v0, LX/02Ay;->A03:LX/02Ay;

    .line 304
    .line 305
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    iget v5, v9, LX/07xw;->A09:I

    .line 309
    .line 310
    const/4 v2, 0x0

    .line 311
    :goto_a
    aget-object v1, p2, v2

    .line 312
    .line 313
    iget v0, v1, LX/01bZ;->A05:I

    .line 314
    .line 315
    if-eq v0, v5, :cond_15

    .line 316
    .line 317
    add-int/lit8 v2, v2, 0x1

    .line 318
    .line 319
    if-ge v2, v6, :cond_a

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_15
    iget v10, v1, LX/01bZ;->A0Q:I

    .line 323
    .line 324
    goto/16 :goto_5

    .line 325
    .line 326
    :cond_16
    sget-object v0, LX/02Ay;->A0B:LX/02Ay;

    .line 327
    .line 328
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto/16 :goto_5

    .line 332
    .line 333
    :cond_17
    iget-object v1, v2, LX/07vr;->A05:Ljava/lang/String;

    .line 334
    .line 335
    const-string/jumbo v0, "full_screen"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_a

    .line 343
    .line 344
    sget-object v0, LX/02Ay;->A0A:LX/02Ay;

    .line 345
    .line 346
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    iget v10, v9, LX/07xw;->A03:I

    .line 350
    .line 351
    goto/16 :goto_5

    .line 352
    .line 353
    :cond_18
    sget-object v0, LX/02Ay;->A08:LX/02Ay;

    .line 354
    .line 355
    goto/16 :goto_4

    .line 356
    .line 357
    :cond_19
    invoke-virtual {v3}, LX/07pd;->A02()Z

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    goto/16 :goto_3

    .line 362
    .line 363
    :cond_1a
    add-int/lit8 v3, v3, 0x1

    .line 364
    .line 365
    goto/16 :goto_2

    .line 366
    .line 367
    :cond_1b
    const/4 v5, -0x1

    .line 368
    goto/16 :goto_1

    .line 369
    .line 370
    :cond_1c
    if-ltz v5, :cond_1d

    .line 371
    .line 372
    if-ge v2, v5, :cond_1e

    .line 373
    .line 374
    :cond_1d
    move v5, v2

    .line 375
    :cond_1e
    if-eqz v3, :cond_1f

    .line 376
    .line 377
    invoke-virtual {v3}, LX/07pd;->A02()Z

    .line 378
    .line 379
    .line 380
    :cond_1f
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v9, v8}, LX/07xw;->A04([LX/01bZ;)I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-le v1, v5, :cond_20

    .line 388
    .line 389
    sget-object v0, LX/02Ay;->A09:LX/02Ay;

    .line 390
    .line 391
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    return v1

    .line 395
    :cond_20
    return v5
.end method

.method public final A03([LX/01bZ;)I
    .locals 4

    .line 0
    iget-object v2, p0, LX/07xw;->A04:Landroid/content/Context;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    aget-object v0, p1, v1

    .line 9
    .line 10
    iget v0, v0, LX/01bZ;->A0D:I

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 23
    .line 24
    int-to-float v3, v0

    .line 25
    aget-object v2, p1, v1

    .line 26
    .line 27
    iget v0, v2, LX/01bZ;->A0Q:I

    .line 28
    .line 29
    int-to-float v1, v0

    .line 30
    iget v0, v2, LX/01bZ;->A0D:I

    .line 31
    .line 32
    int-to-float v0, v0

    .line 33
    div-float/2addr v1, v0

    .line 34
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    div-float/2addr v3, v0

    .line 41
    float-to-int v0, v3

    .line 42
    return v0

    .line 43
    :cond_0
    return v1
.end method

.method public final A04([LX/01bZ;)I
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    aget-object v0, p1, v5

    .line 2
    .line 3
    iget-object v4, v0, LX/01bZ;->A0X:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v3, "audio"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x2f

    .line 12
    .line 13
    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v0, -0x1

    .line 18
    if-eq v1, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v4, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    array-length v4, p1

    .line 31
    const v3, 0x7fffffff

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-ge v2, v4, :cond_2

    .line 36
    .line 37
    aget-object v1, p1, v2

    .line 38
    .line 39
    iget v0, v1, LX/01bZ;->A05:I

    .line 40
    .line 41
    if-ge v0, v3, :cond_1

    .line 42
    .line 43
    iget v3, v1, LX/01bZ;->A05:I

    .line 44
    .line 45
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return v3

    .line 49
    :cond_3
    return v5
.end method
