.class public final LX/00Ck;
.super LX/00Cj;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    invoke-direct {p0, v0}, LX/00Ck;-><init>(I)V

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
    iput-object v0, p0, LX/00Cj;->A02:[J

    .line 6
    .line 7
    sget-object v0, LX/00Ds;->A02:[Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, LX/00Cj;->A03:[Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, LX/00Cj;->A04:[Ljava/lang/Object;

    .line 12
    .line 13
    if-ltz p1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x7

    .line 16
    if-ne p1, v1, :cond_0

    .line 17
    .line 18
    const/16 p1, 0x8

    .line 19
    .line 20
    :goto_0
    invoke-static {p0, p1}, LX/00Ck;->A01(LX/00Ck;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    add-int/lit8 v0, p1, -0x1

    .line 25
    .line 26
    div-int/2addr v0, v1

    .line 27
    add-int/2addr p1, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string v0, "Capacity must be a positive value."

    .line 30
    .line 31
    invoke-static {v0}, LX/00Dx;->A00(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    throw v0
.end method

.method private final A00(I)I
    .locals 11

    .line 0
    iget v5, p0, LX/00Cj;->A00:I

    .line 1
    .line 2
    and-int/2addr p1, v5

    .line 3
    const/4 v10, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, LX/00Cj;->A02:[J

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

.method public static final A01(LX/00Ck;I)V
    .locals 9

    .line 0
    if-lez p1, :cond_4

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
    move-result v8

    .line 15
    :goto_0
    iput v8, p0, LX/00Cj;->A00:I

    .line 16
    .line 17
    if-nez v8, :cond_3

    .line 18
    .line 19
    sget-object v7, LX/00Dc;->A01:[J

    .line 20
    .line 21
    :goto_1
    iput-object v7, p0, LX/00Cj;->A02:[J

    .line 22
    .line 23
    iget v1, p0, LX/00Cj;->A00:I

    .line 24
    .line 25
    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    .line 26
    .line 27
    const/4 v0, 0x7

    .line 28
    if-ne v1, v0, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    :goto_2
    iget v0, p0, LX/00Cj;->A01:I

    .line 32
    .line 33
    sub-int/2addr v1, v0

    .line 34
    iput v1, p0, LX/00Ck;->A00:I

    .line 35
    .line 36
    if-nez v8, :cond_1

    .line 37
    .line 38
    sget-object v0, LX/00Ds;->A02:[Ljava/lang/Object;

    .line 39
    .line 40
    :goto_3
    iput-object v0, p0, LX/00Cj;->A03:[Ljava/lang/Object;

    .line 41
    .line 42
    if-nez v8, :cond_0

    .line 43
    .line 44
    sget-object v0, LX/00Ds;->A02:[Ljava/lang/Object;

    .line 45
    .line 46
    :goto_4
    iput-object v0, p0, LX/00Cj;->A04:[Ljava/lang/Object;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-array v0, v8, [Ljava/lang/Object;

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_1
    new-array v0, v8, [Ljava/lang/Object;

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    div-int/lit8 v0, v1, 0x8

    .line 56
    .line 57
    sub-int/2addr v1, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    add-int/lit8 v0, v8, 0xf

    .line 60
    .line 61
    and-int/lit8 v0, v0, -0x8

    .line 62
    .line 63
    shr-int/lit8 v3, v0, 0x3

    .line 64
    .line 65
    new-array v7, v3, [J

    .line 66
    .line 67
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-static {v7, v0, v3, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 74
    .line 75
    .line 76
    shr-int/lit8 v6, v8, 0x3

    .line 77
    .line 78
    and-int/lit8 v0, v8, 0x7

    .line 79
    .line 80
    shl-int/lit8 v0, v0, 0x3

    .line 81
    .line 82
    aget-wide v4, v7, v6

    .line 83
    .line 84
    const-wide/16 v2, 0xff

    .line 85
    .line 86
    shl-long/2addr v2, v0

    .line 87
    not-long v0, v2

    .line 88
    and-long/2addr v4, v0

    .line 89
    or-long/2addr v4, v2

    .line 90
    aput-wide v4, v7, v6

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const/4 v8, 0x0

    .line 94
    goto :goto_0
.end method


# virtual methods
.method public final A09(Ljava/lang/Object;)I
    .locals 34

    .line 0
    move-object/from16 v8, p1

    .line 1
    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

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
    const v33, -0x3361d2af    # -8.293031E7f

    .line 12
    .line 13
    .line 14
    mul-int v1, v1, v33

    .line 15
    .line 16
    ushr-int/lit8 v0, v1, 0x10

    .line 17
    .line 18
    xor-int/2addr v1, v0

    .line 19
    ushr-int/lit8 v32, v1, 0x7

    .line 20
    .line 21
    and-int/lit8 v7, v1, 0x7f

    .line 22
    .line 23
    move-object/from16 v9, p0

    .line 24
    .line 25
    iget v6, v9, LX/00Cj;->A00:I

    .line 26
    .line 27
    and-int v17, v32, v6

    .line 28
    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    :goto_1
    iget-object v3, v9, LX/00Cj;->A02:[J

    .line 32
    .line 33
    shr-int/lit8 v2, v17, 0x3

    .line 34
    .line 35
    and-int/lit8 v0, v17, 0x7

    .line 36
    .line 37
    shl-int/lit8 v1, v0, 0x3

    .line 38
    .line 39
    aget-wide v10, v3, v2

    .line 40
    .line 41
    ushr-long/2addr v10, v1

    .line 42
    add-int/lit8 v0, v2, 0x1

    .line 43
    .line 44
    aget-wide v4, v3, v0

    .line 45
    .line 46
    rsub-int/lit8 v0, v1, 0x40

    .line 47
    .line 48
    shl-long/2addr v4, v0

    .line 49
    int-to-long v2, v1

    .line 50
    neg-long v0, v2

    .line 51
    const/16 v15, 0x3f

    .line 52
    .line 53
    shr-long/2addr v0, v15

    .line 54
    and-long/2addr v4, v0

    .line 55
    or-long/2addr v4, v10

    .line 56
    int-to-long v0, v7

    .line 57
    move-wide/from16 v22, v0

    .line 58
    .line 59
    const-wide v12, 0x101010101010101L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    mul-long/2addr v0, v12

    .line 65
    xor-long v2, v4, v0

    .line 66
    .line 67
    sub-long v10, v2, v12

    .line 68
    .line 69
    not-long v0, v2

    .line 70
    and-long/2addr v0, v10

    .line 71
    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long v0, v0, v24

    .line 77
    .line 78
    :goto_2
    const-wide/16 v13, 0x0

    .line 79
    .line 80
    cmp-long v2, v0, v13

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    shr-int/lit8 v2, v2, 0x3

    .line 89
    .line 90
    add-int v3, v17, v2

    .line 91
    .line 92
    and-int/2addr v3, v6

    .line 93
    iget-object v2, v9, LX/00Cj;->A03:[Ljava/lang/Object;

    .line 94
    .line 95
    aget-object v2, v2, v3

    .line 96
    .line 97
    if-nez v2, :cond_0

    .line 98
    .line 99
    if-nez p1, :cond_1

    .line 100
    .line 101
    return v3

    .line 102
    :cond_0
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    return v3

    .line 109
    :cond_1
    const-wide/16 v10, 0x1

    .line 110
    .line 111
    sub-long v2, v0, v10

    .line 112
    .line 113
    and-long/2addr v0, v2

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    not-long v0, v4

    .line 116
    const/4 v2, 0x6

    .line 117
    shl-long/2addr v0, v2

    .line 118
    and-long/2addr v0, v4

    .line 119
    and-long v0, v0, v24

    .line 120
    .line 121
    cmp-long v2, v0, v13

    .line 122
    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    iget v10, v9, LX/00Cj;->A00:I

    .line 126
    .line 127
    and-int v6, v32, v10

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    :goto_3
    iget-object v8, v9, LX/00Cj;->A02:[J

    .line 131
    .line 132
    shr-int/lit8 v2, v6, 0x3

    .line 133
    .line 134
    and-int/lit8 v0, v6, 0x7

    .line 135
    .line 136
    shl-int/lit8 v1, v0, 0x3

    .line 137
    .line 138
    aget-wide v11, v8, v2

    .line 139
    .line 140
    ushr-long/2addr v11, v1

    .line 141
    add-int/lit8 v0, v2, 0x1

    .line 142
    .line 143
    aget-wide v4, v8, v0

    .line 144
    .line 145
    rsub-int/lit8 v0, v1, 0x40

    .line 146
    .line 147
    shl-long/2addr v4, v0

    .line 148
    int-to-long v2, v1

    .line 149
    neg-long v0, v2

    .line 150
    shr-long/2addr v0, v15

    .line 151
    and-long/2addr v4, v0

    .line 152
    or-long/2addr v4, v11

    .line 153
    not-long v0, v4

    .line 154
    const/16 v31, 0x7

    .line 155
    .line 156
    shl-long v0, v0, v31

    .line 157
    .line 158
    and-long/2addr v4, v0

    .line 159
    and-long v4, v4, v24

    .line 160
    .line 161
    cmp-long v0, v4, v13

    .line 162
    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    shr-int/lit8 v0, v0, 0x3

    .line 170
    .line 171
    add-int/2addr v6, v0

    .line 172
    and-int/2addr v6, v10

    .line 173
    iget v0, v9, LX/00Ck;->A00:I

    .line 174
    .line 175
    const-wide/16 v4, 0xff

    .line 176
    .line 177
    if-nez v0, :cond_11

    .line 178
    .line 179
    shr-int/lit8 v0, v6, 0x3

    .line 180
    .line 181
    aget-wide v1, v8, v0

    .line 182
    .line 183
    and-int/lit8 v0, v6, 0x7

    .line 184
    .line 185
    shl-int/lit8 v0, v0, 0x3

    .line 186
    .line 187
    shr-long/2addr v1, v0

    .line 188
    and-long/2addr v1, v4

    .line 189
    const-wide/16 v29, 0xfe

    .line 190
    .line 191
    cmp-long v0, v1, v29

    .line 192
    .line 193
    if-eqz v0, :cond_11

    .line 194
    .line 195
    const/16 v0, 0x8

    .line 196
    .line 197
    if-le v10, v0, :cond_b

    .line 198
    .line 199
    iget v0, v9, LX/00Cj;->A01:I

    .line 200
    .line 201
    int-to-long v0, v0

    .line 202
    const-wide/16 v2, 0x20

    .line 203
    .line 204
    mul-long/2addr v0, v2

    .line 205
    int-to-long v2, v10

    .line 206
    const-wide/16 v6, 0x19

    .line 207
    .line 208
    mul-long/2addr v2, v6

    .line 209
    const-wide/high16 v6, -0x8000000000000000L

    .line 210
    .line 211
    xor-long/2addr v0, v6

    .line 212
    xor-long/2addr v2, v6

    .line 213
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-gtz v0, :cond_b

    .line 218
    .line 219
    iget-object v8, v9, LX/00Cj;->A02:[J

    .line 220
    .line 221
    iget v13, v9, LX/00Cj;->A00:I

    .line 222
    .line 223
    iget-object v7, v9, LX/00Cj;->A03:[Ljava/lang/Object;

    .line 224
    .line 225
    iget-object v12, v9, LX/00Cj;->A04:[Ljava/lang/Object;

    .line 226
    .line 227
    add-int/lit8 v0, v13, 0x7

    .line 228
    .line 229
    shr-int/lit8 v10, v0, 0x3

    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    const/4 v6, 0x0

    .line 233
    :goto_4
    if-ge v6, v10, :cond_6

    .line 234
    .line 235
    aget-wide v2, v8, v6

    .line 236
    .line 237
    and-long v2, v2, v24

    .line 238
    .line 239
    not-long v0, v2

    .line 240
    ushr-long v2, v2, v31

    .line 241
    .line 242
    add-long/2addr v0, v2

    .line 243
    const-wide v2, -0x101010101010102L

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    and-long/2addr v2, v0

    .line 249
    aput-wide v2, v8, v6

    .line 250
    .line 251
    add-int/lit8 v6, v6, 0x1

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_3
    add-int/lit8 v7, v7, 0x8

    .line 255
    .line 256
    add-int/2addr v6, v7

    .line 257
    and-int/2addr v6, v10

    .line 258
    goto :goto_3

    .line 259
    :cond_4
    add-int/lit8 v16, v16, 0x8

    .line 260
    .line 261
    add-int v17, v17, v16

    .line 262
    .line 263
    and-int v17, v17, v6

    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :cond_5
    const/4 v1, 0x0

    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_6
    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 271
    .line 272
    .line 273
    array-length v0, v8

    .line 274
    add-int/lit8 v28, v0, -0x1

    .line 275
    .line 276
    add-int/lit8 v6, v28, -0x1

    .line 277
    .line 278
    aget-wide v2, v8, v6

    .line 279
    .line 280
    const-wide v0, 0xffffffffffffffL

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    and-long/2addr v2, v0

    .line 286
    const-wide/high16 v0, -0x100000000000000L

    .line 287
    .line 288
    or-long/2addr v2, v0

    .line 289
    aput-wide v2, v8, v6

    .line 290
    .line 291
    aget-wide v0, v8, v14

    .line 292
    .line 293
    aput-wide v0, v8, v28

    .line 294
    .line 295
    const/4 v6, 0x0

    .line 296
    :goto_5
    if-eq v6, v13, :cond_f

    .line 297
    .line 298
    shr-int/lit8 v27, v6, 0x3

    .line 299
    .line 300
    aget-wide v1, v8, v27

    .line 301
    .line 302
    and-int/lit8 v0, v6, 0x7

    .line 303
    .line 304
    shl-int/lit8 v26, v0, 0x3

    .line 305
    .line 306
    shr-long v1, v1, v26

    .line 307
    .line 308
    and-long/2addr v1, v4

    .line 309
    const-wide/16 v20, 0x80

    .line 310
    .line 311
    cmp-long v0, v1, v20

    .line 312
    .line 313
    if-eqz v0, :cond_7

    .line 314
    .line 315
    cmp-long v0, v1, v29

    .line 316
    .line 317
    if-nez v0, :cond_7

    .line 318
    .line 319
    aget-object v0, v7, v6

    .line 320
    .line 321
    if-eqz v0, :cond_a

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    :goto_6
    ushr-int/lit8 v0, v10, 0x10

    .line 328
    .line 329
    xor-int/2addr v10, v0

    .line 330
    mul-int v10, v10, v33

    .line 331
    .line 332
    ushr-int/lit8 v0, v10, 0x10

    .line 333
    .line 334
    xor-int/2addr v10, v0

    .line 335
    ushr-int/lit8 v2, v10, 0x7

    .line 336
    .line 337
    invoke-direct {v9, v2}, LX/00Ck;->A00(I)I

    .line 338
    .line 339
    .line 340
    move-result v19

    .line 341
    and-int/2addr v2, v13

    .line 342
    sub-int v0, v19, v2

    .line 343
    .line 344
    and-int/2addr v0, v13

    .line 345
    div-int/lit8 v1, v0, 0x8

    .line 346
    .line 347
    sub-int v0, v6, v2

    .line 348
    .line 349
    and-int/2addr v0, v13

    .line 350
    div-int/lit8 v0, v0, 0x8

    .line 351
    .line 352
    if-ne v1, v0, :cond_8

    .line 353
    .line 354
    and-int/lit8 v0, v10, 0x7f

    .line 355
    .line 356
    int-to-long v2, v0

    .line 357
    aget-wide v15, v8, v27

    .line 358
    .line 359
    shl-long v10, v4, v26

    .line 360
    .line 361
    not-long v0, v10

    .line 362
    and-long/2addr v0, v15

    .line 363
    shl-long v2, v2, v26

    .line 364
    .line 365
    or-long/2addr v2, v0

    .line 366
    aput-wide v2, v8, v27

    .line 367
    .line 368
    :goto_7
    aget-wide v0, v8, v14

    .line 369
    .line 370
    aput-wide v0, v8, v28

    .line 371
    .line 372
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_8
    shr-int/lit8 v18, v19, 0x3

    .line 376
    .line 377
    aget-wide v16, v8, v18

    .line 378
    .line 379
    and-int/lit8 v0, v19, 0x7

    .line 380
    .line 381
    shl-int/lit8 v15, v0, 0x3

    .line 382
    .line 383
    shr-long v2, v16, v15

    .line 384
    .line 385
    and-long/2addr v2, v4

    .line 386
    cmp-long v1, v2, v20

    .line 387
    .line 388
    and-int/lit8 v0, v10, 0x7f

    .line 389
    .line 390
    if-nez v1, :cond_9

    .line 391
    .line 392
    int-to-long v0, v0

    .line 393
    shl-long v10, v4, v15

    .line 394
    .line 395
    not-long v2, v10

    .line 396
    and-long v16, v16, v2

    .line 397
    .line 398
    shl-long/2addr v0, v15

    .line 399
    or-long v0, v0, v16

    .line 400
    .line 401
    aput-wide v0, v8, v18

    .line 402
    .line 403
    aget-wide v10, v8, v27

    .line 404
    .line 405
    shl-long v2, v4, v26

    .line 406
    .line 407
    not-long v0, v2

    .line 408
    and-long/2addr v10, v0

    .line 409
    shl-long v20, v20, v26

    .line 410
    .line 411
    or-long v10, v10, v20

    .line 412
    .line 413
    aput-wide v10, v8, v27

    .line 414
    .line 415
    aget-object v0, v7, v6

    .line 416
    .line 417
    aput-object v0, v7, v19

    .line 418
    .line 419
    const/4 v1, 0x0

    .line 420
    aput-object v1, v7, v6

    .line 421
    .line 422
    aget-object v0, v12, v6

    .line 423
    .line 424
    aput-object v0, v12, v19

    .line 425
    .line 426
    aput-object v1, v12, v6

    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_9
    int-to-long v2, v0

    .line 430
    shl-long v10, v4, v15

    .line 431
    .line 432
    not-long v0, v10

    .line 433
    and-long v16, v16, v0

    .line 434
    .line 435
    shl-long/2addr v2, v15

    .line 436
    or-long v2, v2, v16

    .line 437
    .line 438
    aput-wide v2, v8, v18

    .line 439
    .line 440
    aget-object v1, v7, v19

    .line 441
    .line 442
    aget-object v0, v7, v6

    .line 443
    .line 444
    aput-object v0, v7, v19

    .line 445
    .line 446
    aput-object v1, v7, v6

    .line 447
    .line 448
    aget-object v1, v12, v19

    .line 449
    .line 450
    aget-object v0, v12, v6

    .line 451
    .line 452
    aput-object v0, v12, v19

    .line 453
    .line 454
    aput-object v1, v12, v6

    .line 455
    .line 456
    add-int/lit8 v6, v6, -0x1

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_a
    const/4 v10, 0x0

    .line 460
    goto/16 :goto_6

    .line 461
    .line 462
    :cond_b
    iget v13, v9, LX/00Cj;->A00:I

    .line 463
    .line 464
    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    .line 465
    .line 466
    const/4 v1, 0x6

    .line 467
    if-eqz v13, :cond_c

    .line 468
    .line 469
    mul-int/lit8 v0, v13, 0x2

    .line 470
    .line 471
    add-int/lit8 v1, v0, 0x1

    .line 472
    .line 473
    :cond_c
    iget-object v0, v9, LX/00Cj;->A02:[J

    .line 474
    .line 475
    move-object/from16 v27, v0

    .line 476
    .line 477
    iget-object v0, v9, LX/00Cj;->A03:[Ljava/lang/Object;

    .line 478
    .line 479
    move-object/from16 v26, v0

    .line 480
    .line 481
    iget-object v15, v9, LX/00Cj;->A04:[Ljava/lang/Object;

    .line 482
    .line 483
    invoke-static {v9, v1}, LX/00Ck;->A01(LX/00Ck;I)V

    .line 484
    .line 485
    .line 486
    iget-object v14, v9, LX/00Cj;->A02:[J

    .line 487
    .line 488
    iget-object v12, v9, LX/00Cj;->A03:[Ljava/lang/Object;

    .line 489
    .line 490
    iget-object v11, v9, LX/00Cj;->A04:[Ljava/lang/Object;

    .line 491
    .line 492
    iget v10, v9, LX/00Cj;->A00:I

    .line 493
    .line 494
    const/4 v8, 0x0

    .line 495
    :goto_8
    if-ge v8, v13, :cond_10

    .line 496
    .line 497
    shr-int/lit8 v0, v8, 0x3

    .line 498
    .line 499
    aget-wide v6, v27, v0

    .line 500
    .line 501
    and-int/lit8 v0, v8, 0x7

    .line 502
    .line 503
    shl-int/lit8 v0, v0, 0x3

    .line 504
    .line 505
    shr-long/2addr v6, v0

    .line 506
    and-long/2addr v6, v4

    .line 507
    const-wide/16 v1, 0x80

    .line 508
    .line 509
    cmp-long v0, v6, v1

    .line 510
    .line 511
    if-gez v0, :cond_d

    .line 512
    .line 513
    aget-object v21, v26, v8

    .line 514
    .line 515
    if-eqz v21, :cond_e

    .line 516
    .line 517
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->hashCode()I

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    :goto_9
    ushr-int/lit8 v0, v1, 0x10

    .line 522
    .line 523
    xor-int/2addr v1, v0

    .line 524
    mul-int v1, v1, v33

    .line 525
    .line 526
    ushr-int/lit8 v0, v1, 0x10

    .line 527
    .line 528
    xor-int/2addr v1, v0

    .line 529
    ushr-int/lit8 v0, v1, 0x7

    .line 530
    .line 531
    invoke-direct {v9, v0}, LX/00Ck;->A00(I)I

    .line 532
    .line 533
    .line 534
    move-result v20

    .line 535
    and-int/lit8 v0, v1, 0x7f

    .line 536
    .line 537
    int-to-long v6, v0

    .line 538
    shr-int/lit8 v19, v20, 0x3

    .line 539
    .line 540
    and-int/lit8 v0, v20, 0x7

    .line 541
    .line 542
    shl-int/lit8 v18, v0, 0x3

    .line 543
    .line 544
    aget-wide v16, v14, v19

    .line 545
    .line 546
    shl-long v2, v4, v18

    .line 547
    .line 548
    not-long v0, v2

    .line 549
    and-long v16, v16, v0

    .line 550
    .line 551
    shl-long v6, v6, v18

    .line 552
    .line 553
    or-long v6, v6, v16

    .line 554
    .line 555
    aput-wide v6, v14, v19

    .line 556
    .line 557
    add-int/lit8 v1, v20, -0x7

    .line 558
    .line 559
    and-int/2addr v1, v10

    .line 560
    and-int/lit8 v0, v10, 0x7

    .line 561
    .line 562
    add-int/2addr v1, v0

    .line 563
    shr-int/lit8 v0, v1, 0x3

    .line 564
    .line 565
    aput-wide v6, v14, v0

    .line 566
    .line 567
    aput-object v21, v12, v20

    .line 568
    .line 569
    aget-object v0, v15, v8

    .line 570
    .line 571
    aput-object v0, v11, v20

    .line 572
    .line 573
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 574
    .line 575
    goto :goto_8

    .line 576
    :cond_e
    const/4 v1, 0x0

    .line 577
    goto :goto_9

    .line 578
    :cond_f
    iget v1, v9, LX/00Cj;->A00:I

    .line 579
    .line 580
    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    .line 581
    .line 582
    move/from16 v0, v31

    .line 583
    .line 584
    if-ne v1, v0, :cond_14

    .line 585
    .line 586
    const/4 v1, 0x6

    .line 587
    :goto_a
    iget v0, v9, LX/00Cj;->A01:I

    .line 588
    .line 589
    sub-int/2addr v1, v0

    .line 590
    iput v1, v9, LX/00Ck;->A00:I

    .line 591
    .line 592
    :cond_10
    iget v10, v9, LX/00Cj;->A00:I

    .line 593
    .line 594
    and-int v32, v32, v10

    .line 595
    .line 596
    const/4 v13, 0x0

    .line 597
    :goto_b
    iget-object v8, v9, LX/00Cj;->A02:[J

    .line 598
    .line 599
    shr-int/lit8 v2, v32, 0x3

    .line 600
    .line 601
    and-int/lit8 v0, v32, 0x7

    .line 602
    .line 603
    shl-int/lit8 v1, v0, 0x3

    .line 604
    .line 605
    aget-wide v11, v8, v2

    .line 606
    .line 607
    ushr-long/2addr v11, v1

    .line 608
    add-int/lit8 v0, v2, 0x1

    .line 609
    .line 610
    aget-wide v6, v8, v0

    .line 611
    .line 612
    rsub-int/lit8 v0, v1, 0x40

    .line 613
    .line 614
    shl-long/2addr v6, v0

    .line 615
    int-to-long v2, v1

    .line 616
    neg-long v0, v2

    .line 617
    const/16 v2, 0x3f

    .line 618
    .line 619
    shr-long/2addr v0, v2

    .line 620
    and-long/2addr v6, v0

    .line 621
    or-long/2addr v6, v11

    .line 622
    not-long v0, v6

    .line 623
    shl-long v0, v0, v31

    .line 624
    .line 625
    and-long/2addr v6, v0

    .line 626
    and-long v6, v6, v24

    .line 627
    .line 628
    const-wide/16 v1, 0x0

    .line 629
    .line 630
    cmp-long v0, v6, v1

    .line 631
    .line 632
    if-eqz v0, :cond_13

    .line 633
    .line 634
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    shr-int/lit8 v0, v0, 0x3

    .line 639
    .line 640
    add-int v32, v32, v0

    .line 641
    .line 642
    and-int v6, v32, v10

    .line 643
    .line 644
    :cond_11
    iget v0, v9, LX/00Cj;->A01:I

    .line 645
    .line 646
    add-int/lit8 v0, v0, 0x1

    .line 647
    .line 648
    iput v0, v9, LX/00Cj;->A01:I

    .line 649
    .line 650
    iget v13, v9, LX/00Ck;->A00:I

    .line 651
    .line 652
    shr-int/lit8 v16, v6, 0x3

    .line 653
    .line 654
    aget-wide v14, v8, v16

    .line 655
    .line 656
    and-int/lit8 v0, v6, 0x7

    .line 657
    .line 658
    shl-int/lit8 v7, v0, 0x3

    .line 659
    .line 660
    shr-long v11, v14, v7

    .line 661
    .line 662
    and-long/2addr v11, v4

    .line 663
    const-wide/16 v2, 0x80

    .line 664
    .line 665
    cmp-long v1, v11, v2

    .line 666
    .line 667
    const/4 v0, 0x0

    .line 668
    if-nez v1, :cond_12

    .line 669
    .line 670
    const/4 v0, 0x1

    .line 671
    :cond_12
    sub-int/2addr v13, v0

    .line 672
    iput v13, v9, LX/00Ck;->A00:I

    .line 673
    .line 674
    shl-long/2addr v4, v7

    .line 675
    not-long v0, v4

    .line 676
    and-long/2addr v0, v14

    .line 677
    shl-long v22, v22, v7

    .line 678
    .line 679
    or-long v0, v0, v22

    .line 680
    .line 681
    aput-wide v0, v8, v16

    .line 682
    .line 683
    add-int/lit8 v3, v6, -0x7

    .line 684
    .line 685
    and-int/2addr v3, v10

    .line 686
    and-int/lit8 v2, v10, 0x7

    .line 687
    .line 688
    add-int/2addr v3, v2

    .line 689
    shr-int/lit8 v2, v3, 0x3

    .line 690
    .line 691
    aput-wide v0, v8, v2

    .line 692
    .line 693
    not-int v0, v6

    .line 694
    return v0

    .line 695
    :cond_13
    add-int/lit8 v13, v13, 0x8

    .line 696
    .line 697
    add-int v32, v32, v13

    .line 698
    .line 699
    and-int v32, v32, v10

    .line 700
    .line 701
    goto :goto_b

    .line 702
    :cond_14
    div-int/lit8 v0, v1, 0x8

    .line 703
    .line 704
    sub-int/2addr v1, v0

    .line 705
    goto :goto_a
.end method

.method public final A0A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 0
    const/4 v14, 0x0

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    :goto_0
    ushr-int/lit8 v0, v1, 0x10

    .line 10
    .line 11
    xor-int/2addr v1, v0

    .line 12
    const v0, -0x3361d2af    # -8.293031E7f

    .line 13
    .line 14
    .line 15
    mul-int/2addr v1, v0

    .line 16
    ushr-int/lit8 v0, v1, 0x10

    .line 17
    .line 18
    xor-int/2addr v1, v0

    .line 19
    and-int/lit8 v7, v1, 0x7f

    .line 20
    .line 21
    iget v6, p0, LX/00Cj;->A00:I

    .line 22
    .line 23
    ushr-int/lit8 v13, v1, 0x7

    .line 24
    .line 25
    :goto_1
    and-int/2addr v13, v6

    .line 26
    iget-object v3, p0, LX/00Cj;->A02:[J

    .line 27
    .line 28
    shr-int/lit8 v2, v13, 0x3

    .line 29
    .line 30
    and-int/lit8 v0, v13, 0x7

    .line 31
    .line 32
    shl-int/lit8 v1, v0, 0x3

    .line 33
    .line 34
    aget-wide v9, v3, v2

    .line 35
    .line 36
    ushr-long/2addr v9, v1

    .line 37
    add-int/lit8 v0, v2, 0x1

    .line 38
    .line 39
    aget-wide v4, v3, v0

    .line 40
    .line 41
    rsub-int/lit8 v0, v1, 0x40

    .line 42
    .line 43
    shl-long/2addr v4, v0

    .line 44
    int-to-long v2, v1

    .line 45
    neg-long v0, v2

    .line 46
    const/16 v2, 0x3f

    .line 47
    .line 48
    shr-long/2addr v0, v2

    .line 49
    and-long/2addr v4, v0

    .line 50
    or-long/2addr v4, v9

    .line 51
    int-to-long v2, v7

    .line 52
    const-wide v0, 0x101010101010101L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-long/2addr v2, v0

    .line 58
    xor-long/2addr v2, v4

    .line 59
    sub-long v9, v2, v0

    .line 60
    .line 61
    not-long v0, v2

    .line 62
    and-long/2addr v0, v9

    .line 63
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr v0, v11

    .line 69
    :goto_2
    const-wide/16 v9, 0x0

    .line 70
    .line 71
    cmp-long v2, v0, v9

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    shr-int/lit8 v10, v2, 0x3

    .line 80
    .line 81
    add-int/2addr v10, v13

    .line 82
    and-int/2addr v10, v6

    .line 83
    iget-object v2, p0, LX/00Cj;->A03:[Ljava/lang/Object;

    .line 84
    .line 85
    aget-object v2, v2, v10

    .line 86
    .line 87
    if-nez v2, :cond_0

    .line 88
    .line 89
    if-nez p1, :cond_1

    .line 90
    .line 91
    :goto_3
    if-ltz v10, :cond_4

    .line 92
    .line 93
    iget v0, p0, LX/00Cj;->A01:I

    .line 94
    .line 95
    add-int/lit8 v0, v0, -0x1

    .line 96
    .line 97
    iput v0, p0, LX/00Cj;->A01:I

    .line 98
    .line 99
    iget-object v8, p0, LX/00Cj;->A02:[J

    .line 100
    .line 101
    iget v9, p0, LX/00Cj;->A00:I

    .line 102
    .line 103
    shr-int/lit8 v7, v10, 0x3

    .line 104
    .line 105
    and-int/lit8 v0, v10, 0x7

    .line 106
    .line 107
    shl-int/lit8 v6, v0, 0x3

    .line 108
    .line 109
    aget-wide v4, v8, v7

    .line 110
    .line 111
    const-wide/16 v2, 0xff

    .line 112
    .line 113
    shl-long/2addr v2, v6

    .line 114
    not-long v0, v2

    .line 115
    and-long/2addr v4, v0

    .line 116
    const-wide/16 v0, 0xfe

    .line 117
    .line 118
    shl-long/2addr v0, v6

    .line 119
    or-long/2addr v4, v0

    .line 120
    aput-wide v4, v8, v7

    .line 121
    .line 122
    add-int/lit8 v1, v10, -0x7

    .line 123
    .line 124
    and-int/2addr v1, v9

    .line 125
    and-int/lit8 v0, v9, 0x7

    .line 126
    .line 127
    add-int/2addr v1, v0

    .line 128
    shr-int/lit8 v0, v1, 0x3

    .line 129
    .line 130
    aput-wide v4, v8, v0

    .line 131
    .line 132
    iget-object v0, p0, LX/00Cj;->A03:[Ljava/lang/Object;

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    aput-object v2, v0, v10

    .line 136
    .line 137
    iget-object v1, p0, LX/00Cj;->A04:[Ljava/lang/Object;

    .line 138
    .line 139
    aget-object v0, v1, v10

    .line 140
    .line 141
    aput-object v2, v1, v10

    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_0
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_1
    const-wide/16 v9, 0x1

    .line 152
    .line 153
    sub-long v2, v0, v9

    .line 154
    .line 155
    and-long/2addr v0, v2

    .line 156
    goto :goto_2

    .line 157
    :cond_2
    not-long v0, v4

    .line 158
    const/4 v2, 0x6

    .line 159
    shl-long/2addr v0, v2

    .line 160
    and-long/2addr v4, v0

    .line 161
    and-long/2addr v4, v11

    .line 162
    cmp-long v0, v4, v9

    .line 163
    .line 164
    if-nez v0, :cond_4

    .line 165
    .line 166
    add-int/lit8 v14, v14, 0x8

    .line 167
    .line 168
    add-int/2addr v13, v14

    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :cond_3
    const/4 v1, 0x0

    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_4
    const/4 v0, 0x0

    .line 175
    return-object v0
.end method

.method public final A0B()V
    .locals 9

    .line 0
    const/4 v7, 0x0

    .line 1
    iput v7, p0, LX/00Cj;->A01:I

    .line 2
    .line 3
    iget-object v3, p0, LX/00Cj;->A02:[J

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
    invoke-static {v3, v7, v0, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 16
    .line 17
    .line 18
    iget-object v8, p0, LX/00Cj;->A02:[J

    .line 19
    .line 20
    iget v0, p0, LX/00Cj;->A00:I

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
    aget-wide v4, v8, v6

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
    aput-wide v4, v8, v6

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, LX/00Cj;->A04:[Ljava/lang/Object;

    .line 39
    .line 40
    iget v0, p0, LX/00Cj;->A00:I

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "param at index = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v0, Ljava/lang/NullPointerException;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_1
    invoke-static {v1, v7, v0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, LX/00Cj;->A03:[Ljava/lang/Object;

    .line 84
    .line 85
    iget v0, p0, LX/00Cj;->A00:I

    .line 86
    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "param at index = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v0, Ljava/lang/NullPointerException;

    .line 116
    .line 117
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_2
    invoke-static {v1, v7, v0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget v1, p0, LX/00Cj;->A00:I

    .line 128
    .line 129
    const/4 v0, 0x7

    .line 130
    if-ne v1, v0, :cond_3

    .line 131
    .line 132
    const/4 v1, 0x6

    .line 133
    :goto_0
    iget v0, p0, LX/00Cj;->A01:I

    .line 134
    .line 135
    sub-int/2addr v1, v0

    .line 136
    iput v1, p0, LX/00Ck;->A00:I

    .line 137
    .line 138
    return-void

    .line 139
    :cond_3
    div-int/lit8 v0, v1, 0x8

    .line 140
    .line 141
    sub-int/2addr v1, v0

    .line 142
    goto :goto_0
.end method

.method public final A0C(I)V
    .locals 10

    .line 0
    iget v0, p0, LX/00Cj;->A01:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    iput v0, p0, LX/00Cj;->A01:I

    .line 5
    .line 6
    iget-object v7, p0, LX/00Cj;->A02:[J

    .line 7
    .line 8
    iget v9, p0, LX/00Cj;->A00:I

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
    iget-object v0, p0, LX/00Cj;->A03:[Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    aput-object v1, v0, p1

    .line 43
    .line 44
    iget-object v0, p0, LX/00Cj;->A04:[Ljava/lang/Object;

    .line 45
    .line 46
    aput-object v1, v0, p1

    .line 47
    .line 48
    return-void
.end method

.method public final A0D(LX/00Cj;)V
    .locals 15

    .line 0
    move-object/from16 v0, p1

    .line 1
    .line 2
    iget-object v10, v0, LX/00Cj;->A03:[Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v9, v0, LX/00Cj;->A04:[Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v8, v0, LX/00Cj;->A02:[J

    .line 7
    .line 8
    array-length v0, v8

    .line 9
    add-int/lit8 v7, v0, -0x2

    .line 10
    .line 11
    if-ltz v7, :cond_3

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    :goto_0
    aget-wide v3, v8, v6

    .line 15
    .line 16
    not-long v0, v3

    .line 17
    const/4 v2, 0x7

    .line 18
    shl-long/2addr v0, v2

    .line 19
    and-long/2addr v0, v3

    .line 20
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, v11

    .line 26
    cmp-long v2, v0, v11

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    sub-int v0, v6, v7

    .line 31
    .line 32
    not-int v0, v0

    .line 33
    ushr-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    const/16 v12, 0x8

    .line 36
    .line 37
    rsub-int/lit8 v11, v0, 0x8

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    :goto_1
    if-ge v5, v11, :cond_1

    .line 41
    .line 42
    const-wide/16 v13, 0xff

    .line 43
    .line 44
    and-long/2addr v13, v3

    .line 45
    const-wide/16 v1, 0x80

    .line 46
    .line 47
    cmp-long v0, v13, v1

    .line 48
    .line 49
    if-gez v0, :cond_0

    .line 50
    .line 51
    shl-int/lit8 v0, v6, 0x3

    .line 52
    .line 53
    add-int/2addr v0, v5

    .line 54
    aget-object v1, v10, v0

    .line 55
    .line 56
    aget-object v0, v9, v0

    .line 57
    .line 58
    invoke-virtual {p0, v1, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    shr-long/2addr v3, v12

    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-ne v11, v12, :cond_3

    .line 66
    .line 67
    :cond_2
    if-eq v6, v7, :cond_3

    .line 68
    .line 69
    add-int/lit8 v6, v6, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    return-void
.end method

.method public final A0E(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0, p1}, LX/00Ck;->A09(Ljava/lang/Object;)I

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
    iget-object v1, p0, LX/00Cj;->A04:[Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, p0, LX/00Cj;->A03:[Ljava/lang/Object;

    .line 10
    .line 11
    aput-object p1, v0, v2

    .line 12
    .line 13
    aput-object p2, v1, v2

    .line 14
    .line 15
    return-void
.end method

.method public final A0F(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 0
    invoke-virtual {p0, p1}, LX/00Ck;->A09(Ljava/lang/Object;)I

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
    iget-object v0, p0, LX/00Cj;->A03:[Ljava/lang/Object;

    .line 8
    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    iget-object v0, p0, LX/00Cj;->A04:[Ljava/lang/Object;

    .line 12
    .line 13
    aput-object p2, v0, v1

    .line 14
    .line 15
    return-void
.end method
