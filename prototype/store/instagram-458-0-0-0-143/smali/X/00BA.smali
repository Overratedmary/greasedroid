.class public final LX/00BA;
.super LX/00AK;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    invoke-direct {p0, v0}, LX/00BA;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 0
    invoke-direct {p0}, LX/00AK;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    add-int/lit8 v0, p1, -0x1

    .line 7
    .line 8
    div-int/2addr v0, v1

    .line 9
    add-int/2addr p1, v0

    .line 10
    invoke-static {p0, p1}, LX/00BA;->A01(LX/00BA;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final A00(I)I
    .locals 11

    .line 0
    iget v5, p0, LX/00AK;->A00:I

    .line 1
    .line 2
    and-int/2addr p1, v5

    .line 3
    const/4 v10, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, LX/00AK;->A04:[J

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

.method public static final A01(LX/00BA;I)V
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
    iput v5, p0, LX/00AK;->A00:I

    .line 16
    .line 17
    if-nez v5, :cond_1

    .line 18
    .line 19
    sget-object v3, LX/00Dc;->A01:[J

    .line 20
    .line 21
    :goto_1
    iput-object v3, p0, LX/00AK;->A04:[J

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
    iget v1, p0, LX/00AK;->A00:I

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
    iget v0, p0, LX/00AK;->A01:I

    .line 48
    .line 49
    sub-int/2addr v1, v0

    .line 50
    iput v1, p0, LX/00BA;->A00:I

    .line 51
    .line 52
    new-array v0, v5, [I

    .line 53
    .line 54
    iput-object v0, p0, LX/00AK;->A02:[I

    .line 55
    .line 56
    new-array v0, v5, [I

    .line 57
    .line 58
    iput-object v0, p0, LX/00AK;->A03:[I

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
    iput v4, p0, LX/00AK;->A01:I

    .line 2
    .line 3
    iget-object v3, p0, LX/00AK;->A04:[J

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
    iget-object v7, p0, LX/00AK;->A04:[J

    .line 19
    .line 20
    iget v0, p0, LX/00AK;->A00:I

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
    iget v1, p0, LX/00AK;->A00:I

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
    iget v0, p0, LX/00AK;->A01:I

    .line 45
    .line 46
    sub-int/2addr v1, v0

    .line 47
    iput v1, p0, LX/00BA;->A00:I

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
    iget-object v9, v10, LX/00AK;->A04:[J

    .line 3
    .line 4
    iget v0, v10, LX/00AK;->A00:I

    .line 5
    .line 6
    iget-object v8, v10, LX/00AK;->A02:[I

    .line 7
    .line 8
    iget-object v7, v10, LX/00AK;->A03:[I

    .line 9
    .line 10
    add-int/lit8 v1, v0, 0x7

    .line 11
    .line 12
    shr-int/lit8 v11, v1, 0x3

    .line 13
    .line 14
    const/16 v28, 0x0

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    :goto_0
    if-ge v6, v11, :cond_0

    .line 18
    .line 19
    aget-wide v3, v9, v6

    .line 20
    .line 21
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v3, v1

    .line 27
    not-long v1, v3

    .line 28
    const/4 v5, 0x7

    .line 29
    ushr-long/2addr v3, v5

    .line 30
    add-long/2addr v1, v3

    .line 31
    const-wide v3, -0x101010101010102L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v3, v1

    .line 37
    aput-wide v3, v9, v6

    .line 38
    .line 39
    add-int/lit8 v6, v6, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    array-length v1, v9

    .line 43
    add-int/lit8 v27, v1, -0x1

    .line 44
    .line 45
    add-int/lit8 v5, v27, -0x1

    .line 46
    .line 47
    aget-wide v3, v9, v5

    .line 48
    .line 49
    const-wide v25, 0xffffffffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long v3, v3, v25

    .line 55
    .line 56
    const-wide/high16 v1, -0x100000000000000L

    .line 57
    .line 58
    or-long/2addr v3, v1

    .line 59
    aput-wide v3, v9, v5

    .line 60
    .line 61
    aget-wide v1, v9, v28

    .line 62
    .line 63
    aput-wide v1, v9, v27

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    :goto_1
    if-eq v11, v0, :cond_4

    .line 67
    .line 68
    shr-int/lit8 v24, v11, 0x3

    .line 69
    .line 70
    aget-wide v12, v9, v24

    .line 71
    .line 72
    and-int/lit8 v1, v11, 0x7

    .line 73
    .line 74
    shl-int/lit8 v23, v1, 0x3

    .line 75
    .line 76
    shr-long v12, v12, v23

    .line 77
    .line 78
    const-wide/16 v5, 0xff

    .line 79
    .line 80
    and-long/2addr v12, v5

    .line 81
    const-wide/16 v21, 0x80

    .line 82
    .line 83
    cmp-long v1, v12, v21

    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    const-wide/16 v2, 0xfe

    .line 88
    .line 89
    cmp-long v1, v12, v2

    .line 90
    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    aget v12, v8, v11

    .line 94
    .line 95
    ushr-int/lit8 v1, v12, 0x10

    .line 96
    .line 97
    xor-int/2addr v12, v1

    .line 98
    const v1, -0x3361d2af    # -8.293031E7f

    .line 99
    .line 100
    .line 101
    mul-int/2addr v12, v1

    .line 102
    ushr-int/lit8 v1, v12, 0x10

    .line 103
    .line 104
    xor-int/2addr v12, v1

    .line 105
    ushr-int/lit8 v3, v12, 0x7

    .line 106
    .line 107
    invoke-direct {v10, v3}, LX/00BA;->A00(I)I

    .line 108
    .line 109
    .line 110
    move-result v20

    .line 111
    and-int/2addr v3, v0

    .line 112
    sub-int v1, v20, v3

    .line 113
    .line 114
    and-int/2addr v1, v0

    .line 115
    div-int/lit8 v2, v1, 0x8

    .line 116
    .line 117
    sub-int v1, v11, v3

    .line 118
    .line 119
    and-int/2addr v1, v0

    .line 120
    div-int/lit8 v1, v1, 0x8

    .line 121
    .line 122
    const-wide/high16 v18, -0x8000000000000000L

    .line 123
    .line 124
    if-ne v2, v1, :cond_2

    .line 125
    .line 126
    and-int/lit8 v1, v12, 0x7f

    .line 127
    .line 128
    int-to-long v3, v1

    .line 129
    aget-wide v12, v9, v24

    .line 130
    .line 131
    shl-long v5, v5, v23

    .line 132
    .line 133
    not-long v1, v5

    .line 134
    and-long/2addr v1, v12

    .line 135
    shl-long v3, v3, v23

    .line 136
    .line 137
    or-long/2addr v3, v1

    .line 138
    aput-wide v3, v9, v24

    .line 139
    .line 140
    :goto_2
    aget-wide v1, v9, v28

    .line 141
    .line 142
    and-long v1, v1, v25

    .line 143
    .line 144
    or-long v1, v1, v18

    .line 145
    .line 146
    aput-wide v1, v9, v27

    .line 147
    .line 148
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    shr-int/lit8 v17, v20, 0x3

    .line 152
    .line 153
    aget-wide v15, v9, v17

    .line 154
    .line 155
    and-int/lit8 v1, v20, 0x7

    .line 156
    .line 157
    shl-int/lit8 v14, v1, 0x3

    .line 158
    .line 159
    shr-long v3, v15, v14

    .line 160
    .line 161
    and-long/2addr v3, v5

    .line 162
    cmp-long v2, v3, v21

    .line 163
    .line 164
    and-int/lit8 v1, v12, 0x7f

    .line 165
    .line 166
    if-nez v2, :cond_3

    .line 167
    .line 168
    int-to-long v1, v1

    .line 169
    shl-long v12, v5, v14

    .line 170
    .line 171
    not-long v3, v12

    .line 172
    and-long/2addr v15, v3

    .line 173
    shl-long/2addr v1, v14

    .line 174
    or-long/2addr v1, v15

    .line 175
    aput-wide v1, v9, v17

    .line 176
    .line 177
    aget-wide v3, v9, v24

    .line 178
    .line 179
    shl-long v5, v5, v23

    .line 180
    .line 181
    not-long v1, v5

    .line 182
    and-long/2addr v3, v1

    .line 183
    shl-long v21, v21, v23

    .line 184
    .line 185
    or-long v3, v3, v21

    .line 186
    .line 187
    aput-wide v3, v9, v24

    .line 188
    .line 189
    aget v1, v8, v11

    .line 190
    .line 191
    aput v1, v8, v20

    .line 192
    .line 193
    aput v28, v8, v11

    .line 194
    .line 195
    aget v1, v7, v11

    .line 196
    .line 197
    aput v1, v7, v20

    .line 198
    .line 199
    aput v28, v7, v11

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_3
    int-to-long v1, v1

    .line 203
    shl-long/2addr v5, v14

    .line 204
    not-long v3, v5

    .line 205
    and-long/2addr v15, v3

    .line 206
    shl-long/2addr v1, v14

    .line 207
    or-long/2addr v1, v15

    .line 208
    aput-wide v1, v9, v17

    .line 209
    .line 210
    aget v2, v8, v20

    .line 211
    .line 212
    aget v1, v8, v11

    .line 213
    .line 214
    aput v1, v8, v20

    .line 215
    .line 216
    aput v2, v8, v11

    .line 217
    .line 218
    aget v2, v7, v20

    .line 219
    .line 220
    aget v1, v7, v11

    .line 221
    .line 222
    aput v1, v7, v20

    .line 223
    .line 224
    aput v2, v7, v11

    .line 225
    .line 226
    add-int/lit8 v11, v11, -0x1

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_4
    sget-object v1, LX/00Dc;->A00:LX/00Ck;

    .line 230
    .line 231
    const/4 v1, 0x7

    .line 232
    if-ne v0, v1, :cond_5

    .line 233
    .line 234
    const/4 v0, 0x6

    .line 235
    :goto_3
    iget v1, v10, LX/00AK;->A01:I

    .line 236
    .line 237
    sub-int/2addr v0, v1

    .line 238
    iput v0, v10, LX/00BA;->A00:I

    .line 239
    .line 240
    return-void

    .line 241
    :cond_5
    div-int/lit8 v1, v0, 0x8

    .line 242
    .line 243
    sub-int/2addr v0, v1

    .line 244
    goto :goto_3
.end method

.method public final A07(I)V
    .locals 10

    .line 0
    iget v0, p0, LX/00AK;->A01:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    iput v0, p0, LX/00AK;->A01:I

    .line 5
    .line 6
    iget-object v7, p0, LX/00AK;->A04:[J

    .line 7
    .line 8
    iget v9, p0, LX/00AK;->A00:I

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
    return-void
.end method

.method public final A08(II)V
    .locals 31

    .line 0
    move/from16 v30, p1

    .line 1
    .line 2
    ushr-int/lit8 v1, p1, 0x10

    .line 3
    .line 4
    xor-int v1, v1, p1

    .line 5
    .line 6
    const v29, -0x3361d2af    # -8.293031E7f

    .line 7
    .line 8
    .line 9
    mul-int v1, v1, v29

    .line 10
    .line 11
    ushr-int/lit8 v0, v1, 0x10

    .line 12
    .line 13
    xor-int/2addr v1, v0

    .line 14
    ushr-int/lit8 v28, v1, 0x7

    .line 15
    .line 16
    and-int/lit8 v9, v1, 0x7f

    .line 17
    .line 18
    move-object/from16 v8, p0

    .line 19
    .line 20
    iget v7, v8, LX/00AK;->A00:I

    .line 21
    .line 22
    and-int v20, v28, v7

    .line 23
    .line 24
    move/from16 v19, v20

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    :goto_0
    iget-object v6, v8, LX/00AK;->A04:[J

    .line 29
    .line 30
    shr-int/lit8 v2, v20, 0x3

    .line 31
    .line 32
    and-int/lit8 v0, v20, 0x7

    .line 33
    .line 34
    shl-int/lit8 v1, v0, 0x3

    .line 35
    .line 36
    aget-wide v10, v6, v2

    .line 37
    .line 38
    ushr-long/2addr v10, v1

    .line 39
    add-int/lit8 v0, v2, 0x1

    .line 40
    .line 41
    aget-wide v2, v6, v0

    .line 42
    .line 43
    rsub-int/lit8 v0, v1, 0x40

    .line 44
    .line 45
    shl-long/2addr v2, v0

    .line 46
    int-to-long v4, v1

    .line 47
    neg-long v0, v4

    .line 48
    const/16 v17, 0x3f

    .line 49
    .line 50
    shr-long v0, v0, v17

    .line 51
    .line 52
    and-long/2addr v2, v0

    .line 53
    or-long/2addr v2, v10

    .line 54
    int-to-long v11, v9

    .line 55
    const-wide v15, 0x101010101010101L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    mul-long v0, v11, v15

    .line 61
    .line 62
    xor-long v4, v2, v0

    .line 63
    .line 64
    sub-long v13, v4, v15

    .line 65
    .line 66
    not-long v0, v4

    .line 67
    and-long/2addr v0, v13

    .line 68
    const-wide v26, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long v0, v0, v26

    .line 74
    .line 75
    :goto_1
    const-wide/16 v14, 0x0

    .line 76
    .line 77
    cmp-long v4, v0, v14

    .line 78
    .line 79
    if-eqz v4, :cond_0

    .line 80
    .line 81
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    shr-int/lit8 v4, v4, 0x3

    .line 86
    .line 87
    add-int v5, v20, v4

    .line 88
    .line 89
    and-int/2addr v5, v7

    .line 90
    iget-object v4, v8, LX/00AK;->A02:[I

    .line 91
    .line 92
    aget v10, v4, v5

    .line 93
    .line 94
    move/from16 v4, v30

    .line 95
    .line 96
    if-eq v10, v4, :cond_4

    .line 97
    .line 98
    const-wide/16 v13, 0x1

    .line 99
    .line 100
    sub-long v4, v0, v13

    .line 101
    .line 102
    and-long/2addr v0, v4

    .line 103
    goto :goto_1

    .line 104
    :cond_0
    not-long v0, v2

    .line 105
    const/4 v4, 0x6

    .line 106
    shl-long/2addr v0, v4

    .line 107
    and-long/2addr v0, v2

    .line 108
    and-long v0, v0, v26

    .line 109
    .line 110
    cmp-long v2, v0, v14

    .line 111
    .line 112
    if-eqz v2, :cond_b

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    :goto_2
    shr-int/lit8 v2, v19, 0x3

    .line 116
    .line 117
    and-int/lit8 v0, v19, 0x7

    .line 118
    .line 119
    shl-int/lit8 v1, v0, 0x3

    .line 120
    .line 121
    aget-wide v9, v6, v2

    .line 122
    .line 123
    ushr-long/2addr v9, v1

    .line 124
    add-int/lit8 v0, v2, 0x1

    .line 125
    .line 126
    aget-wide v2, v6, v0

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
    shr-long v0, v0, v17

    .line 134
    .line 135
    and-long/2addr v2, v0

    .line 136
    or-long/2addr v2, v9

    .line 137
    not-long v0, v2

    .line 138
    const/4 v4, 0x7

    .line 139
    shl-long/2addr v0, v4

    .line 140
    and-long/2addr v2, v0

    .line 141
    and-long v2, v2, v26

    .line 142
    .line 143
    cmp-long v0, v2, v14

    .line 144
    .line 145
    if-eqz v0, :cond_a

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
    add-int v19, v19, v0

    .line 154
    .line 155
    and-int v19, v19, v7

    .line 156
    .line 157
    iget v0, v8, LX/00BA;->A00:I

    .line 158
    .line 159
    const-wide/16 v4, 0xff

    .line 160
    .line 161
    if-nez v0, :cond_2

    .line 162
    .line 163
    shr-int/lit8 v0, v19, 0x3

    .line 164
    .line 165
    aget-wide v9, v6, v0

    .line 166
    .line 167
    and-int/lit8 v0, v19, 0x7

    .line 168
    .line 169
    shl-int/lit8 v0, v0, 0x3

    .line 170
    .line 171
    shr-long/2addr v9, v0

    .line 172
    and-long/2addr v9, v4

    .line 173
    const-wide/16 v1, 0xfe

    .line 174
    .line 175
    cmp-long v0, v9, v1

    .line 176
    .line 177
    if-eqz v0, :cond_2

    .line 178
    .line 179
    const/16 v0, 0x8

    .line 180
    .line 181
    if-le v7, v0, :cond_7

    .line 182
    .line 183
    iget v0, v8, LX/00AK;->A01:I

    .line 184
    .line 185
    int-to-long v0, v0

    .line 186
    const-wide/16 v2, 0x20

    .line 187
    .line 188
    mul-long/2addr v0, v2

    .line 189
    int-to-long v2, v7

    .line 190
    const-wide/16 v6, 0x19

    .line 191
    .line 192
    mul-long/2addr v2, v6

    .line 193
    const-wide/high16 v6, -0x8000000000000000L

    .line 194
    .line 195
    xor-long/2addr v0, v6

    .line 196
    xor-long/2addr v2, v6

    .line 197
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-gtz v0, :cond_7

    .line 202
    .line 203
    invoke-virtual {v8}, LX/00BA;->A06()V

    .line 204
    .line 205
    .line 206
    :cond_1
    iget v7, v8, LX/00AK;->A00:I

    .line 207
    .line 208
    and-int v28, v28, v7

    .line 209
    .line 210
    const/4 v15, 0x0

    .line 211
    :goto_3
    iget-object v6, v8, LX/00AK;->A04:[J

    .line 212
    .line 213
    shr-int/lit8 v2, v28, 0x3

    .line 214
    .line 215
    and-int/lit8 v0, v28, 0x7

    .line 216
    .line 217
    shl-int/lit8 v1, v0, 0x3

    .line 218
    .line 219
    aget-wide v13, v6, v2

    .line 220
    .line 221
    ushr-long/2addr v13, v1

    .line 222
    add-int/lit8 v0, v2, 0x1

    .line 223
    .line 224
    aget-wide v2, v6, v0

    .line 225
    .line 226
    rsub-int/lit8 v0, v1, 0x40

    .line 227
    .line 228
    shl-long/2addr v2, v0

    .line 229
    int-to-long v9, v1

    .line 230
    neg-long v0, v9

    .line 231
    const/16 v9, 0x3f

    .line 232
    .line 233
    shr-long/2addr v0, v9

    .line 234
    and-long/2addr v2, v0

    .line 235
    or-long/2addr v2, v13

    .line 236
    not-long v0, v2

    .line 237
    const/4 v9, 0x7

    .line 238
    shl-long/2addr v0, v9

    .line 239
    and-long/2addr v2, v0

    .line 240
    and-long v2, v2, v26

    .line 241
    .line 242
    const-wide/16 v9, 0x0

    .line 243
    .line 244
    cmp-long v0, v2, v9

    .line 245
    .line 246
    if-eqz v0, :cond_6

    .line 247
    .line 248
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    shr-int/lit8 v0, v0, 0x3

    .line 253
    .line 254
    add-int v28, v28, v0

    .line 255
    .line 256
    and-int v19, v28, v7

    .line 257
    .line 258
    :cond_2
    iget v0, v8, LX/00AK;->A01:I

    .line 259
    .line 260
    add-int/lit8 v0, v0, 0x1

    .line 261
    .line 262
    iput v0, v8, LX/00AK;->A01:I

    .line 263
    .line 264
    iget v14, v8, LX/00BA;->A00:I

    .line 265
    .line 266
    shr-int/lit8 v17, v19, 0x3

    .line 267
    .line 268
    aget-wide v15, v6, v17

    .line 269
    .line 270
    and-int/lit8 v0, v19, 0x7

    .line 271
    .line 272
    shl-int/lit8 v13, v0, 0x3

    .line 273
    .line 274
    shr-long v9, v15, v13

    .line 275
    .line 276
    and-long/2addr v9, v4

    .line 277
    const-wide/16 v2, 0x80

    .line 278
    .line 279
    cmp-long v1, v9, v2

    .line 280
    .line 281
    const/4 v0, 0x0

    .line 282
    if-nez v1, :cond_3

    .line 283
    .line 284
    const/4 v0, 0x1

    .line 285
    :cond_3
    sub-int/2addr v14, v0

    .line 286
    iput v14, v8, LX/00BA;->A00:I

    .line 287
    .line 288
    shl-long/2addr v4, v13

    .line 289
    not-long v0, v4

    .line 290
    and-long/2addr v0, v15

    .line 291
    shl-long/2addr v11, v13

    .line 292
    or-long/2addr v0, v11

    .line 293
    aput-wide v0, v6, v17

    .line 294
    .line 295
    add-int/lit8 v3, v19, -0x7

    .line 296
    .line 297
    and-int/2addr v3, v7

    .line 298
    and-int/lit8 v2, v7, 0x7

    .line 299
    .line 300
    add-int/2addr v3, v2

    .line 301
    shr-int/lit8 v2, v3, 0x3

    .line 302
    .line 303
    aput-wide v0, v6, v2

    .line 304
    .line 305
    move/from16 v0, v19

    .line 306
    .line 307
    not-int v5, v0

    .line 308
    :cond_4
    if-gez v5, :cond_5

    .line 309
    .line 310
    not-int v5, v5

    .line 311
    :cond_5
    iget-object v0, v8, LX/00AK;->A02:[I

    .line 312
    .line 313
    aput p1, v0, v5

    .line 314
    .line 315
    iget-object v0, v8, LX/00AK;->A03:[I

    .line 316
    .line 317
    aput p2, v0, v5

    .line 318
    .line 319
    return-void

    .line 320
    :cond_6
    add-int/lit8 v15, v15, 0x8

    .line 321
    .line 322
    add-int v28, v28, v15

    .line 323
    .line 324
    and-int v28, v28, v7

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_7
    iget v14, v8, LX/00AK;->A00:I

    .line 328
    .line 329
    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    .line 330
    .line 331
    const/4 v1, 0x6

    .line 332
    if-eqz v14, :cond_8

    .line 333
    .line 334
    mul-int/lit8 v0, v14, 0x2

    .line 335
    .line 336
    add-int/lit8 v1, v0, 0x1

    .line 337
    .line 338
    :cond_8
    iget-object v0, v8, LX/00AK;->A04:[J

    .line 339
    .line 340
    move-object/from16 v25, v0

    .line 341
    .line 342
    iget-object v0, v8, LX/00AK;->A02:[I

    .line 343
    .line 344
    move-object/from16 v24, v0

    .line 345
    .line 346
    iget-object v0, v8, LX/00AK;->A03:[I

    .line 347
    .line 348
    move-object/from16 v23, v0

    .line 349
    .line 350
    invoke-static {v8, v1}, LX/00BA;->A01(LX/00BA;I)V

    .line 351
    .line 352
    .line 353
    iget-object v13, v8, LX/00AK;->A04:[J

    .line 354
    .line 355
    iget-object v0, v8, LX/00AK;->A02:[I

    .line 356
    .line 357
    move-object/from16 v22, v0

    .line 358
    .line 359
    iget-object v15, v8, LX/00AK;->A03:[I

    .line 360
    .line 361
    iget v10, v8, LX/00AK;->A00:I

    .line 362
    .line 363
    const/4 v9, 0x0

    .line 364
    :goto_4
    if-ge v9, v14, :cond_1

    .line 365
    .line 366
    shr-int/lit8 v0, v9, 0x3

    .line 367
    .line 368
    aget-wide v6, v25, v0

    .line 369
    .line 370
    and-int/lit8 v0, v9, 0x7

    .line 371
    .line 372
    shl-int/lit8 v0, v0, 0x3

    .line 373
    .line 374
    shr-long/2addr v6, v0

    .line 375
    and-long/2addr v6, v4

    .line 376
    const-wide/16 v1, 0x80

    .line 377
    .line 378
    cmp-long v0, v6, v1

    .line 379
    .line 380
    if-gez v0, :cond_9

    .line 381
    .line 382
    aget v21, v24, v9

    .line 383
    .line 384
    ushr-int/lit8 v1, v21, 0x10

    .line 385
    .line 386
    xor-int v1, v1, v21

    .line 387
    .line 388
    mul-int v1, v1, v29

    .line 389
    .line 390
    ushr-int/lit8 v0, v1, 0x10

    .line 391
    .line 392
    xor-int/2addr v1, v0

    .line 393
    ushr-int/lit8 v0, v1, 0x7

    .line 394
    .line 395
    invoke-direct {v8, v0}, LX/00BA;->A00(I)I

    .line 396
    .line 397
    .line 398
    move-result v20

    .line 399
    and-int/lit8 v0, v1, 0x7f

    .line 400
    .line 401
    int-to-long v6, v0

    .line 402
    shr-int/lit8 v19, v20, 0x3

    .line 403
    .line 404
    and-int/lit8 v0, v20, 0x7

    .line 405
    .line 406
    shl-int/lit8 v18, v0, 0x3

    .line 407
    .line 408
    aget-wide v16, v13, v19

    .line 409
    .line 410
    shl-long v2, v4, v18

    .line 411
    .line 412
    not-long v0, v2

    .line 413
    and-long v16, v16, v0

    .line 414
    .line 415
    shl-long v6, v6, v18

    .line 416
    .line 417
    or-long v16, v16, v6

    .line 418
    .line 419
    aput-wide v16, v13, v19

    .line 420
    .line 421
    add-int/lit8 v1, v20, -0x7

    .line 422
    .line 423
    and-int/2addr v1, v10

    .line 424
    and-int/lit8 v0, v10, 0x7

    .line 425
    .line 426
    add-int/2addr v1, v0

    .line 427
    shr-int/lit8 v0, v1, 0x3

    .line 428
    .line 429
    aput-wide v16, v13, v0

    .line 430
    .line 431
    aput v21, v22, v20

    .line 432
    .line 433
    aget v0, v23, v9

    .line 434
    .line 435
    aput v0, v15, v20

    .line 436
    .line 437
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_a
    add-int/lit8 v13, v13, 0x8

    .line 441
    .line 442
    add-int v19, v19, v13

    .line 443
    .line 444
    and-int v19, v19, v7

    .line 445
    .line 446
    goto/16 :goto_2

    .line 447
    .line 448
    :cond_b
    add-int/lit8 v18, v18, 0x8

    .line 449
    .line 450
    add-int v20, v20, v18

    .line 451
    .line 452
    and-int v20, v20, v7

    .line 453
    .line 454
    goto/16 :goto_0
.end method
