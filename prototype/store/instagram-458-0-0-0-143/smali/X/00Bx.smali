.class public final LX/00Bx;
.super LX/00Bw;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    invoke-direct {p0, v0}, LX/00Bx;-><init>(I)V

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
    iput-object v0, p0, LX/00Bw;->A03:[J

    .line 6
    .line 7
    sget-object v0, LX/00Ds;->A02:[Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, LX/00Bw;->A04:[Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, LX/00AT;->A01:[I

    .line 12
    .line 13
    iput-object v0, p0, LX/00Bw;->A02:[I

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
    invoke-static {p0, p1}, LX/00Bx;->A01(LX/00Bx;I)V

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
    iget v5, p0, LX/00Bw;->A00:I

    .line 1
    .line 2
    and-int/2addr p1, v5

    .line 3
    const/4 v10, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, LX/00Bw;->A03:[J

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

.method public static final A01(LX/00Bx;I)V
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
    iput v5, p0, LX/00Bw;->A00:I

    .line 16
    .line 17
    if-nez v5, :cond_1

    .line 18
    .line 19
    sget-object v3, LX/00Dc;->A01:[J

    .line 20
    .line 21
    :goto_1
    iput-object v3, p0, LX/00Bw;->A03:[J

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
    iget v1, p0, LX/00Bw;->A00:I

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
    iget v0, p0, LX/00Bw;->A01:I

    .line 48
    .line 49
    sub-int/2addr v1, v0

    .line 50
    iput v1, p0, LX/00Bx;->A00:I

    .line 51
    .line 52
    new-array v0, v5, [Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v0, p0, LX/00Bw;->A04:[Ljava/lang/Object;

    .line 55
    .line 56
    new-array v0, v5, [I

    .line 57
    .line 58
    iput-object v0, p0, LX/00Bw;->A02:[I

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
.method public final A06(Ljava/lang/Object;)I
    .locals 30

    .line 0
    move-object/from16 v9, p1

    .line 1
    .line 2
    if-eqz p1, :cond_d

    .line 3
    .line 4
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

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
    const v29, -0x3361d2af    # -8.293031E7f

    .line 12
    .line 13
    .line 14
    mul-int v1, v1, v29

    .line 15
    .line 16
    ushr-int/lit8 v0, v1, 0x10

    .line 17
    .line 18
    xor-int/2addr v1, v0

    .line 19
    ushr-int/lit8 v28, v1, 0x7

    .line 20
    .line 21
    and-int/lit8 v11, v1, 0x7f

    .line 22
    .line 23
    move-object/from16 v10, p0

    .line 24
    .line 25
    iget v8, v10, LX/00Bw;->A00:I

    .line 26
    .line 27
    and-int v19, v28, v8

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    :goto_1
    iget-object v3, v10, LX/00Bw;->A03:[J

    .line 32
    .line 33
    shr-int/lit8 v2, v19, 0x3

    .line 34
    .line 35
    and-int/lit8 v0, v19, 0x7

    .line 36
    .line 37
    shl-int/lit8 v1, v0, 0x3

    .line 38
    .line 39
    aget-wide v6, v3, v2

    .line 40
    .line 41
    ushr-long/2addr v6, v1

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
    const/16 v17, 0x3f

    .line 52
    .line 53
    shr-long v0, v0, v17

    .line 54
    .line 55
    and-long/2addr v4, v0

    .line 56
    or-long/2addr v4, v6

    .line 57
    int-to-long v6, v11

    .line 58
    const-wide v14, 0x101010101010101L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-long v0, v6, v14

    .line 64
    .line 65
    xor-long v2, v4, v0

    .line 66
    .line 67
    sub-long v12, v2, v14

    .line 68
    .line 69
    not-long v0, v2

    .line 70
    and-long/2addr v0, v12

    .line 71
    const-wide v26, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long v0, v0, v26

    .line 77
    .line 78
    :goto_2
    const-wide/16 v15, 0x0

    .line 79
    .line 80
    cmp-long v2, v0, v15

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
    add-int v3, v19, v2

    .line 91
    .line 92
    and-int/2addr v3, v8

    .line 93
    iget-object v2, v10, LX/00Bw;->A04:[Ljava/lang/Object;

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
    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    const-wide/16 v12, 0x1

    .line 110
    .line 111
    sub-long v2, v0, v12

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
    and-long v0, v0, v26

    .line 120
    .line 121
    cmp-long v2, v0, v15

    .line 122
    .line 123
    if-eqz v2, :cond_c

    .line 124
    .line 125
    iget v9, v10, LX/00Bw;->A00:I

    .line 126
    .line 127
    and-int v11, v28, v9

    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    :goto_3
    iget-object v8, v10, LX/00Bw;->A03:[J

    .line 131
    .line 132
    shr-int/lit8 v2, v11, 0x3

    .line 133
    .line 134
    and-int/lit8 v0, v11, 0x7

    .line 135
    .line 136
    shl-int/lit8 v1, v0, 0x3

    .line 137
    .line 138
    aget-wide v12, v8, v2

    .line 139
    .line 140
    ushr-long/2addr v12, v1

    .line 141
    add-int/lit8 v0, v2, 0x1

    .line 142
    .line 143
    aget-wide v2, v8, v0

    .line 144
    .line 145
    rsub-int/lit8 v0, v1, 0x40

    .line 146
    .line 147
    shl-long/2addr v2, v0

    .line 148
    int-to-long v4, v1

    .line 149
    neg-long v0, v4

    .line 150
    shr-long v0, v0, v17

    .line 151
    .line 152
    and-long/2addr v2, v0

    .line 153
    or-long/2addr v2, v12

    .line 154
    not-long v0, v2

    .line 155
    const/4 v4, 0x7

    .line 156
    shl-long/2addr v0, v4

    .line 157
    and-long/2addr v2, v0

    .line 158
    and-long v2, v2, v26

    .line 159
    .line 160
    cmp-long v0, v2, v15

    .line 161
    .line 162
    if-eqz v0, :cond_b

    .line 163
    .line 164
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    shr-int/lit8 v0, v0, 0x3

    .line 169
    .line 170
    add-int/2addr v11, v0

    .line 171
    and-int/2addr v11, v9

    .line 172
    iget v0, v10, LX/00Bx;->A00:I

    .line 173
    .line 174
    const-wide/16 v4, 0xff

    .line 175
    .line 176
    if-nez v0, :cond_4

    .line 177
    .line 178
    shr-int/lit8 v0, v11, 0x3

    .line 179
    .line 180
    aget-wide v12, v8, v0

    .line 181
    .line 182
    and-int/lit8 v0, v11, 0x7

    .line 183
    .line 184
    shl-int/lit8 v0, v0, 0x3

    .line 185
    .line 186
    shr-long/2addr v12, v0

    .line 187
    and-long/2addr v12, v4

    .line 188
    const-wide/16 v1, 0xfe

    .line 189
    .line 190
    cmp-long v0, v12, v1

    .line 191
    .line 192
    if-eqz v0, :cond_4

    .line 193
    .line 194
    const/16 v0, 0x8

    .line 195
    .line 196
    if-le v9, v0, :cond_7

    .line 197
    .line 198
    iget v0, v10, LX/00Bw;->A01:I

    .line 199
    .line 200
    int-to-long v0, v0

    .line 201
    const-wide/16 v2, 0x20

    .line 202
    .line 203
    mul-long/2addr v0, v2

    .line 204
    int-to-long v2, v9

    .line 205
    const-wide/16 v8, 0x19

    .line 206
    .line 207
    mul-long/2addr v2, v8

    .line 208
    const-wide/high16 v8, -0x8000000000000000L

    .line 209
    .line 210
    xor-long/2addr v0, v8

    .line 211
    xor-long/2addr v2, v8

    .line 212
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-gtz v0, :cond_7

    .line 217
    .line 218
    invoke-virtual {v10}, LX/00Bx;->A08()V

    .line 219
    .line 220
    .line 221
    :cond_3
    iget v9, v10, LX/00Bw;->A00:I

    .line 222
    .line 223
    and-int v28, v28, v9

    .line 224
    .line 225
    const/4 v15, 0x0

    .line 226
    :goto_4
    iget-object v8, v10, LX/00Bw;->A03:[J

    .line 227
    .line 228
    shr-int/lit8 v2, v28, 0x3

    .line 229
    .line 230
    and-int/lit8 v0, v28, 0x7

    .line 231
    .line 232
    shl-int/lit8 v1, v0, 0x3

    .line 233
    .line 234
    aget-wide v13, v8, v2

    .line 235
    .line 236
    ushr-long/2addr v13, v1

    .line 237
    add-int/lit8 v0, v2, 0x1

    .line 238
    .line 239
    aget-wide v2, v8, v0

    .line 240
    .line 241
    rsub-int/lit8 v0, v1, 0x40

    .line 242
    .line 243
    shl-long/2addr v2, v0

    .line 244
    int-to-long v11, v1

    .line 245
    neg-long v0, v11

    .line 246
    const/16 v11, 0x3f

    .line 247
    .line 248
    shr-long/2addr v0, v11

    .line 249
    and-long/2addr v2, v0

    .line 250
    or-long/2addr v2, v13

    .line 251
    not-long v0, v2

    .line 252
    const/4 v11, 0x7

    .line 253
    shl-long/2addr v0, v11

    .line 254
    and-long/2addr v2, v0

    .line 255
    and-long v2, v2, v26

    .line 256
    .line 257
    const-wide/16 v11, 0x0

    .line 258
    .line 259
    cmp-long v0, v2, v11

    .line 260
    .line 261
    if-eqz v0, :cond_6

    .line 262
    .line 263
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    shr-int/lit8 v0, v0, 0x3

    .line 268
    .line 269
    add-int v28, v28, v0

    .line 270
    .line 271
    and-int v11, v28, v9

    .line 272
    .line 273
    :cond_4
    iget v0, v10, LX/00Bw;->A01:I

    .line 274
    .line 275
    add-int/lit8 v0, v0, 0x1

    .line 276
    .line 277
    iput v0, v10, LX/00Bw;->A01:I

    .line 278
    .line 279
    iget v15, v10, LX/00Bx;->A00:I

    .line 280
    .line 281
    shr-int/lit8 v18, v11, 0x3

    .line 282
    .line 283
    aget-wide v16, v8, v18

    .line 284
    .line 285
    and-int/lit8 v0, v11, 0x7

    .line 286
    .line 287
    shl-int/lit8 v14, v0, 0x3

    .line 288
    .line 289
    shr-long v12, v16, v14

    .line 290
    .line 291
    and-long/2addr v12, v4

    .line 292
    const-wide/16 v2, 0x80

    .line 293
    .line 294
    cmp-long v1, v12, v2

    .line 295
    .line 296
    const/4 v0, 0x0

    .line 297
    if-nez v1, :cond_5

    .line 298
    .line 299
    const/4 v0, 0x1

    .line 300
    :cond_5
    sub-int/2addr v15, v0

    .line 301
    iput v15, v10, LX/00Bx;->A00:I

    .line 302
    .line 303
    shl-long/2addr v4, v14

    .line 304
    not-long v0, v4

    .line 305
    and-long v0, v0, v16

    .line 306
    .line 307
    shl-long/2addr v6, v14

    .line 308
    or-long/2addr v0, v6

    .line 309
    aput-wide v0, v8, v18

    .line 310
    .line 311
    add-int/lit8 v3, v11, -0x7

    .line 312
    .line 313
    and-int/2addr v3, v9

    .line 314
    and-int/lit8 v2, v9, 0x7

    .line 315
    .line 316
    add-int/2addr v3, v2

    .line 317
    shr-int/lit8 v2, v3, 0x3

    .line 318
    .line 319
    aput-wide v0, v8, v2

    .line 320
    .line 321
    not-int v0, v11

    .line 322
    return v0

    .line 323
    :cond_6
    add-int/lit8 v15, v15, 0x8

    .line 324
    .line 325
    add-int v28, v28, v15

    .line 326
    .line 327
    and-int v28, v28, v9

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_7
    iget v11, v10, LX/00Bw;->A00:I

    .line 331
    .line 332
    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    .line 333
    .line 334
    const/4 v1, 0x6

    .line 335
    if-eqz v11, :cond_8

    .line 336
    .line 337
    mul-int/lit8 v0, v11, 0x2

    .line 338
    .line 339
    add-int/lit8 v1, v0, 0x1

    .line 340
    .line 341
    :cond_8
    iget-object v0, v10, LX/00Bw;->A03:[J

    .line 342
    .line 343
    move-object/from16 v25, v0

    .line 344
    .line 345
    iget-object v0, v10, LX/00Bw;->A04:[Ljava/lang/Object;

    .line 346
    .line 347
    move-object/from16 v24, v0

    .line 348
    .line 349
    iget-object v0, v10, LX/00Bw;->A02:[I

    .line 350
    .line 351
    move-object/from16 v23, v0

    .line 352
    .line 353
    invoke-static {v10, v1}, LX/00Bx;->A01(LX/00Bx;I)V

    .line 354
    .line 355
    .line 356
    iget-object v14, v10, LX/00Bw;->A03:[J

    .line 357
    .line 358
    iget-object v0, v10, LX/00Bw;->A04:[Ljava/lang/Object;

    .line 359
    .line 360
    move-object/from16 v22, v0

    .line 361
    .line 362
    iget-object v15, v10, LX/00Bw;->A02:[I

    .line 363
    .line 364
    iget v13, v10, LX/00Bw;->A00:I

    .line 365
    .line 366
    const/4 v12, 0x0

    .line 367
    :goto_5
    if-ge v12, v11, :cond_3

    .line 368
    .line 369
    shr-int/lit8 v0, v12, 0x3

    .line 370
    .line 371
    aget-wide v8, v25, v0

    .line 372
    .line 373
    and-int/lit8 v0, v12, 0x7

    .line 374
    .line 375
    shl-int/lit8 v0, v0, 0x3

    .line 376
    .line 377
    shr-long/2addr v8, v0

    .line 378
    and-long/2addr v8, v4

    .line 379
    const-wide/16 v1, 0x80

    .line 380
    .line 381
    cmp-long v0, v8, v1

    .line 382
    .line 383
    if-gez v0, :cond_9

    .line 384
    .line 385
    aget-object v21, v24, v12

    .line 386
    .line 387
    if-eqz v21, :cond_a

    .line 388
    .line 389
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->hashCode()I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    :goto_6
    ushr-int/lit8 v0, v1, 0x10

    .line 394
    .line 395
    xor-int/2addr v1, v0

    .line 396
    mul-int v1, v1, v29

    .line 397
    .line 398
    ushr-int/lit8 v0, v1, 0x10

    .line 399
    .line 400
    xor-int/2addr v1, v0

    .line 401
    ushr-int/lit8 v0, v1, 0x7

    .line 402
    .line 403
    invoke-direct {v10, v0}, LX/00Bx;->A00(I)I

    .line 404
    .line 405
    .line 406
    move-result v20

    .line 407
    and-int/lit8 v0, v1, 0x7f

    .line 408
    .line 409
    int-to-long v8, v0

    .line 410
    shr-int/lit8 v19, v20, 0x3

    .line 411
    .line 412
    and-int/lit8 v0, v20, 0x7

    .line 413
    .line 414
    shl-int/lit8 v18, v0, 0x3

    .line 415
    .line 416
    aget-wide v16, v14, v19

    .line 417
    .line 418
    shl-long v2, v4, v18

    .line 419
    .line 420
    not-long v0, v2

    .line 421
    and-long v16, v16, v0

    .line 422
    .line 423
    shl-long v8, v8, v18

    .line 424
    .line 425
    or-long v8, v8, v16

    .line 426
    .line 427
    aput-wide v8, v14, v19

    .line 428
    .line 429
    add-int/lit8 v1, v20, -0x7

    .line 430
    .line 431
    and-int/2addr v1, v13

    .line 432
    and-int/lit8 v0, v13, 0x7

    .line 433
    .line 434
    add-int/2addr v1, v0

    .line 435
    shr-int/lit8 v0, v1, 0x3

    .line 436
    .line 437
    aput-wide v8, v14, v0

    .line 438
    .line 439
    aput-object v21, v22, v20

    .line 440
    .line 441
    aget v0, v23, v12

    .line 442
    .line 443
    aput v0, v15, v20

    .line 444
    .line 445
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_a
    const/4 v1, 0x0

    .line 449
    goto :goto_6

    .line 450
    :cond_b
    add-int/lit8 v14, v14, 0x8

    .line 451
    .line 452
    add-int/2addr v11, v14

    .line 453
    and-int/2addr v11, v9

    .line 454
    goto/16 :goto_3

    .line 455
    .line 456
    :cond_c
    add-int/lit8 v18, v18, 0x8

    .line 457
    .line 458
    add-int v19, v19, v18

    .line 459
    .line 460
    and-int v19, v19, v8

    .line 461
    .line 462
    goto/16 :goto_1

    .line 463
    .line 464
    :cond_d
    const/4 v1, 0x0

    .line 465
    goto/16 :goto_0
.end method

.method public final A07()V
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    iput v8, p0, LX/00Bw;->A01:I

    .line 2
    .line 3
    iget-object v3, p0, LX/00Bw;->A03:[J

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
    iget-object v7, p0, LX/00Bw;->A03:[J

    .line 19
    .line 20
    iget v0, p0, LX/00Bw;->A00:I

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
    iget-object v1, p0, LX/00Bw;->A04:[Ljava/lang/Object;

    .line 39
    .line 40
    iget v0, p0, LX/00Bw;->A00:I

    .line 41
    .line 42
    invoke-static {v1, v8, v0}, LX/017v;->A0l([Ljava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    iget v1, p0, LX/00Bw;->A00:I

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
    iget v0, p0, LX/00Bw;->A01:I

    .line 52
    .line 53
    sub-int/2addr v1, v0

    .line 54
    iput v1, p0, LX/00Bx;->A00:I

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

.method public final A08()V
    .locals 29

    .line 0
    move-object/from16 v10, p0

    .line 1
    .line 2
    iget-object v9, v10, LX/00Bw;->A03:[J

    .line 3
    .line 4
    iget v13, v10, LX/00Bw;->A00:I

    .line 5
    .line 6
    iget-object v8, v10, LX/00Bw;->A04:[Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v7, v10, LX/00Bw;->A02:[I

    .line 9
    .line 10
    add-int/lit8 v0, v13, 0x7

    .line 11
    .line 12
    shr-int/lit8 v6, v0, 0x3

    .line 13
    .line 14
    const/4 v14, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_0
    if-ge v5, v6, :cond_0

    .line 17
    .line 18
    aget-wide v2, v9, v5

    .line 19
    .line 20
    const-wide v0, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v2, v0

    .line 26
    not-long v0, v2

    .line 27
    const/4 v4, 0x7

    .line 28
    ushr-long/2addr v2, v4

    .line 29
    add-long/2addr v0, v2

    .line 30
    const-wide v2, -0x101010101010102L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v2, v0

    .line 36
    aput-wide v2, v9, v5

    .line 37
    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v9, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    array-length v0, v9

    .line 45
    add-int/lit8 v28, v0, -0x1

    .line 46
    .line 47
    add-int/lit8 v4, v28, -0x1

    .line 48
    .line 49
    aget-wide v2, v9, v4

    .line 50
    .line 51
    const-wide v26, 0xffffffffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long v2, v2, v26

    .line 57
    .line 58
    const-wide/high16 v0, -0x100000000000000L

    .line 59
    .line 60
    or-long/2addr v2, v0

    .line 61
    aput-wide v2, v9, v4

    .line 62
    .line 63
    aget-wide v0, v9, v14

    .line 64
    .line 65
    aput-wide v0, v9, v28

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    :goto_1
    if-eq v6, v13, :cond_5

    .line 69
    .line 70
    shr-int/lit8 v25, v6, 0x3

    .line 71
    .line 72
    aget-wide v11, v9, v25

    .line 73
    .line 74
    and-int/lit8 v0, v6, 0x7

    .line 75
    .line 76
    shl-int/lit8 v24, v0, 0x3

    .line 77
    .line 78
    shr-long v11, v11, v24

    .line 79
    .line 80
    const-wide/16 v4, 0xff

    .line 81
    .line 82
    and-long/2addr v11, v4

    .line 83
    const-wide/16 v22, 0x80

    .line 84
    .line 85
    cmp-long v0, v11, v22

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    const-wide/16 v1, 0xfe

    .line 90
    .line 91
    cmp-long v0, v11, v1

    .line 92
    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    aget-object v0, v8, v6

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    :goto_2
    ushr-int/lit8 v0, v11, 0x10

    .line 104
    .line 105
    xor-int/2addr v11, v0

    .line 106
    const v0, -0x3361d2af    # -8.293031E7f

    .line 107
    .line 108
    .line 109
    mul-int/2addr v11, v0

    .line 110
    ushr-int/lit8 v0, v11, 0x10

    .line 111
    .line 112
    xor-int/2addr v11, v0

    .line 113
    ushr-int/lit8 v2, v11, 0x7

    .line 114
    .line 115
    invoke-direct {v10, v2}, LX/00Bx;->A00(I)I

    .line 116
    .line 117
    .line 118
    move-result v21

    .line 119
    and-int/2addr v2, v13

    .line 120
    sub-int v0, v21, v2

    .line 121
    .line 122
    and-int/2addr v0, v13

    .line 123
    div-int/lit8 v1, v0, 0x8

    .line 124
    .line 125
    sub-int v0, v6, v2

    .line 126
    .line 127
    and-int/2addr v0, v13

    .line 128
    div-int/lit8 v0, v0, 0x8

    .line 129
    .line 130
    const-wide/high16 v19, -0x8000000000000000L

    .line 131
    .line 132
    if-ne v1, v0, :cond_2

    .line 133
    .line 134
    and-int/lit8 v0, v11, 0x7f

    .line 135
    .line 136
    int-to-long v2, v0

    .line 137
    aget-wide v11, v9, v25

    .line 138
    .line 139
    shl-long v4, v4, v24

    .line 140
    .line 141
    not-long v0, v4

    .line 142
    and-long/2addr v0, v11

    .line 143
    shl-long v2, v2, v24

    .line 144
    .line 145
    or-long/2addr v2, v0

    .line 146
    aput-wide v2, v9, v25

    .line 147
    .line 148
    :goto_3
    aget-wide v0, v9, v14

    .line 149
    .line 150
    and-long v0, v0, v26

    .line 151
    .line 152
    or-long v0, v0, v19

    .line 153
    .line 154
    aput-wide v0, v9, v28

    .line 155
    .line 156
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    shr-int/lit8 v18, v21, 0x3

    .line 160
    .line 161
    aget-wide v16, v9, v18

    .line 162
    .line 163
    and-int/lit8 v0, v21, 0x7

    .line 164
    .line 165
    shl-int/lit8 v15, v0, 0x3

    .line 166
    .line 167
    shr-long v2, v16, v15

    .line 168
    .line 169
    and-long/2addr v2, v4

    .line 170
    cmp-long v1, v2, v22

    .line 171
    .line 172
    and-int/lit8 v0, v11, 0x7f

    .line 173
    .line 174
    if-nez v1, :cond_3

    .line 175
    .line 176
    int-to-long v0, v0

    .line 177
    shl-long v11, v4, v15

    .line 178
    .line 179
    not-long v2, v11

    .line 180
    and-long v16, v16, v2

    .line 181
    .line 182
    shl-long/2addr v0, v15

    .line 183
    or-long v0, v0, v16

    .line 184
    .line 185
    aput-wide v0, v9, v18

    .line 186
    .line 187
    aget-wide v2, v9, v25

    .line 188
    .line 189
    shl-long v4, v4, v24

    .line 190
    .line 191
    not-long v0, v4

    .line 192
    and-long/2addr v2, v0

    .line 193
    shl-long v22, v22, v24

    .line 194
    .line 195
    or-long v2, v2, v22

    .line 196
    .line 197
    aput-wide v2, v9, v25

    .line 198
    .line 199
    aget-object v0, v8, v6

    .line 200
    .line 201
    aput-object v0, v8, v21

    .line 202
    .line 203
    const/4 v0, 0x0

    .line 204
    aput-object v0, v8, v6

    .line 205
    .line 206
    aget v0, v7, v6

    .line 207
    .line 208
    aput v0, v7, v21

    .line 209
    .line 210
    aput v14, v7, v6

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_3
    int-to-long v0, v0

    .line 214
    shl-long/2addr v4, v15

    .line 215
    not-long v2, v4

    .line 216
    and-long v16, v16, v2

    .line 217
    .line 218
    shl-long/2addr v0, v15

    .line 219
    or-long v0, v0, v16

    .line 220
    .line 221
    aput-wide v0, v9, v18

    .line 222
    .line 223
    aget-object v1, v8, v21

    .line 224
    .line 225
    aget-object v0, v8, v6

    .line 226
    .line 227
    aput-object v0, v8, v21

    .line 228
    .line 229
    aput-object v1, v8, v6

    .line 230
    .line 231
    aget v1, v7, v21

    .line 232
    .line 233
    aget v0, v7, v6

    .line 234
    .line 235
    aput v0, v7, v21

    .line 236
    .line 237
    aput v1, v7, v6

    .line 238
    .line 239
    add-int/lit8 v6, v6, -0x1

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_4
    const/4 v11, 0x0

    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :cond_5
    iget v1, v10, LX/00Bw;->A00:I

    .line 246
    .line 247
    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    .line 248
    .line 249
    const/4 v0, 0x7

    .line 250
    if-ne v1, v0, :cond_6

    .line 251
    .line 252
    const/4 v1, 0x6

    .line 253
    :goto_4
    iget v0, v10, LX/00Bw;->A01:I

    .line 254
    .line 255
    sub-int/2addr v1, v0

    .line 256
    iput v1, v10, LX/00Bx;->A00:I

    .line 257
    .line 258
    return-void

    .line 259
    :cond_6
    div-int/lit8 v0, v1, 0x8

    .line 260
    .line 261
    sub-int/2addr v1, v0

    .line 262
    goto :goto_4
.end method

.method public final A09(I)V
    .locals 10

    .line 0
    iget v0, p0, LX/00Bw;->A01:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    iput v0, p0, LX/00Bw;->A01:I

    .line 5
    .line 6
    iget-object v7, p0, LX/00Bw;->A03:[J

    .line 7
    .line 8
    iget v9, p0, LX/00Bw;->A00:I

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
    iget-object v1, p0, LX/00Bw;->A04:[Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    aput-object v0, v1, p1

    .line 43
    .line 44
    return-void
.end method

.method public final A0A(LX/00Bw;)V
    .locals 16

    .line 0
    move-object/from16 v0, p1

    .line 1
    .line 2
    iget-object v11, v0, LX/00Bw;->A04:[Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v10, v0, LX/00Bw;->A02:[I

    .line 5
    .line 6
    iget-object v9, v0, LX/00Bw;->A03:[J

    .line 7
    .line 8
    array-length v0, v9

    .line 9
    add-int/lit8 v8, v0, -0x2

    .line 10
    .line 11
    if-ltz v8, :cond_4

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    :goto_0
    aget-wide v4, v9, v7

    .line 15
    .line 16
    not-long v0, v4

    .line 17
    const/4 v2, 0x7

    .line 18
    shl-long/2addr v0, v2

    .line 19
    and-long/2addr v0, v4

    .line 20
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, v12

    .line 26
    cmp-long v2, v0, v12

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    sub-int v0, v7, v8

    .line 31
    .line 32
    not-int v0, v0

    .line 33
    ushr-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    const/16 v13, 0x8

    .line 36
    .line 37
    rsub-int/lit8 v12, v0, 0x8

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    :goto_1
    if-ge v6, v12, :cond_2

    .line 41
    .line 42
    const-wide/16 v14, 0xff

    .line 43
    .line 44
    and-long/2addr v14, v4

    .line 45
    const-wide/16 v1, 0x80

    .line 46
    .line 47
    cmp-long v0, v14, v1

    .line 48
    .line 49
    if-gez v0, :cond_1

    .line 50
    .line 51
    shl-int/lit8 v0, v7, 0x3

    .line 52
    .line 53
    add-int/2addr v0, v6

    .line 54
    aget-object v3, v11, v0

    .line 55
    .line 56
    aget v2, v10, v0

    .line 57
    .line 58
    move-object/from16 v14, p0

    .line 59
    .line 60
    invoke-virtual {v14, v3}, LX/00Bx;->A06(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-gez v1, :cond_0

    .line 65
    .line 66
    not-int v1, v1

    .line 67
    :cond_0
    iget-object v0, v14, LX/00Bw;->A04:[Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v3, v0, v1

    .line 70
    .line 71
    iget-object v0, v14, LX/00Bw;->A02:[I

    .line 72
    .line 73
    aput v2, v0, v1

    .line 74
    .line 75
    :cond_1
    shr-long/2addr v4, v13

    .line 76
    add-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    if-ne v12, v13, :cond_4

    .line 80
    .line 81
    :cond_3
    if-eq v7, v8, :cond_4

    .line 82
    .line 83
    add-int/lit8 v7, v7, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    return-void
.end method

.method public final A0B(Ljava/lang/Object;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0, p1}, LX/00Bx;->A06(Ljava/lang/Object;)I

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
    iget-object v0, p0, LX/00Bw;->A04:[Ljava/lang/Object;

    .line 8
    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    iget-object v0, p0, LX/00Bw;->A02:[I

    .line 12
    .line 13
    aput p2, v0, v1

    .line 14
    .line 15
    return-void
.end method
