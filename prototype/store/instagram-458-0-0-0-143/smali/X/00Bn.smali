.class public final LX/00Bn;
.super LX/00Ac;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    invoke-direct {p0, v0}, LX/00Bn;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/00Dc;->A01:[J

    .line 4
    .line 5
    iput-object v0, p0, LX/00Ac;->A03:[J

    .line 6
    .line 7
    sget-object v0, LX/00Af;->A01:[J

    .line 8
    .line 9
    iput-object v0, p0, LX/00Ac;->A02:[J

    .line 10
    .line 11
    sget-object v0, LX/00Ds;->A02:[Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, p0, LX/00Ac;->A04:[Ljava/lang/Object;

    .line 14
    .line 15
    if-ltz p1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    const/16 p1, 0x8

    .line 21
    .line 22
    :goto_0
    invoke-static {p0, p1}, LX/00Bn;->A01(LX/00Bn;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    add-int/lit8 v0, p1, -0x1

    .line 27
    .line 28
    div-int/2addr v0, v1

    .line 29
    add-int/2addr p1, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v0, "Capacity must be a positive value."

    .line 32
    .line 33
    invoke-static {v0}, LX/00Dx;->A00(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    throw v0
.end method

.method private final A00(I)I
    .locals 11

    .line 0
    iget v5, p0, LX/00Ac;->A00:I

    .line 1
    .line 2
    and-int/2addr p1, v5

    .line 3
    const/4 v10, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, LX/00Ac;->A03:[J

    .line 5
    .line 6
    shr-int/lit8 v2, p1, 0x3

    .line 7
    .line 8
    and-int/lit8 v0, p1, 0x7

    .line 9
    .line 10
    shl-int/lit8 v1, v0, 0x3

    .line 11
    .line 12
    aget-wide v8, v3, v2

    .line 13
    .line 14
    ushr-long/2addr v8, v1

    .line 15
    add-int/lit8 v0, v2, 0x1

    .line 16
    .line 17
    aget-wide v3, v3, v0

    .line 18
    .line 19
    rsub-int/lit8 v0, v1, 0x40

    .line 20
    .line 21
    shl-long/2addr v3, v0

    .line 22
    int-to-long v6, v1

    .line 23
    neg-long v1, v6

    .line 24
    const/16 v0, 0x3f

    .line 25
    .line 26
    shr-long/2addr v1, v0

    .line 27
    and-long/2addr v3, v1

    .line 28
    or-long/2addr v3, v8

    .line 29
    not-long v1, v3

    .line 30
    const/4 v0, 0x7

    .line 31
    shl-long/2addr v1, v0

    .line 32
    and-long/2addr v3, v1

    .line 33
    const-wide v0, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v3, v0

    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    cmp-long v0, v3, v1

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    shr-int/lit8 v0, v0, 0x3

    .line 50
    .line 51
    add-int/2addr p1, v0

    .line 52
    and-int/2addr p1, v5

    .line 53
    return p1

    .line 54
    :cond_0
    add-int/lit8 v10, v10, 0x8

    .line 55
    .line 56
    add-int/2addr p1, v10

    .line 57
    and-int/2addr p1, v5

    .line 58
    goto :goto_0
.end method

.method public static final A01(LX/00Bn;I)V
    .locals 10

    .line 0
    if-lez p1, :cond_2

    .line 1
    .line 2
    const/4 v2, 0x7

    .line 3
    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    ushr-int/2addr v1, v0

    .line 11
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    :goto_0
    iput v5, p0, LX/00Ac;->A00:I

    .line 16
    .line 17
    if-nez v5, :cond_1

    .line 18
    .line 19
    sget-object v3, LX/00Dc;->A01:[J

    .line 20
    .line 21
    :goto_1
    iput-object v3, p0, LX/00Ac;->A03:[J

    .line 22
    .line 23
    shr-int/lit8 v2, v5, 0x3

    .line 24
    .line 25
    and-int/lit8 v0, v5, 0x7

    .line 26
    .line 27
    shl-int/lit8 v0, v0, 0x3

    .line 28
    .line 29
    aget-wide v8, v3, v2

    .line 30
    .line 31
    const-wide/16 v6, 0xff

    .line 32
    .line 33
    shl-long/2addr v6, v0

    .line 34
    not-long v0, v6

    .line 35
    and-long/2addr v8, v0

    .line 36
    or-long/2addr v8, v6

    .line 37
    aput-wide v8, v3, v2

    .line 38
    .line 39
    iget v1, p0, LX/00Ac;->A00:I

    .line 40
    .line 41
    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    .line 42
    .line 43
    const/4 v0, 0x7

    .line 44
    if-ne v1, v0, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    :goto_2
    iget v0, p0, LX/00Ac;->A01:I

    .line 48
    .line 49
    sub-int/2addr v1, v0

    .line 50
    iput v1, p0, LX/00Bn;->A00:I

    .line 51
    .line 52
    new-array v0, v5, [J

    .line 53
    .line 54
    iput-object v0, p0, LX/00Ac;->A02:[J

    .line 55
    .line 56
    new-array v0, v5, [Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v0, p0, LX/00Ac;->A04:[Ljava/lang/Object;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    div-int/lit8 v0, v1, 0x8

    .line 62
    .line 63
    sub-int/2addr v1, v0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    add-int/lit8 v0, v5, 0xf

    .line 66
    .line 67
    and-int/lit8 v0, v0, -0x8

    .line 68
    .line 69
    shr-int/lit8 v4, v0, 0x3

    .line 70
    .line 71
    new-array v3, v4, [J

    .line 72
    .line 73
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-static {v3, v0, v4, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/4 v5, 0x0

    .line 84
    goto :goto_0
.end method


# virtual methods
.method public final A04(J)I
    .locals 37

    .line 0
    const/16 v0, 0x20

    .line 1
    .line 2
    ushr-long v0, p1, v0

    .line 3
    .line 4
    xor-long v2, p1, v0

    .line 5
    .line 6
    long-to-int v1, v2

    .line 7
    ushr-int/lit8 v0, v1, 0x10

    .line 8
    .line 9
    xor-int/2addr v1, v0

    .line 10
    const v36, -0x3361d2af    # -8.293031E7f

    .line 11
    .line 12
    .line 13
    mul-int v1, v1, v36

    .line 14
    .line 15
    ushr-int/lit8 v0, v1, 0x10

    .line 16
    .line 17
    xor-int/2addr v1, v0

    .line 18
    ushr-int/lit8 v35, v1, 0x7

    .line 19
    .line 20
    and-int/lit8 v9, v1, 0x7f

    .line 21
    .line 22
    move-object/from16 v8, p0

    .line 23
    .line 24
    iget v4, v8, LX/00Ac;->A00:I

    .line 25
    .line 26
    and-int v23, v35, v4

    .line 27
    .line 28
    move/from16 v20, v23

    .line 29
    .line 30
    const/16 v19, 0x0

    .line 31
    .line 32
    :goto_0
    iget-object v7, v8, LX/00Ac;->A03:[J

    .line 33
    .line 34
    shr-int/lit8 v2, v23, 0x3

    .line 35
    .line 36
    and-int/lit8 v0, v23, 0x7

    .line 37
    .line 38
    shl-int/lit8 v1, v0, 0x3

    .line 39
    .line 40
    aget-wide v10, v7, v2

    .line 41
    .line 42
    ushr-long/2addr v10, v1

    .line 43
    add-int/lit8 v0, v2, 0x1

    .line 44
    .line 45
    aget-wide v5, v7, v0

    .line 46
    .line 47
    rsub-int/lit8 v0, v1, 0x40

    .line 48
    .line 49
    shl-long/2addr v5, v0

    .line 50
    int-to-long v2, v1

    .line 51
    neg-long v0, v2

    .line 52
    const/16 v18, 0x3f

    .line 53
    .line 54
    shr-long v0, v0, v18

    .line 55
    .line 56
    and-long/2addr v5, v0

    .line 57
    or-long/2addr v5, v10

    .line 58
    int-to-long v14, v9

    .line 59
    const-wide v12, 0x101010101010101L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    mul-long v0, v14, v12

    .line 65
    .line 66
    xor-long v2, v5, v0

    .line 67
    .line 68
    sub-long v10, v2, v12

    .line 69
    .line 70
    not-long v0, v2

    .line 71
    and-long/2addr v0, v10

    .line 72
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long v0, v0, v21

    .line 78
    .line 79
    :goto_1
    const-wide/16 v16, 0x0

    .line 80
    .line 81
    cmp-long v2, v0, v16

    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    shr-int/lit8 v3, v2, 0x3

    .line 90
    .line 91
    add-int v3, v3, v23

    .line 92
    .line 93
    and-int/2addr v3, v4

    .line 94
    iget-object v2, v8, LX/00Ac;->A02:[J

    .line 95
    .line 96
    aget-wide v10, v2, v3

    .line 97
    .line 98
    cmp-long v2, v10, p1

    .line 99
    .line 100
    if-nez v2, :cond_0

    .line 101
    .line 102
    return v3

    .line 103
    :cond_0
    const-wide/16 v10, 0x1

    .line 104
    .line 105
    sub-long v2, v0, v10

    .line 106
    .line 107
    and-long/2addr v0, v2

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    not-long v0, v5

    .line 110
    const/4 v2, 0x6

    .line 111
    shl-long/2addr v0, v2

    .line 112
    and-long/2addr v0, v5

    .line 113
    and-long v0, v0, v21

    .line 114
    .line 115
    cmp-long v2, v0, v16

    .line 116
    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    :goto_2
    shr-int/lit8 v2, v20, 0x3

    .line 121
    .line 122
    and-int/lit8 v0, v20, 0x7

    .line 123
    .line 124
    shl-int/lit8 v1, v0, 0x3

    .line 125
    .line 126
    aget-wide v9, v7, v2

    .line 127
    .line 128
    ushr-long/2addr v9, v1

    .line 129
    add-int/lit8 v0, v2, 0x1

    .line 130
    .line 131
    aget-wide v5, v7, v0

    .line 132
    .line 133
    rsub-int/lit8 v0, v1, 0x40

    .line 134
    .line 135
    shl-long/2addr v5, v0

    .line 136
    int-to-long v2, v1

    .line 137
    neg-long v0, v2

    .line 138
    shr-long v0, v0, v18

    .line 139
    .line 140
    and-long/2addr v5, v0

    .line 141
    or-long/2addr v5, v9

    .line 142
    not-long v0, v5

    .line 143
    const/4 v11, 0x7

    .line 144
    shl-long/2addr v0, v11

    .line 145
    and-long/2addr v5, v0

    .line 146
    and-long v5, v5, v21

    .line 147
    .line 148
    cmp-long v0, v5, v16

    .line 149
    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    shr-int/lit8 v0, v0, 0x3

    .line 157
    .line 158
    add-int v20, v20, v0

    .line 159
    .line 160
    and-int v20, v20, v4

    .line 161
    .line 162
    iget v0, v8, LX/00Bn;->A00:I

    .line 163
    .line 164
    const-wide/16 v5, 0xff

    .line 165
    .line 166
    if-nez v0, :cond_d

    .line 167
    .line 168
    shr-int/lit8 v0, v20, 0x3

    .line 169
    .line 170
    aget-wide v1, v7, v0

    .line 171
    .line 172
    and-int/lit8 v0, v20, 0x7

    .line 173
    .line 174
    shl-int/lit8 v0, v0, 0x3

    .line 175
    .line 176
    shr-long/2addr v1, v0

    .line 177
    and-long/2addr v1, v5

    .line 178
    const-wide/16 v33, 0xfe

    .line 179
    .line 180
    cmp-long v0, v1, v33

    .line 181
    .line 182
    if-eqz v0, :cond_d

    .line 183
    .line 184
    const/16 v0, 0x8

    .line 185
    .line 186
    if-le v4, v0, :cond_8

    .line 187
    .line 188
    iget v0, v8, LX/00Ac;->A01:I

    .line 189
    .line 190
    int-to-long v0, v0

    .line 191
    const-wide/16 v2, 0x20

    .line 192
    .line 193
    mul-long/2addr v0, v2

    .line 194
    int-to-long v2, v4

    .line 195
    const-wide/16 v9, 0x19

    .line 196
    .line 197
    mul-long/2addr v2, v9

    .line 198
    const-wide/high16 v9, -0x8000000000000000L

    .line 199
    .line 200
    xor-long/2addr v0, v9

    .line 201
    xor-long/2addr v2, v9

    .line 202
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-gtz v0, :cond_8

    .line 207
    .line 208
    iget-object v9, v8, LX/00Ac;->A03:[J

    .line 209
    .line 210
    iget v13, v8, LX/00Ac;->A00:I

    .line 211
    .line 212
    iget-object v7, v8, LX/00Ac;->A02:[J

    .line 213
    .line 214
    iget-object v12, v8, LX/00Ac;->A04:[Ljava/lang/Object;

    .line 215
    .line 216
    add-int/lit8 v0, v13, 0x7

    .line 217
    .line 218
    shr-int/lit8 v10, v0, 0x3

    .line 219
    .line 220
    const/16 v32, 0x0

    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    :goto_3
    if-ge v4, v10, :cond_4

    .line 224
    .line 225
    aget-wide v2, v9, v4

    .line 226
    .line 227
    and-long v2, v2, v21

    .line 228
    .line 229
    not-long v0, v2

    .line 230
    ushr-long/2addr v2, v11

    .line 231
    add-long/2addr v0, v2

    .line 232
    const-wide v2, -0x101010101010102L

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    and-long/2addr v2, v0

    .line 238
    aput-wide v2, v9, v4

    .line 239
    .line 240
    add-int/lit8 v4, v4, 0x1

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_2
    add-int/lit8 v12, v12, 0x8

    .line 244
    .line 245
    add-int v20, v20, v12

    .line 246
    .line 247
    and-int v20, v20, v4

    .line 248
    .line 249
    goto/16 :goto_2

    .line 250
    .line 251
    :cond_3
    add-int/lit8 v19, v19, 0x8

    .line 252
    .line 253
    add-int v23, v23, v19

    .line 254
    .line 255
    and-int v23, v23, v4

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_4
    move/from16 v0, v32

    .line 260
    .line 261
    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 262
    .line 263
    .line 264
    array-length v0, v9

    .line 265
    add-int/lit8 v31, v0, -0x1

    .line 266
    .line 267
    add-int/lit8 v4, v31, -0x1

    .line 268
    .line 269
    aget-wide v2, v9, v4

    .line 270
    .line 271
    const-wide v29, 0xffffffffffffffL

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    and-long v2, v2, v29

    .line 277
    .line 278
    const-wide/high16 v0, -0x100000000000000L

    .line 279
    .line 280
    or-long/2addr v2, v0

    .line 281
    aput-wide v2, v9, v4

    .line 282
    .line 283
    aget-wide v0, v9, v32

    .line 284
    .line 285
    aput-wide v0, v9, v31

    .line 286
    .line 287
    const/4 v4, 0x0

    .line 288
    :goto_4
    if-eq v4, v13, :cond_b

    .line 289
    .line 290
    shr-int/lit8 v28, v4, 0x3

    .line 291
    .line 292
    aget-wide v1, v9, v28

    .line 293
    .line 294
    and-int/lit8 v0, v4, 0x7

    .line 295
    .line 296
    shl-int/lit8 v27, v0, 0x3

    .line 297
    .line 298
    shr-long v1, v1, v27

    .line 299
    .line 300
    and-long/2addr v1, v5

    .line 301
    const-wide/16 v25, 0x80

    .line 302
    .line 303
    cmp-long v0, v1, v25

    .line 304
    .line 305
    if-eqz v0, :cond_5

    .line 306
    .line 307
    cmp-long v0, v1, v33

    .line 308
    .line 309
    if-nez v0, :cond_5

    .line 310
    .line 311
    aget-wide v0, v7, v4

    .line 312
    .line 313
    const/16 v2, 0x20

    .line 314
    .line 315
    ushr-long v2, v0, v2

    .line 316
    .line 317
    xor-long/2addr v0, v2

    .line 318
    long-to-int v2, v0

    .line 319
    ushr-int/lit8 v0, v2, 0x10

    .line 320
    .line 321
    xor-int/2addr v2, v0

    .line 322
    mul-int v2, v2, v36

    .line 323
    .line 324
    ushr-int/lit8 v0, v2, 0x10

    .line 325
    .line 326
    xor-int/2addr v2, v0

    .line 327
    ushr-int/lit8 v3, v2, 0x7

    .line 328
    .line 329
    invoke-direct {v8, v3}, LX/00Bn;->A00(I)I

    .line 330
    .line 331
    .line 332
    move-result v20

    .line 333
    and-int/2addr v3, v13

    .line 334
    sub-int v0, v20, v3

    .line 335
    .line 336
    and-int/2addr v0, v13

    .line 337
    div-int/lit8 v1, v0, 0x8

    .line 338
    .line 339
    sub-int v0, v4, v3

    .line 340
    .line 341
    and-int/2addr v0, v13

    .line 342
    div-int/lit8 v0, v0, 0x8

    .line 343
    .line 344
    const-wide/high16 v23, -0x8000000000000000L

    .line 345
    .line 346
    if-ne v1, v0, :cond_6

    .line 347
    .line 348
    and-int/lit8 v0, v2, 0x7f

    .line 349
    .line 350
    int-to-long v2, v0

    .line 351
    aget-wide v16, v9, v28

    .line 352
    .line 353
    shl-long v10, v5, v27

    .line 354
    .line 355
    not-long v0, v10

    .line 356
    and-long v0, v0, v16

    .line 357
    .line 358
    shl-long v2, v2, v27

    .line 359
    .line 360
    or-long/2addr v2, v0

    .line 361
    aput-wide v2, v9, v28

    .line 362
    .line 363
    :goto_5
    aget-wide v0, v9, v32

    .line 364
    .line 365
    and-long v0, v0, v29

    .line 366
    .line 367
    or-long v0, v0, v23

    .line 368
    .line 369
    aput-wide v0, v9, v31

    .line 370
    .line 371
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_6
    shr-int/lit8 v19, v20, 0x3

    .line 375
    .line 376
    aget-wide v17, v9, v19

    .line 377
    .line 378
    and-int/lit8 v0, v20, 0x7

    .line 379
    .line 380
    shl-int/lit8 v16, v0, 0x3

    .line 381
    .line 382
    shr-long v10, v17, v16

    .line 383
    .line 384
    and-long/2addr v10, v5

    .line 385
    cmp-long v1, v10, v25

    .line 386
    .line 387
    and-int/lit8 v0, v2, 0x7f

    .line 388
    .line 389
    if-nez v1, :cond_7

    .line 390
    .line 391
    int-to-long v0, v0

    .line 392
    shl-long v10, v5, v16

    .line 393
    .line 394
    not-long v2, v10

    .line 395
    and-long v17, v17, v2

    .line 396
    .line 397
    shl-long v0, v0, v16

    .line 398
    .line 399
    or-long v0, v0, v17

    .line 400
    .line 401
    aput-wide v0, v9, v19

    .line 402
    .line 403
    aget-wide v10, v9, v28

    .line 404
    .line 405
    shl-long v2, v5, v27

    .line 406
    .line 407
    not-long v0, v2

    .line 408
    and-long/2addr v10, v0

    .line 409
    shl-long v25, v25, v27

    .line 410
    .line 411
    or-long v10, v10, v25

    .line 412
    .line 413
    aput-wide v10, v9, v28

    .line 414
    .line 415
    aget-wide v0, v7, v4

    .line 416
    .line 417
    aput-wide v0, v7, v20

    .line 418
    .line 419
    const-wide/16 v0, 0x0

    .line 420
    .line 421
    aput-wide v0, v7, v4

    .line 422
    .line 423
    aget-object v0, v12, v4

    .line 424
    .line 425
    aput-object v0, v12, v20

    .line 426
    .line 427
    const/4 v0, 0x0

    .line 428
    aput-object v0, v12, v4

    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_7
    int-to-long v2, v0

    .line 432
    shl-long v10, v5, v16

    .line 433
    .line 434
    not-long v0, v10

    .line 435
    and-long v17, v17, v0

    .line 436
    .line 437
    shl-long v2, v2, v16

    .line 438
    .line 439
    or-long v2, v2, v17

    .line 440
    .line 441
    aput-wide v2, v9, v19

    .line 442
    .line 443
    aget-wide v2, v7, v20

    .line 444
    .line 445
    aget-wide v0, v7, v4

    .line 446
    .line 447
    aput-wide v0, v7, v20

    .line 448
    .line 449
    aput-wide v2, v7, v4

    .line 450
    .line 451
    aget-object v1, v12, v20

    .line 452
    .line 453
    aget-object v0, v12, v4

    .line 454
    .line 455
    aput-object v0, v12, v20

    .line 456
    .line 457
    aput-object v1, v12, v4

    .line 458
    .line 459
    add-int/lit8 v4, v4, -0x1

    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_8
    iget v13, v8, LX/00Ac;->A00:I

    .line 463
    .line 464
    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    .line 465
    .line 466
    const/4 v1, 0x6

    .line 467
    if-eqz v13, :cond_9

    .line 468
    .line 469
    mul-int/lit8 v0, v13, 0x2

    .line 470
    .line 471
    add-int/lit8 v1, v0, 0x1

    .line 472
    .line 473
    :cond_9
    iget-object v0, v8, LX/00Ac;->A03:[J

    .line 474
    .line 475
    move-object/from16 v28, v0

    .line 476
    .line 477
    iget-object v0, v8, LX/00Ac;->A02:[J

    .line 478
    .line 479
    move-object/from16 v27, v0

    .line 480
    .line 481
    iget-object v0, v8, LX/00Ac;->A04:[Ljava/lang/Object;

    .line 482
    .line 483
    move-object/from16 v26, v0

    .line 484
    .line 485
    invoke-static {v8, v1}, LX/00Bn;->A01(LX/00Bn;I)V

    .line 486
    .line 487
    .line 488
    iget-object v12, v8, LX/00Ac;->A03:[J

    .line 489
    .line 490
    iget-object v0, v8, LX/00Ac;->A02:[J

    .line 491
    .line 492
    move-object/from16 v25, v0

    .line 493
    .line 494
    iget-object v11, v8, LX/00Ac;->A04:[Ljava/lang/Object;

    .line 495
    .line 496
    iget v4, v8, LX/00Ac;->A00:I

    .line 497
    .line 498
    const/4 v7, 0x0

    .line 499
    :goto_6
    if-ge v7, v13, :cond_c

    .line 500
    .line 501
    shr-int/lit8 v0, v7, 0x3

    .line 502
    .line 503
    aget-wide v9, v28, v0

    .line 504
    .line 505
    and-int/lit8 v0, v7, 0x7

    .line 506
    .line 507
    shl-int/lit8 v0, v0, 0x3

    .line 508
    .line 509
    shr-long/2addr v9, v0

    .line 510
    and-long/2addr v9, v5

    .line 511
    const-wide/16 v1, 0x80

    .line 512
    .line 513
    cmp-long v0, v9, v1

    .line 514
    .line 515
    if-gez v0, :cond_a

    .line 516
    .line 517
    aget-wide v23, v27, v7

    .line 518
    .line 519
    const/16 v0, 0x20

    .line 520
    .line 521
    ushr-long v2, v23, v0

    .line 522
    .line 523
    xor-long v0, v23, v2

    .line 524
    .line 525
    long-to-int v2, v0

    .line 526
    ushr-int/lit8 v0, v2, 0x10

    .line 527
    .line 528
    xor-int/2addr v2, v0

    .line 529
    mul-int v2, v2, v36

    .line 530
    .line 531
    ushr-int/lit8 v0, v2, 0x10

    .line 532
    .line 533
    xor-int/2addr v2, v0

    .line 534
    ushr-int/lit8 v0, v2, 0x7

    .line 535
    .line 536
    invoke-direct {v8, v0}, LX/00Bn;->A00(I)I

    .line 537
    .line 538
    .line 539
    move-result v20

    .line 540
    and-int/lit8 v0, v2, 0x7f

    .line 541
    .line 542
    int-to-long v9, v0

    .line 543
    shr-int/lit8 v19, v20, 0x3

    .line 544
    .line 545
    and-int/lit8 v0, v20, 0x7

    .line 546
    .line 547
    shl-int/lit8 v18, v0, 0x3

    .line 548
    .line 549
    aget-wide v16, v12, v19

    .line 550
    .line 551
    shl-long v2, v5, v18

    .line 552
    .line 553
    not-long v0, v2

    .line 554
    and-long v16, v16, v0

    .line 555
    .line 556
    shl-long v9, v9, v18

    .line 557
    .line 558
    or-long v16, v16, v9

    .line 559
    .line 560
    aput-wide v16, v12, v19

    .line 561
    .line 562
    add-int/lit8 v1, v20, -0x7

    .line 563
    .line 564
    and-int/2addr v1, v4

    .line 565
    and-int/lit8 v0, v4, 0x7

    .line 566
    .line 567
    add-int/2addr v1, v0

    .line 568
    shr-int/lit8 v0, v1, 0x3

    .line 569
    .line 570
    aput-wide v16, v12, v0

    .line 571
    .line 572
    aput-wide v23, v25, v20

    .line 573
    .line 574
    aget-object v0, v26, v7

    .line 575
    .line 576
    aput-object v0, v11, v20

    .line 577
    .line 578
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 579
    .line 580
    goto :goto_6

    .line 581
    :cond_b
    iget v4, v8, LX/00Ac;->A00:I

    .line 582
    .line 583
    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    .line 584
    .line 585
    const/4 v0, 0x7

    .line 586
    if-ne v4, v0, :cond_10

    .line 587
    .line 588
    const/4 v1, 0x6

    .line 589
    :goto_7
    iget v0, v8, LX/00Ac;->A01:I

    .line 590
    .line 591
    sub-int/2addr v1, v0

    .line 592
    iput v1, v8, LX/00Bn;->A00:I

    .line 593
    .line 594
    :cond_c
    and-int v35, v35, v4

    .line 595
    .line 596
    const/4 v13, 0x0

    .line 597
    :goto_8
    iget-object v7, v8, LX/00Ac;->A03:[J

    .line 598
    .line 599
    shr-int/lit8 v2, v35, 0x3

    .line 600
    .line 601
    and-int/lit8 v0, v35, 0x7

    .line 602
    .line 603
    shl-int/lit8 v1, v0, 0x3

    .line 604
    .line 605
    aget-wide v11, v7, v2

    .line 606
    .line 607
    ushr-long/2addr v11, v1

    .line 608
    add-int/lit8 v0, v2, 0x1

    .line 609
    .line 610
    aget-wide v2, v7, v0

    .line 611
    .line 612
    rsub-int/lit8 v0, v1, 0x40

    .line 613
    .line 614
    shl-long/2addr v2, v0

    .line 615
    int-to-long v9, v1

    .line 616
    neg-long v0, v9

    .line 617
    const/16 v9, 0x3f

    .line 618
    .line 619
    shr-long/2addr v0, v9

    .line 620
    and-long/2addr v2, v0

    .line 621
    or-long/2addr v2, v11

    .line 622
    not-long v0, v2

    .line 623
    const/4 v9, 0x7

    .line 624
    shl-long/2addr v0, v9

    .line 625
    and-long/2addr v2, v0

    .line 626
    and-long v2, v2, v21

    .line 627
    .line 628
    const-wide/16 v9, 0x0

    .line 629
    .line 630
    cmp-long v0, v2, v9

    .line 631
    .line 632
    if-eqz v0, :cond_f

    .line 633
    .line 634
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    shr-int/lit8 v0, v0, 0x3

    .line 639
    .line 640
    add-int v35, v35, v0

    .line 641
    .line 642
    and-int v20, v35, v4

    .line 643
    .line 644
    :cond_d
    iget v0, v8, LX/00Ac;->A01:I

    .line 645
    .line 646
    add-int/lit8 v0, v0, 0x1

    .line 647
    .line 648
    iput v0, v8, LX/00Ac;->A01:I

    .line 649
    .line 650
    iget v12, v8, LX/00Bn;->A00:I

    .line 651
    .line 652
    shr-int/lit8 v13, v20, 0x3

    .line 653
    .line 654
    aget-wide v16, v7, v13

    .line 655
    .line 656
    and-int/lit8 v0, v20, 0x7

    .line 657
    .line 658
    shl-int/lit8 v11, v0, 0x3

    .line 659
    .line 660
    shr-long v9, v16, v11

    .line 661
    .line 662
    and-long/2addr v9, v5

    .line 663
    const-wide/16 v2, 0x80

    .line 664
    .line 665
    cmp-long v1, v9, v2

    .line 666
    .line 667
    const/4 v0, 0x0

    .line 668
    if-nez v1, :cond_e

    .line 669
    .line 670
    const/4 v0, 0x1

    .line 671
    :cond_e
    sub-int/2addr v12, v0

    .line 672
    iput v12, v8, LX/00Bn;->A00:I

    .line 673
    .line 674
    shl-long/2addr v5, v11

    .line 675
    not-long v1, v5

    .line 676
    and-long v1, v1, v16

    .line 677
    .line 678
    shl-long/2addr v14, v11

    .line 679
    or-long/2addr v1, v14

    .line 680
    aput-wide v1, v7, v13

    .line 681
    .line 682
    add-int/lit8 v3, v20, -0x7

    .line 683
    .line 684
    and-int/2addr v3, v4

    .line 685
    and-int/lit8 v0, v4, 0x7

    .line 686
    .line 687
    add-int/2addr v3, v0

    .line 688
    shr-int/lit8 v0, v3, 0x3

    .line 689
    .line 690
    aput-wide v1, v7, v0

    .line 691
    .line 692
    move/from16 v0, v20

    .line 693
    .line 694
    not-int v0, v0

    .line 695
    return v0

    .line 696
    :cond_f
    add-int/lit8 v13, v13, 0x8

    .line 697
    .line 698
    add-int v35, v35, v13

    .line 699
    .line 700
    and-int v35, v35, v4

    .line 701
    .line 702
    goto :goto_8

    .line 703
    :cond_10
    div-int/lit8 v0, v4, 0x8

    .line 704
    .line 705
    sub-int v1, v4, v0

    .line 706
    .line 707
    goto :goto_7
.end method

.method public final A05(J)Ljava/lang/Object;
    .locals 17

    .line 0
    const/16 v0, 0x20

    .line 1
    .line 2
    ushr-long v0, p1, v0

    .line 3
    .line 4
    xor-long v2, p1, v0

    .line 5
    .line 6
    long-to-int v1, v2

    .line 7
    ushr-int/lit8 v0, v1, 0x10

    .line 8
    .line 9
    xor-int/2addr v1, v0

    .line 10
    const v0, -0x3361d2af    # -8.293031E7f

    .line 11
    .line 12
    .line 13
    mul-int/2addr v1, v0

    .line 14
    ushr-int/lit8 v0, v1, 0x10

    .line 15
    .line 16
    xor-int/2addr v1, v0

    .line 17
    and-int/lit8 v7, v1, 0x7f

    .line 18
    .line 19
    move-object/from16 v8, p0

    .line 20
    .line 21
    iget v6, v8, LX/00Ac;->A00:I

    .line 22
    .line 23
    ushr-int/lit8 v16, v1, 0x7

    .line 24
    .line 25
    and-int v16, v16, v6

    .line 26
    .line 27
    const/4 v15, 0x0

    .line 28
    :goto_0
    iget-object v9, v8, LX/00Ac;->A03:[J

    .line 29
    .line 30
    shr-int/lit8 v2, v16, 0x3

    .line 31
    .line 32
    and-int/lit8 v0, v16, 0x7

    .line 33
    .line 34
    shl-int/lit8 v1, v0, 0x3

    .line 35
    .line 36
    aget-wide v10, v9, v2

    .line 37
    .line 38
    ushr-long/2addr v10, v1

    .line 39
    add-int/lit8 v0, v2, 0x1

    .line 40
    .line 41
    aget-wide v4, v9, v0

    .line 42
    .line 43
    rsub-int/lit8 v0, v1, 0x40

    .line 44
    .line 45
    shl-long/2addr v4, v0

    .line 46
    int-to-long v2, v1

    .line 47
    neg-long v0, v2

    .line 48
    const/16 v2, 0x3f

    .line 49
    .line 50
    shr-long/2addr v0, v2

    .line 51
    and-long/2addr v4, v0

    .line 52
    or-long/2addr v4, v10

    .line 53
    int-to-long v2, v7

    .line 54
    const-wide v0, 0x101010101010101L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    mul-long/2addr v2, v0

    .line 60
    xor-long/2addr v2, v4

    .line 61
    sub-long v10, v2, v0

    .line 62
    .line 63
    not-long v0, v2

    .line 64
    and-long/2addr v0, v10

    .line 65
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr v0, v13

    .line 71
    :goto_1
    const-wide/16 v10, 0x0

    .line 72
    .line 73
    cmp-long v2, v0, v10

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    shr-int/lit8 v12, v2, 0x3

    .line 82
    .line 83
    add-int v12, v12, v16

    .line 84
    .line 85
    and-int/2addr v12, v6

    .line 86
    iget-object v2, v8, LX/00Ac;->A02:[J

    .line 87
    .line 88
    aget-wide v10, v2, v12

    .line 89
    .line 90
    cmp-long v2, v10, p1

    .line 91
    .line 92
    if-nez v2, :cond_0

    .line 93
    .line 94
    if-ltz v12, :cond_2

    .line 95
    .line 96
    iget v0, v8, LX/00Ac;->A01:I

    .line 97
    .line 98
    add-int/lit8 v0, v0, -0x1

    .line 99
    .line 100
    iput v0, v8, LX/00Ac;->A01:I

    .line 101
    .line 102
    shr-int/lit8 v10, v12, 0x3

    .line 103
    .line 104
    and-int/lit8 v0, v12, 0x7

    .line 105
    .line 106
    shl-int/lit8 v7, v0, 0x3

    .line 107
    .line 108
    aget-wide v4, v9, v10

    .line 109
    .line 110
    const-wide/16 v2, 0xff

    .line 111
    .line 112
    shl-long/2addr v2, v7

    .line 113
    not-long v0, v2

    .line 114
    and-long/2addr v4, v0

    .line 115
    const-wide/16 v0, 0xfe

    .line 116
    .line 117
    shl-long/2addr v0, v7

    .line 118
    or-long/2addr v4, v0

    .line 119
    aput-wide v4, v9, v10

    .line 120
    .line 121
    add-int/lit8 v1, v12, -0x7

    .line 122
    .line 123
    and-int/2addr v1, v6

    .line 124
    and-int/lit8 v0, v6, 0x7

    .line 125
    .line 126
    add-int/2addr v1, v0

    .line 127
    shr-int/lit8 v0, v1, 0x3

    .line 128
    .line 129
    aput-wide v4, v9, v0

    .line 130
    .line 131
    iget-object v2, v8, LX/00Ac;->A04:[Ljava/lang/Object;

    .line 132
    .line 133
    aget-object v1, v2, v12

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    aput-object v0, v2, v12

    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_0
    const-wide/16 v10, 0x1

    .line 140
    .line 141
    sub-long v2, v0, v10

    .line 142
    .line 143
    and-long/2addr v0, v2

    .line 144
    goto :goto_1

    .line 145
    :cond_1
    not-long v0, v4

    .line 146
    const/4 v2, 0x6

    .line 147
    shl-long/2addr v0, v2

    .line 148
    and-long/2addr v4, v0

    .line 149
    and-long/2addr v4, v13

    .line 150
    cmp-long v0, v4, v10

    .line 151
    .line 152
    if-nez v0, :cond_2

    .line 153
    .line 154
    add-int/lit8 v15, v15, 0x8

    .line 155
    .line 156
    add-int v16, v16, v15

    .line 157
    .line 158
    and-int v16, v16, v6

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_2
    const/4 v1, 0x0

    .line 163
    return-object v1
.end method

.method public final A06()V
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    iput v8, p0, LX/00Ac;->A01:I

    .line 2
    .line 3
    iget-object v3, p0, LX/00Ac;->A03:[J

    .line 4
    .line 5
    sget-object v0, LX/00Dc;->A01:[J

    .line 6
    .line 7
    if-eq v3, v0, :cond_0

    .line 8
    .line 9
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    array-length v0, v3

    .line 15
    invoke-static {v3, v8, v0, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 16
    .line 17
    .line 18
    iget-object v7, p0, LX/00Ac;->A03:[J

    .line 19
    .line 20
    iget v0, p0, LX/00Ac;->A00:I

    .line 21
    .line 22
    shr-int/lit8 v6, v0, 0x3

    .line 23
    .line 24
    and-int/lit8 v0, v0, 0x7

    .line 25
    .line 26
    shl-int/lit8 v0, v0, 0x3

    .line 27
    .line 28
    aget-wide v4, v7, v6

    .line 29
    .line 30
    const-wide/16 v2, 0xff

    .line 31
    .line 32
    shl-long/2addr v2, v0

    .line 33
    not-long v0, v2

    .line 34
    and-long/2addr v4, v0

    .line 35
    or-long/2addr v4, v2

    .line 36
    aput-wide v4, v7, v6

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, LX/00Ac;->A04:[Ljava/lang/Object;

    .line 39
    .line 40
    iget v0, p0, LX/00Ac;->A00:I

    .line 41
    .line 42
    invoke-static {v1, v8, v0}, LX/017v;->A0l([Ljava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    iget v1, p0, LX/00Ac;->A00:I

    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    if-ne v1, v0, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    :goto_0
    iget v0, p0, LX/00Ac;->A01:I

    .line 52
    .line 53
    sub-int/2addr v1, v0

    .line 54
    iput v1, p0, LX/00Bn;->A00:I

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    div-int/lit8 v0, v1, 0x8

    .line 58
    .line 59
    sub-int/2addr v1, v0

    .line 60
    goto :goto_0
.end method

.method public final A07(I)V
    .locals 10

    .line 0
    iget v0, p0, LX/00Ac;->A01:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    iput v0, p0, LX/00Ac;->A01:I

    .line 5
    .line 6
    iget-object v7, p0, LX/00Ac;->A03:[J

    .line 7
    .line 8
    iget v9, p0, LX/00Ac;->A00:I

    .line 9
    .line 10
    shr-int/lit8 v8, p1, 0x3

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x7

    .line 13
    .line 14
    shl-int/lit8 v6, v0, 0x3

    .line 15
    .line 16
    aget-wide v4, v7, v8

    .line 17
    .line 18
    const-wide/16 v2, 0xff

    .line 19
    .line 20
    shl-long/2addr v2, v6

    .line 21
    not-long v0, v2

    .line 22
    and-long/2addr v4, v0

    .line 23
    const-wide/16 v0, 0xfe

    .line 24
    .line 25
    shl-long/2addr v0, v6

    .line 26
    or-long/2addr v4, v0

    .line 27
    aput-wide v4, v7, v8

    .line 28
    .line 29
    add-int/lit8 v1, p1, -0x7

    .line 30
    .line 31
    and-int/2addr v1, v9

    .line 32
    and-int/lit8 v0, v9, 0x7

    .line 33
    .line 34
    add-int/2addr v1, v0

    .line 35
    shr-int/lit8 v0, v1, 0x3

    .line 36
    .line 37
    aput-wide v4, v7, v0

    .line 38
    .line 39
    iget-object v1, p0, LX/00Ac;->A04:[Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    aput-object v0, v1, p1

    .line 43
    .line 44
    return-void
.end method

.method public final A08(JLjava/lang/Object;)V
    .locals 3

    .line 0
    invoke-virtual {p0, p1, p2}, LX/00Bn;->A04(J)I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    if-gez v2, :cond_0

    .line 5
    .line 6
    not-int v2, v2

    .line 7
    :cond_0
    iget-object v1, p0, LX/00Ac;->A04:[Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, p0, LX/00Ac;->A02:[J

    .line 10
    .line 11
    aput-wide p1, v0, v2

    .line 12
    .line 13
    aput-object p3, v1, v2

    .line 14
    .line 15
    return-void
.end method

.method public final A09(JLjava/lang/Object;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, LX/00Bn;->A04(J)I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    not-int v1, v1

    .line 7
    :cond_0
    iget-object v0, p0, LX/00Ac;->A02:[J

    .line 8
    .line 9
    aput-wide p1, v0, v1

    .line 10
    .line 11
    iget-object v0, p0, LX/00Ac;->A04:[Ljava/lang/Object;

    .line 12
    .line 13
    aput-object p3, v0, v1

    .line 14
    .line 15
    return-void
.end method
