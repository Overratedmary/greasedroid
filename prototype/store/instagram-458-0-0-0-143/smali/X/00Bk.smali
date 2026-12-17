.class public final LX/00Bk;
.super LX/00AV;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    invoke-direct {p0, v0}, LX/00Bk;-><init>(I)V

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
    iput-object v0, p0, LX/00AV;->A04:[J

    .line 6
    .line 7
    sget-object v0, LX/00Af;->A01:[J

    .line 8
    .line 9
    iput-object v0, p0, LX/00AV;->A03:[J

    .line 10
    .line 11
    sget-object v0, LX/00AT;->A01:[I

    .line 12
    .line 13
    iput-object v0, p0, LX/00AV;->A02:[I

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
    invoke-direct {p0, p1}, LX/00Bk;->A01(I)V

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
.end method

.method private final A00(I)I
    .locals 11

    .line 0
    iget v5, p0, LX/00AV;->A00:I

    .line 1
    .line 2
    and-int/2addr p1, v5

    .line 3
    const/4 v10, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, LX/00AV;->A04:[J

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

.method private final A01(I)V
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
    iput v5, p0, LX/00AV;->A00:I

    .line 16
    .line 17
    if-nez v5, :cond_1

    .line 18
    .line 19
    sget-object v3, LX/00Dc;->A01:[J

    .line 20
    .line 21
    :goto_1
    iput-object v3, p0, LX/00AV;->A04:[J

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
    iget v1, p0, LX/00AV;->A00:I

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
    iget v0, p0, LX/00AV;->A01:I

    .line 48
    .line 49
    sub-int/2addr v1, v0

    .line 50
    iput v1, p0, LX/00Bk;->A00:I

    .line 51
    .line 52
    new-array v0, v5, [J

    .line 53
    .line 54
    iput-object v0, p0, LX/00AV;->A03:[J

    .line 55
    .line 56
    new-array v0, v5, [I

    .line 57
    .line 58
    iput-object v0, p0, LX/00AV;->A02:[I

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
.method public final A05()V
    .locals 8

    .line 0
    const/4 v4, 0x0

    .line 1
    iput v4, p0, LX/00AV;->A01:I

    .line 2
    .line 3
    iget-object v3, p0, LX/00AV;->A04:[J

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
    invoke-static {v3, v4, v0, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 16
    .line 17
    .line 18
    iget-object v7, p0, LX/00AV;->A04:[J

    .line 19
    .line 20
    iget v0, p0, LX/00AV;->A00:I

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
    iget v1, p0, LX/00AV;->A00:I

    .line 39
    .line 40
    const/4 v0, 0x7

    .line 41
    if-ne v1, v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    :goto_0
    iget v0, p0, LX/00AV;->A01:I

    .line 45
    .line 46
    sub-int/2addr v1, v0

    .line 47
    iput v1, p0, LX/00Bk;->A00:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    div-int/lit8 v0, v1, 0x8

    .line 51
    .line 52
    sub-int/2addr v1, v0

    .line 53
    goto :goto_0
.end method

.method public final A06()V
    .locals 29

    .line 0
    move-object/from16 v10, p0

    .line 1
    .line 2
    iget-object v9, v10, LX/00AV;->A04:[J

    .line 3
    .line 4
    iget v13, v10, LX/00AV;->A00:I

    .line 5
    .line 6
    iget-object v8, v10, LX/00AV;->A03:[J

    .line 7
    .line 8
    iget-object v7, v10, LX/00AV;->A02:[I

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
    if-eq v6, v13, :cond_4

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
    aget-wide v0, v8, v6

    .line 96
    .line 97
    const/16 v2, 0x20

    .line 98
    .line 99
    ushr-long v2, v0, v2

    .line 100
    .line 101
    xor-long/2addr v0, v2

    .line 102
    long-to-int v11, v0

    .line 103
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
    invoke-direct {v10, v2}, LX/00Bk;->A00(I)I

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
    :goto_2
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
    aget-wide v0, v8, v6

    .line 200
    .line 201
    aput-wide v0, v8, v21

    .line 202
    .line 203
    const-wide/16 v0, 0x0

    .line 204
    .line 205
    aput-wide v0, v8, v6

    .line 206
    .line 207
    aget v0, v7, v6

    .line 208
    .line 209
    aput v0, v7, v21

    .line 210
    .line 211
    aput v14, v7, v6

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_3
    int-to-long v0, v0

    .line 215
    shl-long/2addr v4, v15

    .line 216
    not-long v2, v4

    .line 217
    and-long v16, v16, v2

    .line 218
    .line 219
    shl-long/2addr v0, v15

    .line 220
    or-long v0, v0, v16

    .line 221
    .line 222
    aput-wide v0, v9, v18

    .line 223
    .line 224
    aget-wide v2, v8, v21

    .line 225
    .line 226
    aget-wide v0, v8, v6

    .line 227
    .line 228
    aput-wide v0, v8, v21

    .line 229
    .line 230
    aput-wide v2, v8, v6

    .line 231
    .line 232
    aget v1, v7, v21

    .line 233
    .line 234
    aget v0, v7, v6

    .line 235
    .line 236
    aput v0, v7, v21

    .line 237
    .line 238
    aput v1, v7, v6

    .line 239
    .line 240
    add-int/lit8 v6, v6, -0x1

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_4
    iget v1, v10, LX/00AV;->A00:I

    .line 244
    .line 245
    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    .line 246
    .line 247
    const/4 v0, 0x7

    .line 248
    if-ne v1, v0, :cond_5

    .line 249
    .line 250
    const/4 v1, 0x6

    .line 251
    :goto_3
    iget v0, v10, LX/00AV;->A01:I

    .line 252
    .line 253
    sub-int/2addr v1, v0

    .line 254
    iput v1, v10, LX/00Bk;->A00:I

    .line 255
    .line 256
    return-void

    .line 257
    :cond_5
    div-int/lit8 v0, v1, 0x8

    .line 258
    .line 259
    sub-int/2addr v1, v0

    .line 260
    goto :goto_3
.end method

.method public final A07(J)V
    .locals 11

    .line 0
    invoke-virtual {p0, p1, p2}, LX/00AV;->A02(J)I

    .line 1
    .line 2
    .line 3
    move-result v10

    .line 4
    if-ltz v10, :cond_0

    .line 5
    .line 6
    iget v0, p0, LX/00AV;->A01:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    iput v0, p0, LX/00AV;->A01:I

    .line 11
    .line 12
    iget-object v8, p0, LX/00AV;->A04:[J

    .line 13
    .line 14
    iget v9, p0, LX/00AV;->A00:I

    .line 15
    .line 16
    shr-int/lit8 v7, v10, 0x3

    .line 17
    .line 18
    and-int/lit8 v0, v10, 0x7

    .line 19
    .line 20
    shl-int/lit8 v6, v0, 0x3

    .line 21
    .line 22
    aget-wide v4, v8, v7

    .line 23
    .line 24
    const-wide/16 v2, 0xff

    .line 25
    .line 26
    shl-long/2addr v2, v6

    .line 27
    not-long v0, v2

    .line 28
    and-long/2addr v4, v0

    .line 29
    const-wide/16 v0, 0xfe

    .line 30
    .line 31
    shl-long/2addr v0, v6

    .line 32
    or-long/2addr v4, v0

    .line 33
    aput-wide v4, v8, v7

    .line 34
    .line 35
    add-int/lit8 v1, v10, -0x7

    .line 36
    .line 37
    and-int/2addr v1, v9

    .line 38
    and-int/lit8 v0, v9, 0x7

    .line 39
    .line 40
    add-int/2addr v1, v0

    .line 41
    shr-int/lit8 v0, v1, 0x3

    .line 42
    .line 43
    aput-wide v4, v8, v0

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final A08(JI)V
    .locals 31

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
    const v30, -0x3361d2af    # -8.293031E7f

    .line 11
    .line 12
    .line 13
    mul-int v1, v1, v30

    .line 14
    .line 15
    ushr-int/lit8 v0, v1, 0x10

    .line 16
    .line 17
    xor-int/2addr v1, v0

    .line 18
    ushr-int/lit8 v29, v1, 0x7

    .line 19
    .line 20
    and-int/lit8 v9, v1, 0x7f

    .line 21
    .line 22
    move-object/from16 v6, p0

    .line 23
    .line 24
    iget v7, v6, LX/00AV;->A00:I

    .line 25
    .line 26
    and-int v19, v29, v7

    .line 27
    .line 28
    move/from16 v18, v19

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    :goto_0
    iget-object v8, v6, LX/00AV;->A04:[J

    .line 33
    .line 34
    shr-int/lit8 v2, v19, 0x3

    .line 35
    .line 36
    and-int/lit8 v0, v19, 0x7

    .line 37
    .line 38
    shl-int/lit8 v1, v0, 0x3

    .line 39
    .line 40
    aget-wide v10, v8, v2

    .line 41
    .line 42
    ushr-long/2addr v10, v1

    .line 43
    add-int/lit8 v0, v2, 0x1

    .line 44
    .line 45
    aget-wide v2, v8, v0

    .line 46
    .line 47
    rsub-int/lit8 v0, v1, 0x40

    .line 48
    .line 49
    shl-long/2addr v2, v0

    .line 50
    int-to-long v4, v1

    .line 51
    neg-long v0, v4

    .line 52
    const/16 v16, 0x3f

    .line 53
    .line 54
    shr-long v0, v0, v16

    .line 55
    .line 56
    and-long/2addr v2, v0

    .line 57
    or-long/2addr v2, v10

    .line 58
    int-to-long v12, v9

    .line 59
    const-wide v14, 0x101010101010101L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    mul-long v0, v12, v14

    .line 65
    .line 66
    xor-long v4, v2, v0

    .line 67
    .line 68
    sub-long v10, v4, v14

    .line 69
    .line 70
    not-long v0, v4

    .line 71
    and-long/2addr v0, v10

    .line 72
    const-wide v27, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long v0, v0, v27

    .line 78
    .line 79
    :goto_1
    const-wide/16 v14, 0x0

    .line 80
    .line 81
    cmp-long v4, v0, v14

    .line 82
    .line 83
    if-eqz v4, :cond_0

    .line 84
    .line 85
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    shr-int/lit8 v5, v4, 0x3

    .line 90
    .line 91
    add-int v5, v5, v19

    .line 92
    .line 93
    and-int/2addr v5, v7

    .line 94
    iget-object v4, v6, LX/00AV;->A03:[J

    .line 95
    .line 96
    aget-wide v10, v4, v5

    .line 97
    .line 98
    cmp-long v4, v10, p1

    .line 99
    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    const-wide/16 v10, 0x1

    .line 103
    .line 104
    sub-long v4, v0, v10

    .line 105
    .line 106
    and-long/2addr v0, v4

    .line 107
    goto :goto_1

    .line 108
    :cond_0
    not-long v0, v2

    .line 109
    const/4 v4, 0x6

    .line 110
    shl-long/2addr v0, v4

    .line 111
    and-long/2addr v0, v2

    .line 112
    and-long v0, v0, v27

    .line 113
    .line 114
    cmp-long v2, v0, v14

    .line 115
    .line 116
    if-eqz v2, :cond_b

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    :goto_2
    shr-int/lit8 v2, v18, 0x3

    .line 120
    .line 121
    and-int/lit8 v0, v18, 0x7

    .line 122
    .line 123
    shl-int/lit8 v1, v0, 0x3

    .line 124
    .line 125
    aget-wide v9, v8, v2

    .line 126
    .line 127
    ushr-long/2addr v9, v1

    .line 128
    add-int/lit8 v0, v2, 0x1

    .line 129
    .line 130
    aget-wide v2, v8, v0

    .line 131
    .line 132
    rsub-int/lit8 v0, v1, 0x40

    .line 133
    .line 134
    shl-long/2addr v2, v0

    .line 135
    int-to-long v4, v1

    .line 136
    neg-long v0, v4

    .line 137
    shr-long v0, v0, v16

    .line 138
    .line 139
    and-long/2addr v2, v0

    .line 140
    or-long/2addr v2, v9

    .line 141
    not-long v0, v2

    .line 142
    const/4 v4, 0x7

    .line 143
    shl-long/2addr v0, v4

    .line 144
    and-long/2addr v2, v0

    .line 145
    and-long v2, v2, v27

    .line 146
    .line 147
    cmp-long v0, v2, v14

    .line 148
    .line 149
    if-eqz v0, :cond_a

    .line 150
    .line 151
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    shr-int/lit8 v0, v0, 0x3

    .line 156
    .line 157
    add-int v18, v18, v0

    .line 158
    .line 159
    and-int v18, v18, v7

    .line 160
    .line 161
    iget v0, v6, LX/00Bk;->A00:I

    .line 162
    .line 163
    const-wide/16 v4, 0xff

    .line 164
    .line 165
    if-nez v0, :cond_2

    .line 166
    .line 167
    shr-int/lit8 v0, v18, 0x3

    .line 168
    .line 169
    aget-wide v9, v8, v0

    .line 170
    .line 171
    and-int/lit8 v0, v18, 0x7

    .line 172
    .line 173
    shl-int/lit8 v0, v0, 0x3

    .line 174
    .line 175
    shr-long/2addr v9, v0

    .line 176
    and-long/2addr v9, v4

    .line 177
    const-wide/16 v1, 0xfe

    .line 178
    .line 179
    cmp-long v0, v9, v1

    .line 180
    .line 181
    if-eqz v0, :cond_2

    .line 182
    .line 183
    const/16 v0, 0x8

    .line 184
    .line 185
    if-le v7, v0, :cond_7

    .line 186
    .line 187
    iget v0, v6, LX/00AV;->A01:I

    .line 188
    .line 189
    int-to-long v2, v0

    .line 190
    const-wide/16 v0, 0x20

    .line 191
    .line 192
    mul-long/2addr v2, v0

    .line 193
    int-to-long v0, v7

    .line 194
    const-wide/16 v7, 0x19

    .line 195
    .line 196
    mul-long/2addr v0, v7

    .line 197
    const-wide/high16 v7, -0x8000000000000000L

    .line 198
    .line 199
    xor-long/2addr v2, v7

    .line 200
    xor-long/2addr v0, v7

    .line 201
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-gtz v0, :cond_7

    .line 206
    .line 207
    invoke-virtual {v6}, LX/00Bk;->A06()V

    .line 208
    .line 209
    .line 210
    :cond_1
    iget v7, v6, LX/00AV;->A00:I

    .line 211
    .line 212
    and-int v29, v29, v7

    .line 213
    .line 214
    const/4 v11, 0x0

    .line 215
    :goto_3
    iget-object v8, v6, LX/00AV;->A04:[J

    .line 216
    .line 217
    shr-int/lit8 v2, v29, 0x3

    .line 218
    .line 219
    and-int/lit8 v0, v29, 0x7

    .line 220
    .line 221
    shl-int/lit8 v1, v0, 0x3

    .line 222
    .line 223
    aget-wide v14, v8, v2

    .line 224
    .line 225
    ushr-long/2addr v14, v1

    .line 226
    add-int/lit8 v0, v2, 0x1

    .line 227
    .line 228
    aget-wide v2, v8, v0

    .line 229
    .line 230
    rsub-int/lit8 v0, v1, 0x40

    .line 231
    .line 232
    shl-long/2addr v2, v0

    .line 233
    int-to-long v9, v1

    .line 234
    neg-long v0, v9

    .line 235
    const/16 v9, 0x3f

    .line 236
    .line 237
    shr-long/2addr v0, v9

    .line 238
    and-long/2addr v2, v0

    .line 239
    or-long/2addr v2, v14

    .line 240
    not-long v0, v2

    .line 241
    const/4 v9, 0x7

    .line 242
    shl-long/2addr v0, v9

    .line 243
    and-long/2addr v2, v0

    .line 244
    and-long v2, v2, v27

    .line 245
    .line 246
    const-wide/16 v9, 0x0

    .line 247
    .line 248
    cmp-long v0, v2, v9

    .line 249
    .line 250
    if-eqz v0, :cond_6

    .line 251
    .line 252
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    shr-int/lit8 v0, v0, 0x3

    .line 257
    .line 258
    add-int v29, v29, v0

    .line 259
    .line 260
    and-int v18, v29, v7

    .line 261
    .line 262
    :cond_2
    iget v0, v6, LX/00AV;->A01:I

    .line 263
    .line 264
    add-int/lit8 v0, v0, 0x1

    .line 265
    .line 266
    iput v0, v6, LX/00AV;->A01:I

    .line 267
    .line 268
    iget v9, v6, LX/00Bk;->A00:I

    .line 269
    .line 270
    shr-int/lit8 v17, v18, 0x3

    .line 271
    .line 272
    aget-wide v15, v8, v17

    .line 273
    .line 274
    and-int/lit8 v0, v18, 0x7

    .line 275
    .line 276
    shl-int/lit8 v14, v0, 0x3

    .line 277
    .line 278
    shr-long v10, v15, v14

    .line 279
    .line 280
    and-long/2addr v10, v4

    .line 281
    const-wide/16 v2, 0x80

    .line 282
    .line 283
    cmp-long v1, v10, v2

    .line 284
    .line 285
    const/4 v0, 0x0

    .line 286
    if-nez v1, :cond_3

    .line 287
    .line 288
    const/4 v0, 0x1

    .line 289
    :cond_3
    sub-int/2addr v9, v0

    .line 290
    iput v9, v6, LX/00Bk;->A00:I

    .line 291
    .line 292
    shl-long/2addr v4, v14

    .line 293
    not-long v0, v4

    .line 294
    and-long/2addr v0, v15

    .line 295
    shl-long/2addr v12, v14

    .line 296
    or-long/2addr v0, v12

    .line 297
    aput-wide v0, v8, v17

    .line 298
    .line 299
    add-int/lit8 v3, v18, -0x7

    .line 300
    .line 301
    and-int/2addr v3, v7

    .line 302
    and-int/lit8 v2, v7, 0x7

    .line 303
    .line 304
    add-int/2addr v3, v2

    .line 305
    shr-int/lit8 v2, v3, 0x3

    .line 306
    .line 307
    aput-wide v0, v8, v2

    .line 308
    .line 309
    move/from16 v0, v18

    .line 310
    .line 311
    not-int v5, v0

    .line 312
    :cond_4
    if-gez v5, :cond_5

    .line 313
    .line 314
    not-int v5, v5

    .line 315
    :cond_5
    iget-object v0, v6, LX/00AV;->A03:[J

    .line 316
    .line 317
    aput-wide p1, v0, v5

    .line 318
    .line 319
    iget-object v0, v6, LX/00AV;->A02:[I

    .line 320
    .line 321
    aput p3, v0, v5

    .line 322
    .line 323
    return-void

    .line 324
    :cond_6
    add-int/lit8 v11, v11, 0x8

    .line 325
    .line 326
    add-int v29, v29, v11

    .line 327
    .line 328
    and-int v29, v29, v7

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_7
    iget v9, v6, LX/00AV;->A00:I

    .line 332
    .line 333
    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    .line 334
    .line 335
    const/4 v1, 0x6

    .line 336
    if-eqz v9, :cond_8

    .line 337
    .line 338
    mul-int/lit8 v0, v9, 0x2

    .line 339
    .line 340
    add-int/lit8 v1, v0, 0x1

    .line 341
    .line 342
    :cond_8
    iget-object v0, v6, LX/00AV;->A04:[J

    .line 343
    .line 344
    move-object/from16 v26, v0

    .line 345
    .line 346
    iget-object v0, v6, LX/00AV;->A03:[J

    .line 347
    .line 348
    move-object/from16 v25, v0

    .line 349
    .line 350
    iget-object v0, v6, LX/00AV;->A02:[I

    .line 351
    .line 352
    move-object/from16 v24, v0

    .line 353
    .line 354
    invoke-direct {v6, v1}, LX/00Bk;->A01(I)V

    .line 355
    .line 356
    .line 357
    iget-object v8, v6, LX/00AV;->A04:[J

    .line 358
    .line 359
    iget-object v0, v6, LX/00AV;->A03:[J

    .line 360
    .line 361
    move-object/from16 v23, v0

    .line 362
    .line 363
    iget-object v15, v6, LX/00AV;->A02:[I

    .line 364
    .line 365
    iget v14, v6, LX/00AV;->A00:I

    .line 366
    .line 367
    const/4 v7, 0x0

    .line 368
    :goto_4
    if-ge v7, v9, :cond_1

    .line 369
    .line 370
    shr-int/lit8 v0, v7, 0x3

    .line 371
    .line 372
    aget-wide v10, v26, v0

    .line 373
    .line 374
    and-int/lit8 v0, v7, 0x7

    .line 375
    .line 376
    shl-int/lit8 v0, v0, 0x3

    .line 377
    .line 378
    shr-long/2addr v10, v0

    .line 379
    and-long/2addr v10, v4

    .line 380
    const-wide/16 v1, 0x80

    .line 381
    .line 382
    cmp-long v0, v10, v1

    .line 383
    .line 384
    if-gez v0, :cond_9

    .line 385
    .line 386
    aget-wide v21, v25, v7

    .line 387
    .line 388
    const/16 v0, 0x20

    .line 389
    .line 390
    ushr-long v2, v21, v0

    .line 391
    .line 392
    xor-long v0, v21, v2

    .line 393
    .line 394
    long-to-int v2, v0

    .line 395
    ushr-int/lit8 v0, v2, 0x10

    .line 396
    .line 397
    xor-int/2addr v2, v0

    .line 398
    mul-int v2, v2, v30

    .line 399
    .line 400
    ushr-int/lit8 v0, v2, 0x10

    .line 401
    .line 402
    xor-int/2addr v2, v0

    .line 403
    ushr-int/lit8 v0, v2, 0x7

    .line 404
    .line 405
    invoke-direct {v6, v0}, LX/00Bk;->A00(I)I

    .line 406
    .line 407
    .line 408
    move-result v20

    .line 409
    and-int/lit8 v0, v2, 0x7f

    .line 410
    .line 411
    int-to-long v2, v0

    .line 412
    shr-int/lit8 v19, v20, 0x3

    .line 413
    .line 414
    and-int/lit8 v0, v20, 0x7

    .line 415
    .line 416
    shl-int/lit8 v18, v0, 0x3

    .line 417
    .line 418
    aget-wide v16, v8, v19

    .line 419
    .line 420
    shl-long v10, v4, v18

    .line 421
    .line 422
    not-long v0, v10

    .line 423
    and-long v16, v16, v0

    .line 424
    .line 425
    shl-long v2, v2, v18

    .line 426
    .line 427
    or-long v16, v16, v2

    .line 428
    .line 429
    aput-wide v16, v8, v19

    .line 430
    .line 431
    add-int/lit8 v1, v20, -0x7

    .line 432
    .line 433
    and-int/2addr v1, v14

    .line 434
    and-int/lit8 v0, v14, 0x7

    .line 435
    .line 436
    add-int/2addr v1, v0

    .line 437
    shr-int/lit8 v0, v1, 0x3

    .line 438
    .line 439
    aput-wide v16, v8, v0

    .line 440
    .line 441
    aput-wide v21, v23, v20

    .line 442
    .line 443
    aget v0, v24, v7

    .line 444
    .line 445
    aput v0, v15, v20

    .line 446
    .line 447
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_a
    add-int/lit8 v11, v11, 0x8

    .line 451
    .line 452
    add-int v18, v18, v11

    .line 453
    .line 454
    and-int v18, v18, v7

    .line 455
    .line 456
    goto/16 :goto_2

    .line 457
    .line 458
    :cond_b
    add-int/lit8 v17, v17, 0x8

    .line 459
    .line 460
    add-int v19, v19, v17

    .line 461
    .line 462
    and-int v19, v19, v7

    .line 463
    .line 464
    goto/16 :goto_0
.end method
