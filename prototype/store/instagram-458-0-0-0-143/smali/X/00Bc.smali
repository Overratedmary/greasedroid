.class public final LX/00Bc;
.super LX/00AQ;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    invoke-direct {p0, v0}, LX/00Bc;-><init>(I)V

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
    iput-object v0, p0, LX/00AQ;->A03:[J

    .line 6
    .line 7
    sget-object v0, LX/00AT;->A01:[I

    .line 8
    .line 9
    iput-object v0, p0, LX/00AQ;->A02:[I

    .line 10
    .line 11
    sget-object v0, LX/00Ds;->A02:[Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, p0, LX/00AQ;->A04:[Ljava/lang/Object;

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
    invoke-static {p0, p1}, LX/00Bc;->A01(LX/00Bc;I)V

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
    iget v5, p0, LX/00AQ;->A00:I

    .line 1
    .line 2
    and-int/2addr p1, v5

    .line 3
    const/4 v10, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, LX/00AQ;->A03:[J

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

.method public static final A01(LX/00Bc;I)V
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
    iput v5, p0, LX/00AQ;->A00:I

    .line 16
    .line 17
    if-nez v5, :cond_1

    .line 18
    .line 19
    sget-object v3, LX/00Dc;->A01:[J

    .line 20
    .line 21
    :goto_1
    iput-object v3, p0, LX/00AQ;->A03:[J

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
    iget v1, p0, LX/00AQ;->A00:I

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
    iget v0, p0, LX/00AQ;->A01:I

    .line 48
    .line 49
    sub-int/2addr v1, v0

    .line 50
    iput v1, p0, LX/00Bc;->A00:I

    .line 51
    .line 52
    new-array v0, v5, [I

    .line 53
    .line 54
    iput-object v0, p0, LX/00AQ;->A02:[I

    .line 55
    .line 56
    new-array v0, v5, [Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v0, p0, LX/00AQ;->A04:[Ljava/lang/Object;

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
.method public final A04(I)I
    .locals 37

    .line 0
    move/from16 v7, p1

    .line 1
    .line 2
    ushr-int/lit8 v1, p1, 0x10

    .line 3
    .line 4
    xor-int v1, v1, p1

    .line 5
    .line 6
    const v36, -0x3361d2af    # -8.293031E7f

    .line 7
    .line 8
    .line 9
    mul-int v1, v1, v36

    .line 10
    .line 11
    ushr-int/lit8 v0, v1, 0x10

    .line 12
    .line 13
    xor-int/2addr v1, v0

    .line 14
    ushr-int/lit8 v35, v1, 0x7

    .line 15
    .line 16
    and-int/lit8 v11, v1, 0x7f

    .line 17
    .line 18
    move-object/from16 v9, p0

    .line 19
    .line 20
    iget v8, v9, LX/00AQ;->A00:I

    .line 21
    .line 22
    and-int v18, v35, v8

    .line 23
    .line 24
    move/from16 v6, v18

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    :goto_0
    iget-object v10, v9, LX/00AQ;->A03:[J

    .line 29
    .line 30
    shr-int/lit8 v2, v18, 0x3

    .line 31
    .line 32
    and-int/lit8 v0, v18, 0x7

    .line 33
    .line 34
    shl-int/lit8 v1, v0, 0x3

    .line 35
    .line 36
    aget-wide v12, v10, v2

    .line 37
    .line 38
    ushr-long/2addr v12, v1

    .line 39
    add-int/lit8 v0, v2, 0x1

    .line 40
    .line 41
    aget-wide v4, v10, v0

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
    const/16 v16, 0x3f

    .line 49
    .line 50
    shr-long v0, v0, v16

    .line 51
    .line 52
    and-long/2addr v4, v0

    .line 53
    or-long/2addr v4, v12

    .line 54
    int-to-long v0, v11

    .line 55
    move-wide/from16 v22, v0

    .line 56
    .line 57
    const-wide v14, 0x101010101010101L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    mul-long/2addr v0, v14

    .line 63
    xor-long v2, v4, v0

    .line 64
    .line 65
    sub-long v12, v2, v14

    .line 66
    .line 67
    not-long v0, v2

    .line 68
    and-long/2addr v0, v12

    .line 69
    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long v0, v0, v24

    .line 75
    .line 76
    :goto_1
    const-wide/16 v13, 0x0

    .line 77
    .line 78
    cmp-long v2, v0, v13

    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    shr-int/lit8 v2, v2, 0x3

    .line 87
    .line 88
    add-int v3, v18, v2

    .line 89
    .line 90
    and-int/2addr v3, v8

    .line 91
    iget-object v2, v9, LX/00AQ;->A02:[I

    .line 92
    .line 93
    aget v2, v2, v3

    .line 94
    .line 95
    if-ne v2, v7, :cond_0

    .line 96
    .line 97
    return v3

    .line 98
    :cond_0
    const-wide/16 v12, 0x1

    .line 99
    .line 100
    sub-long v2, v0, v12

    .line 101
    .line 102
    and-long/2addr v0, v2

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    not-long v0, v4

    .line 105
    const/4 v2, 0x6

    .line 106
    shl-long/2addr v0, v2

    .line 107
    and-long/2addr v0, v4

    .line 108
    and-long v0, v0, v24

    .line 109
    .line 110
    cmp-long v2, v0, v13

    .line 111
    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    :goto_2
    shr-int/lit8 v2, v6, 0x3

    .line 116
    .line 117
    and-int/lit8 v0, v6, 0x7

    .line 118
    .line 119
    shl-int/lit8 v1, v0, 0x3

    .line 120
    .line 121
    aget-wide v11, v10, v2

    .line 122
    .line 123
    ushr-long/2addr v11, v1

    .line 124
    add-int/lit8 v0, v2, 0x1

    .line 125
    .line 126
    aget-wide v2, v10, v0

    .line 127
    .line 128
    rsub-int/lit8 v0, v1, 0x40

    .line 129
    .line 130
    shl-long/2addr v2, v0

    .line 131
    int-to-long v4, v1

    .line 132
    neg-long v0, v4

    .line 133
    shr-long v0, v0, v16

    .line 134
    .line 135
    and-long/2addr v2, v0

    .line 136
    or-long/2addr v2, v11

    .line 137
    not-long v0, v2

    .line 138
    const/4 v11, 0x7

    .line 139
    shl-long/2addr v0, v11

    .line 140
    and-long/2addr v2, v0

    .line 141
    and-long v2, v2, v24

    .line 142
    .line 143
    cmp-long v0, v2, v13

    .line 144
    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    shr-int/lit8 v0, v0, 0x3

    .line 152
    .line 153
    add-int/2addr v6, v0

    .line 154
    and-int/2addr v6, v8

    .line 155
    iget v0, v9, LX/00Bc;->A00:I

    .line 156
    .line 157
    const-wide/16 v4, 0xff

    .line 158
    .line 159
    if-nez v0, :cond_d

    .line 160
    .line 161
    shr-int/lit8 v0, v6, 0x3

    .line 162
    .line 163
    aget-wide v1, v10, v0

    .line 164
    .line 165
    and-int/lit8 v0, v6, 0x7

    .line 166
    .line 167
    shl-int/lit8 v0, v0, 0x3

    .line 168
    .line 169
    shr-long/2addr v1, v0

    .line 170
    and-long/2addr v1, v4

    .line 171
    const-wide/16 v33, 0xfe

    .line 172
    .line 173
    cmp-long v0, v1, v33

    .line 174
    .line 175
    if-eqz v0, :cond_d

    .line 176
    .line 177
    const/16 v0, 0x8

    .line 178
    .line 179
    if-le v8, v0, :cond_8

    .line 180
    .line 181
    iget v0, v9, LX/00AQ;->A01:I

    .line 182
    .line 183
    int-to-long v0, v0

    .line 184
    const-wide/16 v2, 0x20

    .line 185
    .line 186
    mul-long/2addr v0, v2

    .line 187
    int-to-long v2, v8

    .line 188
    const-wide/16 v6, 0x19

    .line 189
    .line 190
    mul-long/2addr v2, v6

    .line 191
    const-wide/high16 v31, -0x8000000000000000L

    .line 192
    .line 193
    xor-long v0, v0, v31

    .line 194
    .line 195
    xor-long v2, v2, v31

    .line 196
    .line 197
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-gtz v0, :cond_8

    .line 202
    .line 203
    iget-object v8, v9, LX/00AQ;->A03:[J

    .line 204
    .line 205
    iget v13, v9, LX/00AQ;->A00:I

    .line 206
    .line 207
    iget-object v7, v9, LX/00AQ;->A02:[I

    .line 208
    .line 209
    iget-object v12, v9, LX/00AQ;->A04:[Ljava/lang/Object;

    .line 210
    .line 211
    add-int/lit8 v0, v13, 0x7

    .line 212
    .line 213
    shr-int/lit8 v10, v0, 0x3

    .line 214
    .line 215
    const/4 v14, 0x0

    .line 216
    const/4 v6, 0x0

    .line 217
    :goto_3
    if-ge v6, v10, :cond_4

    .line 218
    .line 219
    aget-wide v2, v8, v6

    .line 220
    .line 221
    and-long v2, v2, v24

    .line 222
    .line 223
    not-long v0, v2

    .line 224
    ushr-long/2addr v2, v11

    .line 225
    add-long/2addr v0, v2

    .line 226
    const-wide v2, -0x101010101010102L

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    and-long/2addr v2, v0

    .line 232
    aput-wide v2, v8, v6

    .line 233
    .line 234
    add-int/lit8 v6, v6, 0x1

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_2
    add-int/lit8 v7, v7, 0x8

    .line 238
    .line 239
    add-int/2addr v6, v7

    .line 240
    and-int/2addr v6, v8

    .line 241
    goto :goto_2

    .line 242
    :cond_3
    add-int/lit8 v17, v17, 0x8

    .line 243
    .line 244
    add-int v18, v18, v17

    .line 245
    .line 246
    and-int v18, v18, v8

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_4
    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 251
    .line 252
    .line 253
    array-length v0, v8

    .line 254
    add-int/lit8 v30, v0, -0x1

    .line 255
    .line 256
    add-int/lit8 v6, v30, -0x1

    .line 257
    .line 258
    aget-wide v2, v8, v6

    .line 259
    .line 260
    const-wide v28, 0xffffffffffffffL

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    and-long v2, v2, v28

    .line 266
    .line 267
    const-wide/high16 v0, -0x100000000000000L

    .line 268
    .line 269
    or-long/2addr v2, v0

    .line 270
    aput-wide v2, v8, v6

    .line 271
    .line 272
    aget-wide v0, v8, v14

    .line 273
    .line 274
    aput-wide v0, v8, v30

    .line 275
    .line 276
    const/4 v6, 0x0

    .line 277
    :goto_4
    if-eq v6, v13, :cond_b

    .line 278
    .line 279
    shr-int/lit8 v27, v6, 0x3

    .line 280
    .line 281
    aget-wide v1, v8, v27

    .line 282
    .line 283
    and-int/lit8 v0, v6, 0x7

    .line 284
    .line 285
    shl-int/lit8 v26, v0, 0x3

    .line 286
    .line 287
    shr-long v1, v1, v26

    .line 288
    .line 289
    and-long/2addr v1, v4

    .line 290
    const-wide/16 v20, 0x80

    .line 291
    .line 292
    cmp-long v0, v1, v20

    .line 293
    .line 294
    if-eqz v0, :cond_5

    .line 295
    .line 296
    cmp-long v0, v1, v33

    .line 297
    .line 298
    if-nez v0, :cond_5

    .line 299
    .line 300
    aget v10, v7, v6

    .line 301
    .line 302
    ushr-int/lit8 v0, v10, 0x10

    .line 303
    .line 304
    xor-int/2addr v10, v0

    .line 305
    mul-int v10, v10, v36

    .line 306
    .line 307
    ushr-int/lit8 v0, v10, 0x10

    .line 308
    .line 309
    xor-int/2addr v10, v0

    .line 310
    ushr-int/lit8 v2, v10, 0x7

    .line 311
    .line 312
    invoke-direct {v9, v2}, LX/00Bc;->A00(I)I

    .line 313
    .line 314
    .line 315
    move-result v19

    .line 316
    and-int/2addr v2, v13

    .line 317
    sub-int v0, v19, v2

    .line 318
    .line 319
    and-int/2addr v0, v13

    .line 320
    div-int/lit8 v1, v0, 0x8

    .line 321
    .line 322
    sub-int v0, v6, v2

    .line 323
    .line 324
    and-int/2addr v0, v13

    .line 325
    div-int/lit8 v0, v0, 0x8

    .line 326
    .line 327
    if-ne v1, v0, :cond_6

    .line 328
    .line 329
    and-int/lit8 v0, v10, 0x7f

    .line 330
    .line 331
    int-to-long v2, v0

    .line 332
    aget-wide v15, v8, v27

    .line 333
    .line 334
    shl-long v10, v4, v26

    .line 335
    .line 336
    not-long v0, v10

    .line 337
    and-long/2addr v0, v15

    .line 338
    shl-long v2, v2, v26

    .line 339
    .line 340
    or-long/2addr v2, v0

    .line 341
    aput-wide v2, v8, v27

    .line 342
    .line 343
    :goto_5
    aget-wide v0, v8, v14

    .line 344
    .line 345
    and-long v0, v0, v28

    .line 346
    .line 347
    or-long v0, v0, v31

    .line 348
    .line 349
    aput-wide v0, v8, v30

    .line 350
    .line 351
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_6
    shr-int/lit8 v18, v19, 0x3

    .line 355
    .line 356
    aget-wide v16, v8, v18

    .line 357
    .line 358
    and-int/lit8 v0, v19, 0x7

    .line 359
    .line 360
    shl-int/lit8 v15, v0, 0x3

    .line 361
    .line 362
    shr-long v2, v16, v15

    .line 363
    .line 364
    and-long/2addr v2, v4

    .line 365
    cmp-long v1, v2, v20

    .line 366
    .line 367
    and-int/lit8 v0, v10, 0x7f

    .line 368
    .line 369
    if-nez v1, :cond_7

    .line 370
    .line 371
    int-to-long v0, v0

    .line 372
    shl-long v10, v4, v15

    .line 373
    .line 374
    not-long v2, v10

    .line 375
    and-long v16, v16, v2

    .line 376
    .line 377
    shl-long/2addr v0, v15

    .line 378
    or-long v0, v0, v16

    .line 379
    .line 380
    aput-wide v0, v8, v18

    .line 381
    .line 382
    aget-wide v10, v8, v27

    .line 383
    .line 384
    shl-long v2, v4, v26

    .line 385
    .line 386
    not-long v0, v2

    .line 387
    and-long/2addr v10, v0

    .line 388
    shl-long v20, v20, v26

    .line 389
    .line 390
    or-long v10, v10, v20

    .line 391
    .line 392
    aput-wide v10, v8, v27

    .line 393
    .line 394
    aget v0, v7, v6

    .line 395
    .line 396
    aput v0, v7, v19

    .line 397
    .line 398
    aput v14, v7, v6

    .line 399
    .line 400
    aget-object v0, v12, v6

    .line 401
    .line 402
    aput-object v0, v12, v19

    .line 403
    .line 404
    const/4 v0, 0x0

    .line 405
    aput-object v0, v12, v6

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_7
    int-to-long v2, v0

    .line 409
    shl-long v10, v4, v15

    .line 410
    .line 411
    not-long v0, v10

    .line 412
    and-long v16, v16, v0

    .line 413
    .line 414
    shl-long/2addr v2, v15

    .line 415
    or-long v2, v2, v16

    .line 416
    .line 417
    aput-wide v2, v8, v18

    .line 418
    .line 419
    aget v1, v7, v19

    .line 420
    .line 421
    aget v0, v7, v6

    .line 422
    .line 423
    aput v0, v7, v19

    .line 424
    .line 425
    aput v1, v7, v6

    .line 426
    .line 427
    aget-object v1, v12, v19

    .line 428
    .line 429
    aget-object v0, v12, v6

    .line 430
    .line 431
    aput-object v0, v12, v19

    .line 432
    .line 433
    aput-object v1, v12, v6

    .line 434
    .line 435
    add-int/lit8 v6, v6, -0x1

    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_8
    iget v13, v9, LX/00AQ;->A00:I

    .line 439
    .line 440
    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    .line 441
    .line 442
    const/4 v1, 0x6

    .line 443
    if-eqz v13, :cond_9

    .line 444
    .line 445
    mul-int/lit8 v0, v13, 0x2

    .line 446
    .line 447
    add-int/lit8 v1, v0, 0x1

    .line 448
    .line 449
    :cond_9
    iget-object v0, v9, LX/00AQ;->A03:[J

    .line 450
    .line 451
    move-object/from16 v27, v0

    .line 452
    .line 453
    iget-object v0, v9, LX/00AQ;->A02:[I

    .line 454
    .line 455
    move-object/from16 v26, v0

    .line 456
    .line 457
    iget-object v15, v9, LX/00AQ;->A04:[Ljava/lang/Object;

    .line 458
    .line 459
    invoke-static {v9, v1}, LX/00Bc;->A01(LX/00Bc;I)V

    .line 460
    .line 461
    .line 462
    iget-object v14, v9, LX/00AQ;->A03:[J

    .line 463
    .line 464
    iget-object v12, v9, LX/00AQ;->A02:[I

    .line 465
    .line 466
    iget-object v11, v9, LX/00AQ;->A04:[Ljava/lang/Object;

    .line 467
    .line 468
    iget v8, v9, LX/00AQ;->A00:I

    .line 469
    .line 470
    const/4 v10, 0x0

    .line 471
    :goto_6
    if-ge v10, v13, :cond_c

    .line 472
    .line 473
    shr-int/lit8 v0, v10, 0x3

    .line 474
    .line 475
    aget-wide v6, v27, v0

    .line 476
    .line 477
    and-int/lit8 v0, v10, 0x7

    .line 478
    .line 479
    shl-int/lit8 v0, v0, 0x3

    .line 480
    .line 481
    shr-long/2addr v6, v0

    .line 482
    and-long/2addr v6, v4

    .line 483
    const-wide/16 v1, 0x80

    .line 484
    .line 485
    cmp-long v0, v6, v1

    .line 486
    .line 487
    if-gez v0, :cond_a

    .line 488
    .line 489
    aget v21, v26, v10

    .line 490
    .line 491
    ushr-int/lit8 v1, v21, 0x10

    .line 492
    .line 493
    xor-int v1, v1, v21

    .line 494
    .line 495
    mul-int v1, v1, v36

    .line 496
    .line 497
    ushr-int/lit8 v0, v1, 0x10

    .line 498
    .line 499
    xor-int/2addr v1, v0

    .line 500
    ushr-int/lit8 v0, v1, 0x7

    .line 501
    .line 502
    invoke-direct {v9, v0}, LX/00Bc;->A00(I)I

    .line 503
    .line 504
    .line 505
    move-result v20

    .line 506
    and-int/lit8 v0, v1, 0x7f

    .line 507
    .line 508
    int-to-long v6, v0

    .line 509
    shr-int/lit8 v19, v20, 0x3

    .line 510
    .line 511
    and-int/lit8 v0, v20, 0x7

    .line 512
    .line 513
    shl-int/lit8 v18, v0, 0x3

    .line 514
    .line 515
    aget-wide v16, v14, v19

    .line 516
    .line 517
    shl-long v2, v4, v18

    .line 518
    .line 519
    not-long v0, v2

    .line 520
    and-long v16, v16, v0

    .line 521
    .line 522
    shl-long v6, v6, v18

    .line 523
    .line 524
    or-long v16, v16, v6

    .line 525
    .line 526
    aput-wide v16, v14, v19

    .line 527
    .line 528
    add-int/lit8 v1, v20, -0x7

    .line 529
    .line 530
    and-int/2addr v1, v8

    .line 531
    and-int/lit8 v0, v8, 0x7

    .line 532
    .line 533
    add-int/2addr v1, v0

    .line 534
    shr-int/lit8 v0, v1, 0x3

    .line 535
    .line 536
    aput-wide v16, v14, v0

    .line 537
    .line 538
    aput v21, v12, v20

    .line 539
    .line 540
    aget-object v0, v15, v10

    .line 541
    .line 542
    aput-object v0, v11, v20

    .line 543
    .line 544
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 545
    .line 546
    goto :goto_6

    .line 547
    :cond_b
    iget v8, v9, LX/00AQ;->A00:I

    .line 548
    .line 549
    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    .line 550
    .line 551
    const/4 v0, 0x7

    .line 552
    if-ne v8, v0, :cond_10

    .line 553
    .line 554
    const/4 v1, 0x6

    .line 555
    :goto_7
    iget v0, v9, LX/00AQ;->A01:I

    .line 556
    .line 557
    sub-int/2addr v1, v0

    .line 558
    iput v1, v9, LX/00Bc;->A00:I

    .line 559
    .line 560
    :cond_c
    and-int v35, v35, v8

    .line 561
    .line 562
    const/4 v13, 0x0

    .line 563
    :goto_8
    iget-object v10, v9, LX/00AQ;->A03:[J

    .line 564
    .line 565
    shr-int/lit8 v2, v35, 0x3

    .line 566
    .line 567
    and-int/lit8 v0, v35, 0x7

    .line 568
    .line 569
    shl-int/lit8 v1, v0, 0x3

    .line 570
    .line 571
    aget-wide v11, v10, v2

    .line 572
    .line 573
    ushr-long/2addr v11, v1

    .line 574
    add-int/lit8 v0, v2, 0x1

    .line 575
    .line 576
    aget-wide v6, v10, v0

    .line 577
    .line 578
    rsub-int/lit8 v0, v1, 0x40

    .line 579
    .line 580
    shl-long/2addr v6, v0

    .line 581
    int-to-long v2, v1

    .line 582
    neg-long v0, v2

    .line 583
    const/16 v2, 0x3f

    .line 584
    .line 585
    shr-long/2addr v0, v2

    .line 586
    and-long/2addr v6, v0

    .line 587
    or-long/2addr v6, v11

    .line 588
    not-long v0, v6

    .line 589
    const/4 v2, 0x7

    .line 590
    shl-long/2addr v0, v2

    .line 591
    and-long/2addr v6, v0

    .line 592
    and-long v6, v6, v24

    .line 593
    .line 594
    const-wide/16 v1, 0x0

    .line 595
    .line 596
    cmp-long v0, v6, v1

    .line 597
    .line 598
    if-eqz v0, :cond_f

    .line 599
    .line 600
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    shr-int/lit8 v0, v0, 0x3

    .line 605
    .line 606
    add-int v35, v35, v0

    .line 607
    .line 608
    and-int v6, v35, v8

    .line 609
    .line 610
    :cond_d
    iget v0, v9, LX/00AQ;->A01:I

    .line 611
    .line 612
    add-int/lit8 v0, v0, 0x1

    .line 613
    .line 614
    iput v0, v9, LX/00AQ;->A01:I

    .line 615
    .line 616
    iget v13, v9, LX/00Bc;->A00:I

    .line 617
    .line 618
    shr-int/lit8 v16, v6, 0x3

    .line 619
    .line 620
    aget-wide v14, v10, v16

    .line 621
    .line 622
    and-int/lit8 v0, v6, 0x7

    .line 623
    .line 624
    shl-int/lit8 v7, v0, 0x3

    .line 625
    .line 626
    shr-long v11, v14, v7

    .line 627
    .line 628
    and-long/2addr v11, v4

    .line 629
    const-wide/16 v2, 0x80

    .line 630
    .line 631
    cmp-long v1, v11, v2

    .line 632
    .line 633
    const/4 v0, 0x0

    .line 634
    if-nez v1, :cond_e

    .line 635
    .line 636
    const/4 v0, 0x1

    .line 637
    :cond_e
    sub-int/2addr v13, v0

    .line 638
    iput v13, v9, LX/00Bc;->A00:I

    .line 639
    .line 640
    shl-long/2addr v4, v7

    .line 641
    not-long v0, v4

    .line 642
    and-long/2addr v0, v14

    .line 643
    shl-long v22, v22, v7

    .line 644
    .line 645
    or-long v0, v0, v22

    .line 646
    .line 647
    aput-wide v0, v10, v16

    .line 648
    .line 649
    add-int/lit8 v3, v6, -0x7

    .line 650
    .line 651
    and-int/2addr v3, v8

    .line 652
    and-int/lit8 v2, v8, 0x7

    .line 653
    .line 654
    add-int/2addr v3, v2

    .line 655
    shr-int/lit8 v2, v3, 0x3

    .line 656
    .line 657
    aput-wide v0, v10, v2

    .line 658
    .line 659
    not-int v0, v6

    .line 660
    return v0

    .line 661
    :cond_f
    add-int/lit8 v13, v13, 0x8

    .line 662
    .line 663
    add-int v35, v35, v13

    .line 664
    .line 665
    and-int v35, v35, v8

    .line 666
    .line 667
    goto :goto_8

    .line 668
    :cond_10
    div-int/lit8 v0, v8, 0x8

    .line 669
    .line 670
    sub-int v1, v8, v0

    .line 671
    .line 672
    goto :goto_7
.end method

.method public final A05(I)Ljava/lang/Object;
    .locals 17

    .line 0
    move/from16 v8, p1

    .line 1
    .line 2
    ushr-int/lit8 v1, p1, 0x10

    .line 3
    .line 4
    xor-int v1, v1, p1

    .line 5
    .line 6
    const v0, -0x3361d2af    # -8.293031E7f

    .line 7
    .line 8
    .line 9
    mul-int/2addr v1, v0

    .line 10
    ushr-int/lit8 v0, v1, 0x10

    .line 11
    .line 12
    xor-int/2addr v1, v0

    .line 13
    and-int/lit8 v7, v1, 0x7f

    .line 14
    .line 15
    move-object/from16 v9, p0

    .line 16
    .line 17
    iget v6, v9, LX/00AQ;->A00:I

    .line 18
    .line 19
    ushr-int/lit8 v16, v1, 0x7

    .line 20
    .line 21
    and-int v16, v16, v6

    .line 22
    .line 23
    const/4 v15, 0x0

    .line 24
    :goto_0
    iget-object v10, v9, LX/00AQ;->A03:[J

    .line 25
    .line 26
    shr-int/lit8 v2, v16, 0x3

    .line 27
    .line 28
    and-int/lit8 v0, v16, 0x7

    .line 29
    .line 30
    shl-int/lit8 v1, v0, 0x3

    .line 31
    .line 32
    aget-wide v11, v10, v2

    .line 33
    .line 34
    ushr-long/2addr v11, v1

    .line 35
    add-int/lit8 v0, v2, 0x1

    .line 36
    .line 37
    aget-wide v4, v10, v0

    .line 38
    .line 39
    rsub-int/lit8 v0, v1, 0x40

    .line 40
    .line 41
    shl-long/2addr v4, v0

    .line 42
    int-to-long v2, v1

    .line 43
    neg-long v0, v2

    .line 44
    const/16 v2, 0x3f

    .line 45
    .line 46
    shr-long/2addr v0, v2

    .line 47
    and-long/2addr v4, v0

    .line 48
    or-long/2addr v4, v11

    .line 49
    int-to-long v2, v7

    .line 50
    const-wide v0, 0x101010101010101L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-long/2addr v2, v0

    .line 56
    xor-long/2addr v2, v4

    .line 57
    sub-long v11, v2, v0

    .line 58
    .line 59
    not-long v0, v2

    .line 60
    and-long/2addr v0, v11

    .line 61
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v0, v13

    .line 67
    :goto_1
    const-wide/16 v11, 0x0

    .line 68
    .line 69
    cmp-long v2, v0, v11

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    shr-int/lit8 v11, v2, 0x3

    .line 78
    .line 79
    add-int v11, v11, v16

    .line 80
    .line 81
    and-int/2addr v11, v6

    .line 82
    iget-object v2, v9, LX/00AQ;->A02:[I

    .line 83
    .line 84
    aget v2, v2, v11

    .line 85
    .line 86
    if-ne v2, v8, :cond_0

    .line 87
    .line 88
    if-ltz v11, :cond_2

    .line 89
    .line 90
    iget v0, v9, LX/00AQ;->A01:I

    .line 91
    .line 92
    add-int/lit8 v0, v0, -0x1

    .line 93
    .line 94
    iput v0, v9, LX/00AQ;->A01:I

    .line 95
    .line 96
    shr-int/lit8 v8, v11, 0x3

    .line 97
    .line 98
    and-int/lit8 v0, v11, 0x7

    .line 99
    .line 100
    shl-int/lit8 v7, v0, 0x3

    .line 101
    .line 102
    aget-wide v4, v10, v8

    .line 103
    .line 104
    const-wide/16 v2, 0xff

    .line 105
    .line 106
    shl-long/2addr v2, v7

    .line 107
    not-long v0, v2

    .line 108
    and-long/2addr v4, v0

    .line 109
    const-wide/16 v0, 0xfe

    .line 110
    .line 111
    shl-long/2addr v0, v7

    .line 112
    or-long/2addr v4, v0

    .line 113
    aput-wide v4, v10, v8

    .line 114
    .line 115
    add-int/lit8 v1, v11, -0x7

    .line 116
    .line 117
    and-int/2addr v1, v6

    .line 118
    and-int/lit8 v0, v6, 0x7

    .line 119
    .line 120
    add-int/2addr v1, v0

    .line 121
    shr-int/lit8 v0, v1, 0x3

    .line 122
    .line 123
    aput-wide v4, v10, v0

    .line 124
    .line 125
    iget-object v2, v9, LX/00AQ;->A04:[Ljava/lang/Object;

    .line 126
    .line 127
    aget-object v1, v2, v11

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    aput-object v0, v2, v11

    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_0
    const-wide/16 v11, 0x1

    .line 134
    .line 135
    sub-long v2, v0, v11

    .line 136
    .line 137
    and-long/2addr v0, v2

    .line 138
    goto :goto_1

    .line 139
    :cond_1
    not-long v0, v4

    .line 140
    const/4 v2, 0x6

    .line 141
    shl-long/2addr v0, v2

    .line 142
    and-long/2addr v4, v0

    .line 143
    and-long/2addr v4, v13

    .line 144
    cmp-long v0, v4, v11

    .line 145
    .line 146
    if-nez v0, :cond_2

    .line 147
    .line 148
    add-int/lit8 v15, v15, 0x8

    .line 149
    .line 150
    add-int v16, v16, v15

    .line 151
    .line 152
    and-int v16, v16, v6

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_2
    const/4 v1, 0x0

    .line 157
    return-object v1
.end method

.method public final A06()V
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    iput v8, p0, LX/00AQ;->A01:I

    .line 2
    .line 3
    iget-object v3, p0, LX/00AQ;->A03:[J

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
    iget-object v7, p0, LX/00AQ;->A03:[J

    .line 19
    .line 20
    iget v0, p0, LX/00AQ;->A00:I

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
    iget-object v1, p0, LX/00AQ;->A04:[Ljava/lang/Object;

    .line 39
    .line 40
    iget v0, p0, LX/00AQ;->A00:I

    .line 41
    .line 42
    invoke-static {v1, v8, v0}, LX/017v;->A0l([Ljava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    iget v1, p0, LX/00AQ;->A00:I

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
    iget v0, p0, LX/00AQ;->A01:I

    .line 52
    .line 53
    sub-int/2addr v1, v0

    .line 54
    iput v1, p0, LX/00Bc;->A00:I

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
    iget v0, p0, LX/00AQ;->A01:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    iput v0, p0, LX/00AQ;->A01:I

    .line 5
    .line 6
    iget-object v7, p0, LX/00AQ;->A03:[J

    .line 7
    .line 8
    iget v9, p0, LX/00AQ;->A00:I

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
    iget-object v1, p0, LX/00AQ;->A04:[Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    aput-object v0, v1, p1

    .line 43
    .line 44
    return-void
.end method

.method public final A08(ILjava/lang/Object;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0, p1}, LX/00Bc;->A04(I)I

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
    iget-object v1, p0, LX/00AQ;->A04:[Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, p0, LX/00AQ;->A02:[I

    .line 10
    .line 11
    aput p1, v0, v2

    .line 12
    .line 13
    aput-object p2, v1, v2

    .line 14
    .line 15
    return-void
.end method

.method public final A09(ILjava/lang/Object;)V
    .locals 2

    .line 0
    invoke-virtual {p0, p1}, LX/00Bc;->A04(I)I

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
    iget-object v0, p0, LX/00AQ;->A02:[I

    .line 8
    .line 9
    aput p1, v0, v1

    .line 10
    .line 11
    iget-object v0, p0, LX/00AQ;->A04:[Ljava/lang/Object;

    .line 12
    .line 13
    aput-object p2, v0, v1

    .line 14
    .line 15
    return-void
.end method
