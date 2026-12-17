.class public final LX/00Bv;
.super LX/00Bu;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/00Bu;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-static {p0, v0}, LX/00Bv;->A01(LX/00Bv;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final A00(I)I
    .locals 11

    .line 0
    iget v5, p0, LX/00Bu;->A00:I

    .line 1
    .line 2
    and-int/2addr p1, v5

    .line 3
    const/4 v10, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, LX/00Bu;->A03:[J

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

.method public static final A01(LX/00Bv;I)V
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
    iput v5, p0, LX/00Bu;->A00:I

    .line 16
    .line 17
    if-nez v5, :cond_1

    .line 18
    .line 19
    sget-object v3, LX/00Dc;->A01:[J

    .line 20
    .line 21
    :goto_1
    iput-object v3, p0, LX/00Bu;->A03:[J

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
    iget v1, p0, LX/00Bu;->A00:I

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
    iget v0, p0, LX/00Bu;->A01:I

    .line 48
    .line 49
    sub-int/2addr v1, v0

    .line 50
    iput v1, p0, LX/00Bv;->A00:I

    .line 51
    .line 52
    new-array v0, v5, [Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v0, p0, LX/00Bu;->A04:[Ljava/lang/Object;

    .line 55
    .line 56
    new-array v0, v5, [F

    .line 57
    .line 58
    iput-object v0, p0, LX/00Bu;->A02:[F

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
.method public final A04(I)V
    .locals 10

    .line 0
    iget v0, p0, LX/00Bu;->A01:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    iput v0, p0, LX/00Bu;->A01:I

    .line 5
    .line 6
    iget-object v7, p0, LX/00Bu;->A03:[J

    .line 7
    .line 8
    iget v9, p0, LX/00Bu;->A00:I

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
    iget-object v1, p0, LX/00Bu;->A04:[Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    aput-object v0, v1, p1

    .line 43
    .line 44
    return-void
.end method

.method public final A05(Ljava/lang/Object;F)V
    .locals 36

    .line 0
    move-object/from16 v35, p1

    .line 1
    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :goto_0
    ushr-int/lit8 v0, v1, 0x10

    .line 9
    .line 10
    xor-int/2addr v1, v0

    .line 11
    const v34, -0x3361d2af    # -8.293031E7f

    .line 12
    .line 13
    .line 14
    mul-int v1, v1, v34

    .line 15
    .line 16
    ushr-int/lit8 v0, v1, 0x10

    .line 17
    .line 18
    xor-int/2addr v1, v0

    .line 19
    ushr-int/lit8 v33, v1, 0x7

    .line 20
    .line 21
    and-int/lit8 v7, v1, 0x7f

    .line 22
    .line 23
    move-object/from16 v8, p0

    .line 24
    .line 25
    iget v6, v8, LX/00Bu;->A00:I

    .line 26
    .line 27
    and-int v18, v33, v6

    .line 28
    .line 29
    const/4 v15, 0x0

    .line 30
    :goto_1
    iget-object v3, v8, LX/00Bu;->A03:[J

    .line 31
    .line 32
    shr-int/lit8 v2, v18, 0x3

    .line 33
    .line 34
    and-int/lit8 v0, v18, 0x7

    .line 35
    .line 36
    shl-int/lit8 v1, v0, 0x3

    .line 37
    .line 38
    aget-wide v9, v3, v2

    .line 39
    .line 40
    ushr-long/2addr v9, v1

    .line 41
    add-int/lit8 v0, v2, 0x1

    .line 42
    .line 43
    aget-wide v2, v3, v0

    .line 44
    .line 45
    rsub-int/lit8 v0, v1, 0x40

    .line 46
    .line 47
    shl-long/2addr v2, v0

    .line 48
    int-to-long v4, v1

    .line 49
    neg-long v0, v4

    .line 50
    const/16 v4, 0x3f

    .line 51
    .line 52
    shr-long/2addr v0, v4

    .line 53
    and-long/2addr v2, v0

    .line 54
    or-long/2addr v2, v9

    .line 55
    int-to-long v13, v7

    .line 56
    const-wide v11, 0x101010101010101L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    mul-long v0, v13, v11

    .line 62
    .line 63
    xor-long v4, v2, v0

    .line 64
    .line 65
    sub-long v9, v4, v11

    .line 66
    .line 67
    not-long v0, v4

    .line 68
    and-long/2addr v0, v9

    .line 69
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long v0, v0, v16

    .line 75
    .line 76
    :goto_2
    const-wide/16 v9, 0x0

    .line 77
    .line 78
    cmp-long v4, v0, v9

    .line 79
    .line 80
    if-eqz v4, :cond_0

    .line 81
    .line 82
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    shr-int/lit8 v4, v4, 0x3

    .line 87
    .line 88
    add-int v9, v18, v4

    .line 89
    .line 90
    and-int/2addr v9, v6

    .line 91
    iget-object v4, v8, LX/00Bu;->A04:[Ljava/lang/Object;

    .line 92
    .line 93
    aget-object v5, v4, v9

    .line 94
    .line 95
    move-object/from16 v4, v35

    .line 96
    .line 97
    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_10

    .line 102
    .line 103
    const-wide/16 v9, 0x1

    .line 104
    .line 105
    sub-long v4, v0, v9

    .line 106
    .line 107
    and-long/2addr v0, v4

    .line 108
    goto :goto_2

    .line 109
    :cond_0
    not-long v0, v2

    .line 110
    const/4 v4, 0x6

    .line 111
    shl-long/2addr v0, v4

    .line 112
    and-long/2addr v0, v2

    .line 113
    and-long v0, v0, v16

    .line 114
    .line 115
    cmp-long v2, v0, v9

    .line 116
    .line 117
    if-eqz v2, :cond_1

    .line 118
    .line 119
    move/from16 v0, v33

    .line 120
    .line 121
    invoke-direct {v8, v0}, LX/00Bv;->A00(I)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    iget v0, v8, LX/00Bv;->A00:I

    .line 126
    .line 127
    const-wide/16 v4, 0xff

    .line 128
    .line 129
    if-nez v0, :cond_e

    .line 130
    .line 131
    iget-object v1, v8, LX/00Bu;->A03:[J

    .line 132
    .line 133
    shr-int/lit8 v0, v7, 0x3

    .line 134
    .line 135
    aget-wide v1, v1, v0

    .line 136
    .line 137
    and-int/lit8 v0, v7, 0x7

    .line 138
    .line 139
    shl-int/lit8 v0, v0, 0x3

    .line 140
    .line 141
    shr-long/2addr v1, v0

    .line 142
    and-long/2addr v1, v4

    .line 143
    const-wide/16 v31, 0xfe

    .line 144
    .line 145
    cmp-long v0, v1, v31

    .line 146
    .line 147
    if-eqz v0, :cond_e

    .line 148
    .line 149
    iget v6, v8, LX/00Bu;->A00:I

    .line 150
    .line 151
    const/16 v0, 0x8

    .line 152
    .line 153
    if-le v6, v0, :cond_8

    .line 154
    .line 155
    iget v0, v8, LX/00Bu;->A01:I

    .line 156
    .line 157
    int-to-long v2, v0

    .line 158
    const-wide/16 v0, 0x20

    .line 159
    .line 160
    mul-long/2addr v2, v0

    .line 161
    int-to-long v0, v6

    .line 162
    const-wide/16 v6, 0x19

    .line 163
    .line 164
    mul-long/2addr v0, v6

    .line 165
    invoke-static {v2, v3, v0, v1}, LX/00Av;->A00(JJ)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-gtz v0, :cond_8

    .line 170
    .line 171
    iget-object v7, v8, LX/00Bu;->A03:[J

    .line 172
    .line 173
    iget v15, v8, LX/00Bu;->A00:I

    .line 174
    .line 175
    iget-object v6, v8, LX/00Bu;->A04:[Ljava/lang/Object;

    .line 176
    .line 177
    iget-object v9, v8, LX/00Bu;->A02:[F

    .line 178
    .line 179
    add-int/lit8 v0, v15, 0x7

    .line 180
    .line 181
    shr-int/lit8 v11, v0, 0x3

    .line 182
    .line 183
    const/16 v30, 0x0

    .line 184
    .line 185
    const/4 v10, 0x0

    .line 186
    :goto_3
    if-ge v10, v11, :cond_3

    .line 187
    .line 188
    aget-wide v2, v7, v10

    .line 189
    .line 190
    and-long v2, v2, v16

    .line 191
    .line 192
    not-long v0, v2

    .line 193
    const/4 v12, 0x7

    .line 194
    ushr-long/2addr v2, v12

    .line 195
    add-long/2addr v0, v2

    .line 196
    const-wide v2, -0x101010101010102L

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    and-long/2addr v2, v0

    .line 202
    aput-wide v2, v7, v10

    .line 203
    .line 204
    add-int/lit8 v10, v10, 0x1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_1
    add-int/lit8 v15, v15, 0x8

    .line 208
    .line 209
    add-int v18, v18, v15

    .line 210
    .line 211
    and-int v18, v18, v6

    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_2
    const/4 v1, 0x0

    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_3
    array-length v0, v7

    .line 219
    add-int/lit8 v29, v0, -0x1

    .line 220
    .line 221
    add-int/lit8 v10, v29, -0x1

    .line 222
    .line 223
    aget-wide v2, v7, v10

    .line 224
    .line 225
    const-wide v27, 0xffffffffffffffL

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    and-long v2, v2, v27

    .line 231
    .line 232
    const-wide/high16 v0, -0x100000000000000L

    .line 233
    .line 234
    or-long/2addr v2, v0

    .line 235
    aput-wide v2, v7, v10

    .line 236
    .line 237
    aget-wide v0, v7, v30

    .line 238
    .line 239
    aput-wide v0, v7, v29

    .line 240
    .line 241
    const/4 v10, 0x0

    .line 242
    :goto_4
    if-eq v10, v15, :cond_c

    .line 243
    .line 244
    shr-int/lit8 v26, v10, 0x3

    .line 245
    .line 246
    aget-wide v1, v7, v26

    .line 247
    .line 248
    and-int/lit8 v0, v10, 0x7

    .line 249
    .line 250
    shl-int/lit8 v25, v0, 0x3

    .line 251
    .line 252
    shr-long v1, v1, v25

    .line 253
    .line 254
    and-long/2addr v1, v4

    .line 255
    const-wide/16 v23, 0x80

    .line 256
    .line 257
    cmp-long v0, v1, v23

    .line 258
    .line 259
    if-eqz v0, :cond_4

    .line 260
    .line 261
    cmp-long v0, v1, v31

    .line 262
    .line 263
    if-nez v0, :cond_4

    .line 264
    .line 265
    aget-object v0, v6, v10

    .line 266
    .line 267
    if-eqz v0, :cond_7

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    :goto_5
    ushr-int/lit8 v0, v11, 0x10

    .line 274
    .line 275
    xor-int/2addr v11, v0

    .line 276
    mul-int v11, v11, v34

    .line 277
    .line 278
    ushr-int/lit8 v0, v11, 0x10

    .line 279
    .line 280
    xor-int/2addr v11, v0

    .line 281
    ushr-int/lit8 v2, v11, 0x7

    .line 282
    .line 283
    invoke-direct {v8, v2}, LX/00Bv;->A00(I)I

    .line 284
    .line 285
    .line 286
    move-result v22

    .line 287
    and-int/2addr v2, v15

    .line 288
    sub-int v0, v22, v2

    .line 289
    .line 290
    and-int/2addr v0, v15

    .line 291
    div-int/lit8 v1, v0, 0x8

    .line 292
    .line 293
    sub-int v0, v10, v2

    .line 294
    .line 295
    and-int/2addr v0, v15

    .line 296
    div-int/lit8 v0, v0, 0x8

    .line 297
    .line 298
    const-wide/high16 v20, -0x8000000000000000L

    .line 299
    .line 300
    if-ne v1, v0, :cond_5

    .line 301
    .line 302
    and-int/lit8 v0, v11, 0x7f

    .line 303
    .line 304
    int-to-long v2, v0

    .line 305
    aget-wide v16, v7, v26

    .line 306
    .line 307
    shl-long v11, v4, v25

    .line 308
    .line 309
    not-long v0, v11

    .line 310
    and-long v0, v0, v16

    .line 311
    .line 312
    shl-long v2, v2, v25

    .line 313
    .line 314
    or-long/2addr v2, v0

    .line 315
    aput-wide v2, v7, v26

    .line 316
    .line 317
    :goto_6
    aget-wide v0, v7, v30

    .line 318
    .line 319
    and-long v0, v0, v27

    .line 320
    .line 321
    or-long v0, v0, v20

    .line 322
    .line 323
    aput-wide v0, v7, v29

    .line 324
    .line 325
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_5
    shr-int/lit8 v19, v22, 0x3

    .line 329
    .line 330
    aget-wide v17, v7, v19

    .line 331
    .line 332
    and-int/lit8 v0, v22, 0x7

    .line 333
    .line 334
    shl-int/lit8 v16, v0, 0x3

    .line 335
    .line 336
    shr-long v2, v17, v16

    .line 337
    .line 338
    and-long/2addr v2, v4

    .line 339
    cmp-long v1, v2, v23

    .line 340
    .line 341
    and-int/lit8 v0, v11, 0x7f

    .line 342
    .line 343
    if-nez v1, :cond_6

    .line 344
    .line 345
    int-to-long v0, v0

    .line 346
    shl-long v11, v4, v16

    .line 347
    .line 348
    not-long v2, v11

    .line 349
    and-long v17, v17, v2

    .line 350
    .line 351
    shl-long v0, v0, v16

    .line 352
    .line 353
    or-long v0, v0, v17

    .line 354
    .line 355
    aput-wide v0, v7, v19

    .line 356
    .line 357
    aget-wide v11, v7, v26

    .line 358
    .line 359
    shl-long v2, v4, v25

    .line 360
    .line 361
    not-long v0, v2

    .line 362
    and-long/2addr v11, v0

    .line 363
    shl-long v23, v23, v25

    .line 364
    .line 365
    or-long v11, v11, v23

    .line 366
    .line 367
    aput-wide v11, v7, v26

    .line 368
    .line 369
    aget-object v0, v6, v10

    .line 370
    .line 371
    aput-object v0, v6, v22

    .line 372
    .line 373
    const/4 v0, 0x0

    .line 374
    aput-object v0, v6, v10

    .line 375
    .line 376
    aget v0, v9, v10

    .line 377
    .line 378
    aput v0, v9, v22

    .line 379
    .line 380
    const/4 v0, 0x0

    .line 381
    aput v0, v9, v10

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_6
    int-to-long v0, v0

    .line 385
    shl-long v11, v4, v16

    .line 386
    .line 387
    not-long v2, v11

    .line 388
    and-long v17, v17, v2

    .line 389
    .line 390
    shl-long v0, v0, v16

    .line 391
    .line 392
    or-long v0, v0, v17

    .line 393
    .line 394
    aput-wide v0, v7, v19

    .line 395
    .line 396
    aget-object v1, v6, v22

    .line 397
    .line 398
    aget-object v0, v6, v10

    .line 399
    .line 400
    aput-object v0, v6, v22

    .line 401
    .line 402
    aput-object v1, v6, v10

    .line 403
    .line 404
    aget v1, v9, v22

    .line 405
    .line 406
    aget v0, v9, v10

    .line 407
    .line 408
    aput v0, v9, v22

    .line 409
    .line 410
    aput v1, v9, v10

    .line 411
    .line 412
    add-int/lit8 v10, v10, -0x1

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_7
    const/4 v11, 0x0

    .line 416
    goto/16 :goto_5

    .line 417
    .line 418
    :cond_8
    iget v12, v8, LX/00Bu;->A00:I

    .line 419
    .line 420
    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    .line 421
    .line 422
    const/4 v1, 0x6

    .line 423
    if-eqz v12, :cond_9

    .line 424
    .line 425
    mul-int/lit8 v0, v12, 0x2

    .line 426
    .line 427
    add-int/lit8 v1, v0, 0x1

    .line 428
    .line 429
    :cond_9
    iget-object v0, v8, LX/00Bu;->A03:[J

    .line 430
    .line 431
    move-object/from16 v25, v0

    .line 432
    .line 433
    iget-object v0, v8, LX/00Bu;->A04:[Ljava/lang/Object;

    .line 434
    .line 435
    move-object/from16 v24, v0

    .line 436
    .line 437
    iget-object v0, v8, LX/00Bu;->A02:[F

    .line 438
    .line 439
    move-object/from16 v23, v0

    .line 440
    .line 441
    invoke-static {v8, v1}, LX/00Bv;->A01(LX/00Bv;I)V

    .line 442
    .line 443
    .line 444
    iget-object v11, v8, LX/00Bu;->A03:[J

    .line 445
    .line 446
    iget-object v0, v8, LX/00Bu;->A04:[Ljava/lang/Object;

    .line 447
    .line 448
    move-object/from16 v22, v0

    .line 449
    .line 450
    iget-object v15, v8, LX/00Bu;->A02:[F

    .line 451
    .line 452
    iget v10, v8, LX/00Bu;->A00:I

    .line 453
    .line 454
    const/4 v9, 0x0

    .line 455
    :goto_7
    if-ge v9, v12, :cond_d

    .line 456
    .line 457
    shr-int/lit8 v0, v9, 0x3

    .line 458
    .line 459
    aget-wide v6, v25, v0

    .line 460
    .line 461
    and-int/lit8 v0, v9, 0x7

    .line 462
    .line 463
    shl-int/lit8 v0, v0, 0x3

    .line 464
    .line 465
    shr-long/2addr v6, v0

    .line 466
    and-long/2addr v6, v4

    .line 467
    const-wide/16 v1, 0x80

    .line 468
    .line 469
    cmp-long v0, v6, v1

    .line 470
    .line 471
    if-gez v0, :cond_a

    .line 472
    .line 473
    aget-object v21, v24, v9

    .line 474
    .line 475
    if-eqz v21, :cond_b

    .line 476
    .line 477
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->hashCode()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    :goto_8
    ushr-int/lit8 v0, v1, 0x10

    .line 482
    .line 483
    xor-int/2addr v1, v0

    .line 484
    mul-int v1, v1, v34

    .line 485
    .line 486
    ushr-int/lit8 v0, v1, 0x10

    .line 487
    .line 488
    xor-int/2addr v1, v0

    .line 489
    ushr-int/lit8 v0, v1, 0x7

    .line 490
    .line 491
    invoke-direct {v8, v0}, LX/00Bv;->A00(I)I

    .line 492
    .line 493
    .line 494
    move-result v20

    .line 495
    and-int/lit8 v0, v1, 0x7f

    .line 496
    .line 497
    int-to-long v6, v0

    .line 498
    shr-int/lit8 v19, v20, 0x3

    .line 499
    .line 500
    and-int/lit8 v0, v20, 0x7

    .line 501
    .line 502
    shl-int/lit8 v18, v0, 0x3

    .line 503
    .line 504
    aget-wide v16, v11, v19

    .line 505
    .line 506
    shl-long v2, v4, v18

    .line 507
    .line 508
    not-long v0, v2

    .line 509
    and-long v16, v16, v0

    .line 510
    .line 511
    shl-long v6, v6, v18

    .line 512
    .line 513
    or-long v6, v6, v16

    .line 514
    .line 515
    aput-wide v6, v11, v19

    .line 516
    .line 517
    add-int/lit8 v1, v20, -0x7

    .line 518
    .line 519
    and-int/2addr v1, v10

    .line 520
    and-int/lit8 v0, v10, 0x7

    .line 521
    .line 522
    add-int/2addr v1, v0

    .line 523
    shr-int/lit8 v0, v1, 0x3

    .line 524
    .line 525
    aput-wide v6, v11, v0

    .line 526
    .line 527
    aput-object v21, v22, v20

    .line 528
    .line 529
    aget v0, v23, v9

    .line 530
    .line 531
    aput v0, v15, v20

    .line 532
    .line 533
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_b
    const/4 v1, 0x0

    .line 537
    goto :goto_8

    .line 538
    :cond_c
    iget v1, v8, LX/00Bu;->A00:I

    .line 539
    .line 540
    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    .line 541
    .line 542
    const/4 v0, 0x7

    .line 543
    if-ne v1, v0, :cond_12

    .line 544
    .line 545
    const/4 v1, 0x6

    .line 546
    :goto_9
    iget v0, v8, LX/00Bu;->A01:I

    .line 547
    .line 548
    sub-int/2addr v1, v0

    .line 549
    iput v1, v8, LX/00Bv;->A00:I

    .line 550
    .line 551
    :cond_d
    move/from16 v0, v33

    .line 552
    .line 553
    invoke-direct {v8, v0}, LX/00Bv;->A00(I)I

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    :cond_e
    iget v0, v8, LX/00Bu;->A01:I

    .line 558
    .line 559
    add-int/lit8 v0, v0, 0x1

    .line 560
    .line 561
    iput v0, v8, LX/00Bu;->A01:I

    .line 562
    .line 563
    iget v12, v8, LX/00Bv;->A00:I

    .line 564
    .line 565
    iget-object v6, v8, LX/00Bu;->A03:[J

    .line 566
    .line 567
    shr-int/lit8 v17, v7, 0x3

    .line 568
    .line 569
    aget-wide v15, v6, v17

    .line 570
    .line 571
    and-int/lit8 v0, v7, 0x7

    .line 572
    .line 573
    shl-int/lit8 v11, v0, 0x3

    .line 574
    .line 575
    shr-long v9, v15, v11

    .line 576
    .line 577
    and-long/2addr v9, v4

    .line 578
    const-wide/16 v2, 0x80

    .line 579
    .line 580
    cmp-long v1, v9, v2

    .line 581
    .line 582
    const/4 v0, 0x0

    .line 583
    if-nez v1, :cond_f

    .line 584
    .line 585
    const/4 v0, 0x1

    .line 586
    :cond_f
    sub-int/2addr v12, v0

    .line 587
    iput v12, v8, LX/00Bv;->A00:I

    .line 588
    .line 589
    iget v0, v8, LX/00Bu;->A00:I

    .line 590
    .line 591
    shl-long/2addr v4, v11

    .line 592
    not-long v1, v4

    .line 593
    and-long/2addr v1, v15

    .line 594
    shl-long/2addr v13, v11

    .line 595
    or-long/2addr v1, v13

    .line 596
    aput-wide v1, v6, v17

    .line 597
    .line 598
    add-int/lit8 v3, v7, -0x7

    .line 599
    .line 600
    and-int/2addr v3, v0

    .line 601
    and-int/lit8 v0, v0, 0x7

    .line 602
    .line 603
    add-int/2addr v3, v0

    .line 604
    shr-int/lit8 v0, v3, 0x3

    .line 605
    .line 606
    aput-wide v1, v6, v0

    .line 607
    .line 608
    not-int v9, v7

    .line 609
    :cond_10
    if-gez v9, :cond_11

    .line 610
    .line 611
    not-int v9, v9

    .line 612
    :cond_11
    iget-object v0, v8, LX/00Bu;->A04:[Ljava/lang/Object;

    .line 613
    .line 614
    aput-object p1, v0, v9

    .line 615
    .line 616
    iget-object v0, v8, LX/00Bu;->A02:[F

    .line 617
    .line 618
    aput p2, v0, v9

    .line 619
    .line 620
    return-void

    .line 621
    :cond_12
    div-int/lit8 v0, v1, 0x8

    .line 622
    .line 623
    sub-int/2addr v1, v0

    .line 624
    goto :goto_9
.end method
