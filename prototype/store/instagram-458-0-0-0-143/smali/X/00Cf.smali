.class public final LX/00Cf;
.super LX/00Ce;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/00Ce;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-static {p0, v0}, LX/00Cf;->A02(LX/00Cf;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final A00(I)I
    .locals 11

    .line 0
    iget v5, p0, LX/00Ce;->A00:I

    .line 1
    .line 2
    and-int/2addr p1, v5

    .line 3
    const/4 v10, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, LX/00Ce;->A04:[J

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

.method public static final A01(LX/00Cf;Ljava/lang/Object;)I
    .locals 20

    .line 0
    move-object/from16 v12, p1

    .line 1
    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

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
    const v0, -0x3361d2af    # -8.293031E7f

    .line 12
    .line 13
    .line 14
    mul-int/2addr v1, v0

    .line 15
    ushr-int/lit8 v0, v1, 0x10

    .line 16
    .line 17
    xor-int/2addr v1, v0

    .line 18
    ushr-int/lit8 v9, v1, 0x7

    .line 19
    .line 20
    and-int/lit8 v11, v1, 0x7f

    .line 21
    .line 22
    move-object/from16 v10, p0

    .line 23
    .line 24
    iget v8, v10, LX/00Ce;->A00:I

    .line 25
    .line 26
    and-int p1, v9, v8

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    :goto_1
    iget-object v3, v10, LX/00Ce;->A04:[J

    .line 31
    .line 32
    shr-int/lit8 v2, p1, 0x3

    .line 33
    .line 34
    and-int/lit8 v0, p1, 0x7

    .line 35
    .line 36
    shl-int/lit8 v1, v0, 0x3

    .line 37
    .line 38
    aget-wide v4, v3, v2

    .line 39
    .line 40
    ushr-long/2addr v4, v1

    .line 41
    add-int/lit8 v0, v2, 0x1

    .line 42
    .line 43
    aget-wide v6, v3, v0

    .line 44
    .line 45
    rsub-int/lit8 v0, v1, 0x40

    .line 46
    .line 47
    shl-long/2addr v6, v0

    .line 48
    int-to-long v2, v1

    .line 49
    neg-long v0, v2

    .line 50
    const/16 p0, 0x3f

    .line 51
    .line 52
    shr-long v0, v0, p0

    .line 53
    .line 54
    and-long/2addr v6, v0

    .line 55
    or-long/2addr v6, v4

    .line 56
    int-to-long v4, v11

    .line 57
    const-wide v15, 0x101010101010101L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    mul-long v0, v4, v15

    .line 63
    .line 64
    xor-long v2, v6, v0

    .line 65
    .line 66
    sub-long v13, v2, v15

    .line 67
    .line 68
    not-long v0, v2

    .line 69
    and-long/2addr v0, v13

    .line 70
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long v0, v0, v18

    .line 76
    .line 77
    :goto_2
    const-wide/16 v15, 0x0

    .line 78
    .line 79
    cmp-long v2, v0, v15

    .line 80
    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    shr-int/lit8 v2, v2, 0x3

    .line 88
    .line 89
    add-int v3, p1, v2

    .line 90
    .line 91
    and-int/2addr v3, v8

    .line 92
    iget-object v2, v10, LX/00Ce;->A06:[Ljava/lang/Object;

    .line 93
    .line 94
    aget-object v2, v2, v3

    .line 95
    .line 96
    invoke-static {v2, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_0

    .line 101
    .line 102
    return v3

    .line 103
    :cond_0
    const-wide/16 v13, 0x1

    .line 104
    .line 105
    sub-long v2, v0, v13

    .line 106
    .line 107
    and-long/2addr v0, v2

    .line 108
    goto :goto_2

    .line 109
    :cond_1
    not-long v0, v6

    .line 110
    const/4 v2, 0x6

    .line 111
    shl-long/2addr v0, v2

    .line 112
    and-long/2addr v0, v6

    .line 113
    and-long v0, v0, v18

    .line 114
    .line 115
    cmp-long v2, v0, v15

    .line 116
    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    iget v11, v10, LX/00Ce;->A00:I

    .line 120
    .line 121
    and-int v17, v9, v11

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    :goto_3
    iget-object v8, v10, LX/00Ce;->A04:[J

    .line 125
    .line 126
    shr-int/lit8 v2, v17, 0x3

    .line 127
    .line 128
    and-int/lit8 v0, v17, 0x7

    .line 129
    .line 130
    shl-int/lit8 v1, v0, 0x3

    .line 131
    .line 132
    aget-wide v12, v8, v2

    .line 133
    .line 134
    ushr-long/2addr v12, v1

    .line 135
    add-int/lit8 v0, v2, 0x1

    .line 136
    .line 137
    aget-wide v6, v8, v0

    .line 138
    .line 139
    rsub-int/lit8 v0, v1, 0x40

    .line 140
    .line 141
    shl-long/2addr v6, v0

    .line 142
    int-to-long v2, v1

    .line 143
    neg-long v0, v2

    .line 144
    shr-long v0, v0, p0

    .line 145
    .line 146
    and-long/2addr v6, v0

    .line 147
    or-long/2addr v6, v12

    .line 148
    not-long v0, v6

    .line 149
    const/4 v2, 0x7

    .line 150
    shl-long/2addr v0, v2

    .line 151
    and-long/2addr v6, v0

    .line 152
    and-long v6, v6, v18

    .line 153
    .line 154
    cmp-long v0, v6, v15

    .line 155
    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    shr-int/lit8 v0, v0, 0x3

    .line 163
    .line 164
    add-int v17, v17, v0

    .line 165
    .line 166
    and-int v17, v17, v11

    .line 167
    .line 168
    iget v0, v10, LX/00Cf;->A00:I

    .line 169
    .line 170
    const-wide/16 v6, 0xff

    .line 171
    .line 172
    if-nez v0, :cond_2

    .line 173
    .line 174
    shr-int/lit8 v0, v17, 0x3

    .line 175
    .line 176
    aget-wide v11, v8, v0

    .line 177
    .line 178
    and-int/lit8 v0, v17, 0x7

    .line 179
    .line 180
    shl-int/lit8 v0, v0, 0x3

    .line 181
    .line 182
    shr-long/2addr v11, v0

    .line 183
    and-long/2addr v11, v6

    .line 184
    const-wide/16 v1, 0xfe

    .line 185
    .line 186
    cmp-long v0, v11, v1

    .line 187
    .line 188
    if-eqz v0, :cond_2

    .line 189
    .line 190
    invoke-virtual {v10}, LX/00Cf;->A04()V

    .line 191
    .line 192
    .line 193
    invoke-direct {v10, v9}, LX/00Cf;->A00(I)I

    .line 194
    .line 195
    .line 196
    move-result v17

    .line 197
    :cond_2
    iget v0, v10, LX/00Ce;->A01:I

    .line 198
    .line 199
    add-int/lit8 v0, v0, 0x1

    .line 200
    .line 201
    iput v0, v10, LX/00Ce;->A01:I

    .line 202
    .line 203
    iget v13, v10, LX/00Cf;->A00:I

    .line 204
    .line 205
    iget-object v8, v10, LX/00Ce;->A04:[J

    .line 206
    .line 207
    shr-int/lit8 v16, v17, 0x3

    .line 208
    .line 209
    aget-wide v14, v8, v16

    .line 210
    .line 211
    and-int/lit8 v0, v17, 0x7

    .line 212
    .line 213
    shl-int/lit8 v9, v0, 0x3

    .line 214
    .line 215
    shr-long v11, v14, v9

    .line 216
    .line 217
    and-long/2addr v11, v6

    .line 218
    const-wide/16 v2, 0x80

    .line 219
    .line 220
    cmp-long v1, v11, v2

    .line 221
    .line 222
    const/4 v0, 0x0

    .line 223
    if-nez v1, :cond_3

    .line 224
    .line 225
    const/4 v0, 0x1

    .line 226
    :cond_3
    sub-int/2addr v13, v0

    .line 227
    iput v13, v10, LX/00Cf;->A00:I

    .line 228
    .line 229
    iget v0, v10, LX/00Ce;->A00:I

    .line 230
    .line 231
    shl-long/2addr v6, v9

    .line 232
    not-long v2, v6

    .line 233
    and-long/2addr v2, v14

    .line 234
    shl-long/2addr v4, v9

    .line 235
    or-long/2addr v2, v4

    .line 236
    aput-wide v2, v8, v16

    .line 237
    .line 238
    add-int/lit8 v1, v17, -0x7

    .line 239
    .line 240
    and-int/2addr v1, v0

    .line 241
    and-int/lit8 v0, v0, 0x7

    .line 242
    .line 243
    add-int/2addr v1, v0

    .line 244
    shr-int/lit8 v0, v1, 0x3

    .line 245
    .line 246
    aput-wide v2, v8, v0

    .line 247
    .line 248
    return v17

    .line 249
    :cond_4
    add-int/lit8 v14, v14, 0x8

    .line 250
    .line 251
    add-int v17, v17, v14

    .line 252
    .line 253
    and-int v17, v17, v11

    .line 254
    .line 255
    goto/16 :goto_3

    .line 256
    .line 257
    :cond_5
    add-int/lit8 v17, v17, 0x8

    .line 258
    .line 259
    add-int p1, p1, v17

    .line 260
    .line 261
    and-int p1, p1, v8

    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :cond_6
    const/4 v1, 0x0

    .line 266
    goto/16 :goto_0
.end method

.method public static final A02(LX/00Cf;I)V
    .locals 10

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
    move-result v5

    .line 15
    :goto_0
    iput v5, p0, LX/00Ce;->A00:I

    .line 16
    .line 17
    if-nez v5, :cond_3

    .line 18
    .line 19
    sget-object v3, LX/00Dc;->A01:[J

    .line 20
    .line 21
    :goto_1
    iput-object v3, p0, LX/00Ce;->A04:[J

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
    iget v1, p0, LX/00Ce;->A00:I

    .line 40
    .line 41
    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    .line 42
    .line 43
    const/4 v0, 0x7

    .line 44
    if-ne v1, v0, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    :goto_2
    iget v0, p0, LX/00Ce;->A01:I

    .line 48
    .line 49
    sub-int/2addr v1, v0

    .line 50
    iput v1, p0, LX/00Cf;->A00:I

    .line 51
    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    sget-object v0, LX/00Ds;->A02:[Ljava/lang/Object;

    .line 55
    .line 56
    :goto_3
    iput-object v0, p0, LX/00Ce;->A06:[Ljava/lang/Object;

    .line 57
    .line 58
    if-nez v5, :cond_0

    .line 59
    .line 60
    sget-object v3, LX/00Dj;->A00:[J

    .line 61
    .line 62
    :goto_4
    iput-object v3, p0, LX/00Ce;->A05:[J

    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    new-array v3, v5, [J

    .line 66
    .line 67
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-static {v3, v0, v5, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_1
    new-array v0, v5, [Ljava/lang/Object;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    div-int/lit8 v0, v1, 0x8

    .line 81
    .line 82
    sub-int/2addr v1, v0

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    add-int/lit8 v0, v5, 0xf

    .line 85
    .line 86
    and-int/lit8 v0, v0, -0x8

    .line 87
    .line 88
    shr-int/lit8 v4, v0, 0x3

    .line 89
    .line 90
    new-array v3, v4, [J

    .line 91
    .line 92
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-static {v3, v0, v4, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const/4 v5, 0x0

    .line 103
    goto :goto_0
.end method


# virtual methods
.method public final A04()V
    .locals 33

    .line 0
    move-object/from16 v8, p0

    .line 1
    .line 2
    iget v2, v8, LX/00Ce;->A00:I

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-le v2, v0, :cond_e

    .line 7
    .line 8
    iget v0, v8, LX/00Ce;->A01:I

    .line 9
    .line 10
    int-to-long v4, v0

    .line 11
    const-wide/16 v0, 0x20

    .line 12
    .line 13
    mul-long/2addr v4, v0

    .line 14
    int-to-long v2, v2

    .line 15
    const-wide/16 v0, 0x19

    .line 16
    .line 17
    mul-long/2addr v2, v0

    .line 18
    invoke-static {v4, v5, v2, v3}, LX/00Av;->A00(JJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-gtz v0, :cond_e

    .line 23
    .line 24
    iget-object v7, v8, LX/00Ce;->A04:[J

    .line 25
    .line 26
    iget v15, v8, LX/00Ce;->A00:I

    .line 27
    .line 28
    iget-object v13, v8, LX/00Ce;->A06:[Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v14, v8, LX/00Ce;->A05:[J

    .line 31
    .line 32
    new-array v6, v15, [J

    .line 33
    .line 34
    const/16 v32, 0x0

    .line 35
    .line 36
    const-wide v29, 0x7fffffff7fffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    move-wide/from16 v0, v29

    .line 42
    .line 43
    move/from16 v2, v32

    .line 44
    .line 45
    invoke-static {v6, v2, v15, v0, v1}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, v15, 0x7

    .line 49
    .line 50
    shr-int/lit8 v5, v0, 0x3

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    :goto_0
    if-ge v4, v5, :cond_0

    .line 54
    .line 55
    aget-wide v2, v7, v4

    .line 56
    .line 57
    const-wide v0, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v2, v0

    .line 63
    not-long v0, v2

    .line 64
    const/4 v9, 0x7

    .line 65
    ushr-long/2addr v2, v9

    .line 66
    add-long/2addr v0, v2

    .line 67
    const-wide v2, -0x101010101010102L

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    and-long/2addr v2, v0

    .line 73
    aput-wide v2, v7, v4

    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    array-length v0, v7

    .line 79
    add-int/lit8 v31, v0, -0x1

    .line 80
    .line 81
    add-int/lit8 v4, v31, -0x1

    .line 82
    .line 83
    aget-wide v2, v7, v4

    .line 84
    .line 85
    const-wide v0, 0xffffffffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    and-long/2addr v2, v0

    .line 91
    const-wide/high16 v0, -0x100000000000000L

    .line 92
    .line 93
    or-long/2addr v2, v0

    .line 94
    aput-wide v2, v7, v4

    .line 95
    .line 96
    aget-wide v0, v7, v32

    .line 97
    .line 98
    aput-wide v0, v7, v31

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    :goto_1
    if-eq v5, v15, :cond_8

    .line 102
    .line 103
    shr-int/lit8 v28, v5, 0x3

    .line 104
    .line 105
    aget-wide v11, v7, v28

    .line 106
    .line 107
    and-int/lit8 v0, v5, 0x7

    .line 108
    .line 109
    shl-int/lit8 v27, v0, 0x3

    .line 110
    .line 111
    shr-long v11, v11, v27

    .line 112
    .line 113
    const-wide/16 v2, 0xff

    .line 114
    .line 115
    and-long/2addr v11, v2

    .line 116
    const-wide/16 v25, 0x80

    .line 117
    .line 118
    cmp-long v0, v11, v25

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    const-wide/16 v9, 0xfe

    .line 123
    .line 124
    cmp-long v0, v11, v9

    .line 125
    .line 126
    if-nez v0, :cond_2

    .line 127
    .line 128
    aget-object v0, v13, v5

    .line 129
    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    :goto_2
    ushr-int/lit8 v0, v11, 0x10

    .line 137
    .line 138
    xor-int/2addr v11, v0

    .line 139
    const v0, -0x3361d2af    # -8.293031E7f

    .line 140
    .line 141
    .line 142
    mul-int/2addr v11, v0

    .line 143
    ushr-int/lit8 v0, v11, 0x10

    .line 144
    .line 145
    xor-int/2addr v11, v0

    .line 146
    ushr-int/lit8 v9, v11, 0x7

    .line 147
    .line 148
    invoke-direct {v8, v9}, LX/00Cf;->A00(I)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    and-int/2addr v9, v15

    .line 153
    sub-int v0, v4, v9

    .line 154
    .line 155
    and-int/2addr v0, v15

    .line 156
    div-int/lit8 v1, v0, 0x8

    .line 157
    .line 158
    sub-int v0, v5, v9

    .line 159
    .line 160
    and-int/2addr v0, v15

    .line 161
    div-int/lit8 v0, v0, 0x8

    .line 162
    .line 163
    const/16 v24, 0x20

    .line 164
    .line 165
    if-ne v1, v0, :cond_3

    .line 166
    .line 167
    and-int/lit8 v0, v11, 0x7f

    .line 168
    .line 169
    int-to-long v0, v0

    .line 170
    aget-wide v11, v7, v28

    .line 171
    .line 172
    shl-long v2, v2, v27

    .line 173
    .line 174
    not-long v9, v2

    .line 175
    and-long/2addr v11, v9

    .line 176
    shl-long v0, v0, v27

    .line 177
    .line 178
    or-long/2addr v0, v11

    .line 179
    aput-wide v0, v7, v28

    .line 180
    .line 181
    aget-wide v1, v6, v5

    .line 182
    .line 183
    cmp-long v0, v1, v29

    .line 184
    .line 185
    if-nez v0, :cond_1

    .line 186
    .line 187
    int-to-long v0, v5

    .line 188
    shl-long v2, v0, v24

    .line 189
    .line 190
    or-long/2addr v0, v2

    .line 191
    aput-wide v0, v6, v5

    .line 192
    .line 193
    :cond_1
    :goto_3
    aget-wide v0, v7, v32

    .line 194
    .line 195
    aput-wide v0, v7, v31

    .line 196
    .line 197
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_3
    shr-int/lit8 v23, v4, 0x3

    .line 201
    .line 202
    aget-wide v21, v7, v23

    .line 203
    .line 204
    and-int/lit8 v0, v4, 0x7

    .line 205
    .line 206
    shl-int/lit8 v20, v0, 0x3

    .line 207
    .line 208
    shr-long v9, v21, v20

    .line 209
    .line 210
    and-long/2addr v9, v2

    .line 211
    const-wide v18, -0x100000000L

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    const-wide v16, 0xffffffffL

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    cmp-long v1, v9, v25

    .line 222
    .line 223
    and-int/lit8 v0, v11, 0x7f

    .line 224
    .line 225
    if-nez v1, :cond_5

    .line 226
    .line 227
    int-to-long v0, v0

    .line 228
    shl-long v11, v2, v20

    .line 229
    .line 230
    not-long v9, v11

    .line 231
    and-long v21, v21, v9

    .line 232
    .line 233
    shl-long v0, v0, v20

    .line 234
    .line 235
    or-long v21, v21, v0

    .line 236
    .line 237
    aput-wide v21, v7, v23

    .line 238
    .line 239
    aget-wide v9, v7, v28

    .line 240
    .line 241
    shl-long v2, v2, v27

    .line 242
    .line 243
    not-long v0, v2

    .line 244
    and-long/2addr v9, v0

    .line 245
    shl-long v25, v25, v27

    .line 246
    .line 247
    or-long v9, v9, v25

    .line 248
    .line 249
    aput-wide v9, v7, v28

    .line 250
    .line 251
    aget-object v0, v13, v5

    .line 252
    .line 253
    aput-object v0, v13, v4

    .line 254
    .line 255
    const/4 v0, 0x0

    .line 256
    aput-object v0, v13, v5

    .line 257
    .line 258
    aget-wide v0, v14, v5

    .line 259
    .line 260
    aput-wide v0, v14, v4

    .line 261
    .line 262
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    aput-wide v0, v14, v5

    .line 268
    .line 269
    aget-wide v0, v6, v5

    .line 270
    .line 271
    shr-long v0, v0, v24

    .line 272
    .line 273
    and-long v0, v0, v16

    .line 274
    .line 275
    long-to-int v9, v0

    .line 276
    const v0, 0x7fffffff

    .line 277
    .line 278
    .line 279
    if-eq v9, v0, :cond_4

    .line 280
    .line 281
    aget-wide v2, v6, v9

    .line 282
    .line 283
    and-long v2, v2, v18

    .line 284
    .line 285
    int-to-long v0, v4

    .line 286
    or-long/2addr v2, v0

    .line 287
    aput-wide v2, v6, v9

    .line 288
    .line 289
    aget-wide v2, v6, v5

    .line 290
    .line 291
    and-long v2, v2, v16

    .line 292
    .line 293
    or-long v2, v2, v18

    .line 294
    .line 295
    :goto_4
    aput-wide v2, v6, v5

    .line 296
    .line 297
    int-to-long v0, v5

    .line 298
    shl-long v0, v0, v24

    .line 299
    .line 300
    const-wide/32 v2, 0x7fffffff

    .line 301
    .line 302
    .line 303
    or-long/2addr v2, v0

    .line 304
    aput-wide v2, v6, v4

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_4
    const-wide/32 v2, 0x7fffffff

    .line 308
    .line 309
    .line 310
    shl-long v2, v2, v24

    .line 311
    .line 312
    int-to-long v0, v4

    .line 313
    or-long/2addr v2, v0

    .line 314
    goto :goto_4

    .line 315
    :cond_5
    int-to-long v0, v0

    .line 316
    shl-long v2, v2, v20

    .line 317
    .line 318
    not-long v9, v2

    .line 319
    and-long v21, v21, v9

    .line 320
    .line 321
    shl-long v0, v0, v20

    .line 322
    .line 323
    or-long v0, v0, v21

    .line 324
    .line 325
    aput-wide v0, v7, v23

    .line 326
    .line 327
    aget-object v1, v13, v4

    .line 328
    .line 329
    aget-object v0, v13, v5

    .line 330
    .line 331
    aput-object v0, v13, v4

    .line 332
    .line 333
    aput-object v1, v13, v5

    .line 334
    .line 335
    aget-wide v2, v14, v4

    .line 336
    .line 337
    aget-wide v0, v14, v5

    .line 338
    .line 339
    aput-wide v0, v14, v4

    .line 340
    .line 341
    aput-wide v2, v14, v5

    .line 342
    .line 343
    aget-wide v0, v6, v5

    .line 344
    .line 345
    shr-long v0, v0, v24

    .line 346
    .line 347
    and-long v0, v0, v16

    .line 348
    .line 349
    long-to-int v9, v0

    .line 350
    const v0, 0x7fffffff

    .line 351
    .line 352
    .line 353
    if-eq v9, v0, :cond_6

    .line 354
    .line 355
    aget-wide v2, v6, v9

    .line 356
    .line 357
    and-long v2, v2, v18

    .line 358
    .line 359
    int-to-long v0, v4

    .line 360
    or-long/2addr v2, v0

    .line 361
    aput-wide v2, v6, v9

    .line 362
    .line 363
    aget-wide v2, v6, v5

    .line 364
    .line 365
    shl-long v0, v0, v24

    .line 366
    .line 367
    and-long v2, v2, v16

    .line 368
    .line 369
    or-long/2addr v2, v0

    .line 370
    aput-wide v2, v6, v5

    .line 371
    .line 372
    :goto_5
    int-to-long v2, v9

    .line 373
    shl-long v2, v2, v24

    .line 374
    .line 375
    int-to-long v0, v5

    .line 376
    or-long/2addr v2, v0

    .line 377
    aput-wide v2, v6, v4

    .line 378
    .line 379
    add-int/lit8 v5, v5, -0x1

    .line 380
    .line 381
    goto/16 :goto_3

    .line 382
    .line 383
    :cond_6
    int-to-long v0, v4

    .line 384
    shl-long v2, v0, v24

    .line 385
    .line 386
    or-long/2addr v0, v2

    .line 387
    aput-wide v0, v6, v5

    .line 388
    .line 389
    move v9, v5

    .line 390
    goto :goto_5

    .line 391
    :cond_7
    const/4 v11, 0x0

    .line 392
    goto/16 :goto_2

    .line 393
    .line 394
    :cond_8
    iget v1, v8, LX/00Ce;->A00:I

    .line 395
    .line 396
    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    .line 397
    .line 398
    const/4 v0, 0x7

    .line 399
    if-ne v1, v0, :cond_b

    .line 400
    .line 401
    const/4 v1, 0x6

    .line 402
    :goto_6
    iget v0, v8, LX/00Ce;->A01:I

    .line 403
    .line 404
    sub-int/2addr v1, v0

    .line 405
    iput v1, v8, LX/00Cf;->A00:I

    .line 406
    .line 407
    iget-object v11, v8, LX/00Ce;->A05:[J

    .line 408
    .line 409
    array-length v7, v11

    .line 410
    const/4 v2, 0x0

    .line 411
    :goto_7
    const-wide v3, 0xffffffffL

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    const v5, 0x7fffffff

    .line 417
    .line 418
    .line 419
    if-ge v2, v7, :cond_c

    .line 420
    .line 421
    aget-wide v14, v11, v2

    .line 422
    .line 423
    const/16 v13, 0x1f

    .line 424
    .line 425
    shr-long v9, v14, v13

    .line 426
    .line 427
    const-wide/32 v0, 0x7fffffff

    .line 428
    .line 429
    .line 430
    and-long/2addr v9, v0

    .line 431
    long-to-int v12, v9

    .line 432
    and-long/2addr v0, v14

    .line 433
    long-to-int v10, v0

    .line 434
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    .line 435
    .line 436
    and-long/2addr v14, v0

    .line 437
    if-ne v12, v5, :cond_a

    .line 438
    .line 439
    const v9, 0x7fffffff

    .line 440
    .line 441
    .line 442
    :goto_8
    int-to-long v0, v9

    .line 443
    or-long/2addr v14, v0

    .line 444
    shl-long/2addr v14, v13

    .line 445
    if-eq v10, v5, :cond_9

    .line 446
    .line 447
    aget-wide v0, v6, v10

    .line 448
    .line 449
    and-long/2addr v3, v0

    .line 450
    long-to-int v5, v3

    .line 451
    :cond_9
    int-to-long v0, v5

    .line 452
    or-long/2addr v0, v14

    .line 453
    aput-wide v0, v11, v2

    .line 454
    .line 455
    add-int/lit8 v2, v2, 0x1

    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_a
    aget-wide v0, v6, v12

    .line 459
    .line 460
    and-long/2addr v0, v3

    .line 461
    long-to-int v9, v0

    .line 462
    goto :goto_8

    .line 463
    :cond_b
    div-int/lit8 v0, v1, 0x8

    .line 464
    .line 465
    sub-int/2addr v1, v0

    .line 466
    goto :goto_6

    .line 467
    :cond_c
    iget v0, v8, LX/00Ce;->A02:I

    .line 468
    .line 469
    if-eq v0, v5, :cond_d

    .line 470
    .line 471
    aget-wide v1, v6, v0

    .line 472
    .line 473
    and-long/2addr v1, v3

    .line 474
    long-to-int v0, v1

    .line 475
    iput v0, v8, LX/00Ce;->A02:I

    .line 476
    .line 477
    :cond_d
    iget v0, v8, LX/00Ce;->A03:I

    .line 478
    .line 479
    if-eq v0, v5, :cond_17

    .line 480
    .line 481
    aget-wide v1, v6, v0

    .line 482
    .line 483
    and-long/2addr v1, v3

    .line 484
    long-to-int v0, v1

    .line 485
    iput v0, v8, LX/00Ce;->A03:I

    .line 486
    .line 487
    return-void

    .line 488
    :cond_e
    iget v14, v8, LX/00Ce;->A00:I

    .line 489
    .line 490
    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    .line 491
    .line 492
    const/4 v1, 0x6

    .line 493
    if-eqz v14, :cond_f

    .line 494
    .line 495
    mul-int/lit8 v0, v14, 0x2

    .line 496
    .line 497
    add-int/lit8 v1, v0, 0x1

    .line 498
    .line 499
    :cond_f
    iget-object v0, v8, LX/00Ce;->A04:[J

    .line 500
    .line 501
    move-object/from16 v22, v0

    .line 502
    .line 503
    iget-object v15, v8, LX/00Ce;->A06:[Ljava/lang/Object;

    .line 504
    .line 505
    iget-object v13, v8, LX/00Ce;->A05:[J

    .line 506
    .line 507
    new-array v6, v14, [I

    .line 508
    .line 509
    invoke-static {v8, v1}, LX/00Cf;->A02(LX/00Cf;I)V

    .line 510
    .line 511
    .line 512
    iget-object v12, v8, LX/00Ce;->A04:[J

    .line 513
    .line 514
    iget-object v11, v8, LX/00Ce;->A06:[Ljava/lang/Object;

    .line 515
    .line 516
    iget-object v10, v8, LX/00Ce;->A05:[J

    .line 517
    .line 518
    iget v9, v8, LX/00Ce;->A00:I

    .line 519
    .line 520
    const/4 v7, 0x0

    .line 521
    :goto_9
    if-ge v7, v14, :cond_12

    .line 522
    .line 523
    shr-int/lit8 v0, v7, 0x3

    .line 524
    .line 525
    aget-wide v16, v22, v0

    .line 526
    .line 527
    and-int/lit8 v0, v7, 0x7

    .line 528
    .line 529
    shl-int/lit8 v0, v0, 0x3

    .line 530
    .line 531
    shr-long v16, v16, v0

    .line 532
    .line 533
    const-wide/16 v4, 0xff

    .line 534
    .line 535
    and-long v16, v16, v4

    .line 536
    .line 537
    const-wide/16 v1, 0x80

    .line 538
    .line 539
    cmp-long v0, v16, v1

    .line 540
    .line 541
    if-gez v0, :cond_10

    .line 542
    .line 543
    aget-object v21, v15, v7

    .line 544
    .line 545
    if-eqz v21, :cond_11

    .line 546
    .line 547
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->hashCode()I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    :goto_a
    ushr-int/lit8 v0, v1, 0x10

    .line 552
    .line 553
    xor-int/2addr v1, v0

    .line 554
    const v0, -0x3361d2af    # -8.293031E7f

    .line 555
    .line 556
    .line 557
    mul-int/2addr v1, v0

    .line 558
    ushr-int/lit8 v0, v1, 0x10

    .line 559
    .line 560
    xor-int/2addr v1, v0

    .line 561
    ushr-int/lit8 v0, v1, 0x7

    .line 562
    .line 563
    invoke-direct {v8, v0}, LX/00Cf;->A00(I)I

    .line 564
    .line 565
    .line 566
    move-result v20

    .line 567
    and-int/lit8 v0, v1, 0x7f

    .line 568
    .line 569
    int-to-long v2, v0

    .line 570
    shr-int/lit8 v19, v20, 0x3

    .line 571
    .line 572
    and-int/lit8 v0, v20, 0x7

    .line 573
    .line 574
    shl-int/lit8 v18, v0, 0x3

    .line 575
    .line 576
    aget-wide v16, v12, v19

    .line 577
    .line 578
    shl-long v4, v4, v18

    .line 579
    .line 580
    not-long v0, v4

    .line 581
    and-long v16, v16, v0

    .line 582
    .line 583
    shl-long v2, v2, v18

    .line 584
    .line 585
    or-long v16, v16, v2

    .line 586
    .line 587
    aput-wide v16, v12, v19

    .line 588
    .line 589
    add-int/lit8 v1, v20, -0x7

    .line 590
    .line 591
    and-int/2addr v1, v9

    .line 592
    and-int/lit8 v0, v9, 0x7

    .line 593
    .line 594
    add-int/2addr v1, v0

    .line 595
    shr-int/lit8 v0, v1, 0x3

    .line 596
    .line 597
    aput-wide v16, v12, v0

    .line 598
    .line 599
    aput-object v21, v11, v20

    .line 600
    .line 601
    aget-wide v0, v13, v7

    .line 602
    .line 603
    aput-wide v0, v10, v20

    .line 604
    .line 605
    aput v20, v6, v7

    .line 606
    .line 607
    :cond_10
    add-int/lit8 v7, v7, 0x1

    .line 608
    .line 609
    goto :goto_9

    .line 610
    :cond_11
    const/4 v1, 0x0

    .line 611
    goto :goto_a

    .line 612
    :cond_12
    iget-object v9, v8, LX/00Ce;->A05:[J

    .line 613
    .line 614
    array-length v7, v9

    .line 615
    const/4 v5, 0x0

    .line 616
    :goto_b
    const v4, 0x7fffffff

    .line 617
    .line 618
    .line 619
    if-ge v5, v7, :cond_15

    .line 620
    .line 621
    aget-wide v12, v9, v5

    .line 622
    .line 623
    const/16 v11, 0x1f

    .line 624
    .line 625
    shr-long v2, v12, v11

    .line 626
    .line 627
    const-wide/32 v0, 0x7fffffff

    .line 628
    .line 629
    .line 630
    and-long/2addr v2, v0

    .line 631
    long-to-int v10, v2

    .line 632
    and-long/2addr v0, v12

    .line 633
    long-to-int v2, v0

    .line 634
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    .line 635
    .line 636
    and-long/2addr v12, v0

    .line 637
    if-ne v10, v4, :cond_14

    .line 638
    .line 639
    const v0, 0x7fffffff

    .line 640
    .line 641
    .line 642
    :goto_c
    int-to-long v0, v0

    .line 643
    or-long/2addr v12, v0

    .line 644
    shl-long/2addr v12, v11

    .line 645
    if-eq v2, v4, :cond_13

    .line 646
    .line 647
    aget v4, v6, v2

    .line 648
    .line 649
    :cond_13
    int-to-long v0, v4

    .line 650
    or-long/2addr v12, v0

    .line 651
    aput-wide v12, v9, v5

    .line 652
    .line 653
    add-int/lit8 v5, v5, 0x1

    .line 654
    .line 655
    goto :goto_b

    .line 656
    :cond_14
    aget v0, v6, v10

    .line 657
    .line 658
    goto :goto_c

    .line 659
    :cond_15
    iget v0, v8, LX/00Ce;->A02:I

    .line 660
    .line 661
    if-eq v0, v4, :cond_16

    .line 662
    .line 663
    aget v0, v6, v0

    .line 664
    .line 665
    iput v0, v8, LX/00Ce;->A02:I

    .line 666
    .line 667
    :cond_16
    iget v0, v8, LX/00Ce;->A03:I

    .line 668
    .line 669
    if-eq v0, v4, :cond_17

    .line 670
    .line 671
    aget v0, v6, v0

    .line 672
    .line 673
    iput v0, v8, LX/00Ce;->A03:I

    .line 674
    .line 675
    return-void

    .line 676
    :cond_17
    return-void
.end method

.method public final A05()V
    .locals 9

    .line 0
    const/4 v6, 0x0

    .line 1
    iput v6, p0, LX/00Ce;->A01:I

    .line 2
    .line 3
    iget-object v3, p0, LX/00Ce;->A04:[J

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
    invoke-static {v3, v6, v0, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 16
    .line 17
    .line 18
    iget-object v8, p0, LX/00Ce;->A04:[J

    .line 19
    .line 20
    iget v0, p0, LX/00Ce;->A00:I

    .line 21
    .line 22
    shr-int/lit8 v7, v0, 0x3

    .line 23
    .line 24
    and-int/lit8 v0, v0, 0x7

    .line 25
    .line 26
    shl-int/lit8 v0, v0, 0x3

    .line 27
    .line 28
    aget-wide v4, v8, v7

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
    aput-wide v4, v8, v7

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, LX/00Ce;->A06:[Ljava/lang/Object;

    .line 39
    .line 40
    iget v0, p0, LX/00Ce;->A00:I

    .line 41
    .line 42
    invoke-static {v1, v6, v0}, LX/017v;->A0l([Ljava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, LX/00Ce;->A05:[J

    .line 46
    .line 47
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    array-length v0, v3

    .line 53
    invoke-static {v3, v6, v0, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 54
    .line 55
    .line 56
    const v0, 0x7fffffff

    .line 57
    .line 58
    .line 59
    iput v0, p0, LX/00Ce;->A02:I

    .line 60
    .line 61
    iput v0, p0, LX/00Ce;->A03:I

    .line 62
    .line 63
    iget v1, p0, LX/00Ce;->A00:I

    .line 64
    .line 65
    const/4 v0, 0x7

    .line 66
    if-ne v1, v0, :cond_1

    .line 67
    .line 68
    const/4 v1, 0x6

    .line 69
    :goto_0
    iget v0, p0, LX/00Ce;->A01:I

    .line 70
    .line 71
    sub-int/2addr v1, v0

    .line 72
    iput v1, p0, LX/00Cf;->A00:I

    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    div-int/lit8 v0, v1, 0x8

    .line 76
    .line 77
    sub-int/2addr v1, v0

    .line 78
    goto :goto_0
.end method

.method public final A06(I)V
    .locals 11

    .line 0
    iget v0, p0, LX/00Ce;->A01:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    iput v0, p0, LX/00Ce;->A01:I

    .line 5
    .line 6
    iget-object v7, p0, LX/00Ce;->A04:[J

    .line 7
    .line 8
    iget v9, p0, LX/00Ce;->A00:I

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
    iget-object v1, p0, LX/00Ce;->A06:[Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    aput-object v0, v1, p1

    .line 43
    .line 44
    iget-object v4, p0, LX/00Ce;->A05:[J

    .line 45
    .line 46
    aget-wide v0, v4, p1

    .line 47
    .line 48
    const/16 v10, 0x1f

    .line 49
    .line 50
    shr-long v2, v0, v10

    .line 51
    .line 52
    const-wide/32 v8, 0x7fffffff

    .line 53
    .line 54
    .line 55
    and-long/2addr v2, v8

    .line 56
    long-to-int v7, v2

    .line 57
    and-long/2addr v0, v8

    .line 58
    long-to-int v5, v0

    .line 59
    const v6, 0x7fffffff

    .line 60
    .line 61
    .line 62
    if-eq v7, v6, :cond_1

    .line 63
    .line 64
    aget-wide v2, v4, v7

    .line 65
    .line 66
    const-wide/32 v0, -0x80000000

    .line 67
    .line 68
    .line 69
    and-long/2addr v2, v0

    .line 70
    int-to-long v0, v5

    .line 71
    and-long/2addr v0, v8

    .line 72
    or-long/2addr v2, v0

    .line 73
    aput-wide v2, v4, v7

    .line 74
    .line 75
    :goto_0
    if-eq v5, v6, :cond_0

    .line 76
    .line 77
    aget-wide v2, v4, v5

    .line 78
    .line 79
    const-wide v0, -0x3fffffff80000001L    # -2.000000953674316

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long/2addr v2, v0

    .line 85
    int-to-long v0, v7

    .line 86
    and-long/2addr v0, v8

    .line 87
    shl-long/2addr v0, v10

    .line 88
    or-long/2addr v0, v2

    .line 89
    aput-wide v0, v4, v5

    .line 90
    .line 91
    :goto_1
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    aput-wide v0, v4, p1

    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    iput v7, p0, LX/00Ce;->A03:I

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    iput v5, p0, LX/00Ce;->A02:I

    .line 103
    .line 104
    goto :goto_0
.end method

.method public final A07(Ljava/lang/Object;)Z
    .locals 11

    .line 0
    iget v6, p0, LX/00Ce;->A01:I

    .line 1
    .line 2
    invoke-static {p0, p1}, LX/00Cf;->A01(LX/00Cf;Ljava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result v7

    .line 6
    iget-object v0, p0, LX/00Ce;->A06:[Ljava/lang/Object;

    .line 7
    .line 8
    aput-object p1, v0, v7

    .line 9
    .line 10
    iget-object v8, p0, LX/00Ce;->A05:[J

    .line 11
    .line 12
    iget v5, p0, LX/00Ce;->A02:I

    .line 13
    .line 14
    int-to-long v0, v5

    .line 15
    const-wide/32 v9, 0x7fffffff

    .line 16
    .line 17
    .line 18
    and-long/2addr v0, v9

    .line 19
    const-wide v2, 0x3fffffff80000000L    # 1.9999995231628418

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    or-long/2addr v0, v2

    .line 25
    aput-wide v0, v8, v7

    .line 26
    .line 27
    const v4, 0x7fffffff

    .line 28
    .line 29
    .line 30
    if-eq v5, v4, :cond_0

    .line 31
    .line 32
    aget-wide v2, v8, v5

    .line 33
    .line 34
    const-wide v0, -0x3fffffff80000001L    # -2.000000953674316

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v2, v0

    .line 40
    int-to-long v0, v7

    .line 41
    and-long/2addr v9, v0

    .line 42
    const/16 v0, 0x1f

    .line 43
    .line 44
    shl-long/2addr v9, v0

    .line 45
    or-long/2addr v9, v2

    .line 46
    aput-wide v9, v8, v5

    .line 47
    .line 48
    :cond_0
    iput v7, p0, LX/00Ce;->A02:I

    .line 49
    .line 50
    iget v0, p0, LX/00Ce;->A03:I

    .line 51
    .line 52
    if-ne v0, v4, :cond_1

    .line 53
    .line 54
    iput v7, p0, LX/00Ce;->A03:I

    .line 55
    .line 56
    :cond_1
    iget v0, p0, LX/00Ce;->A01:I

    .line 57
    .line 58
    if-eq v0, v6, :cond_2

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    return v0

    .line 62
    :cond_2
    const/4 v0, 0x0

    .line 63
    return v0
.end method

.method public final A08(Ljava/lang/Object;)Z
    .locals 14

    .line 0
    if-eqz p1, :cond_2

    .line 1
    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    :goto_0
    ushr-int/lit8 v0, v1, 0x10

    .line 7
    .line 8
    xor-int/2addr v1, v0

    .line 9
    const v0, -0x3361d2af    # -8.293031E7f

    .line 10
    .line 11
    .line 12
    mul-int/2addr v1, v0

    .line 13
    ushr-int/lit8 v0, v1, 0x10

    .line 14
    .line 15
    xor-int/2addr v1, v0

    .line 16
    and-int/lit8 v7, v1, 0x7f

    .line 17
    .line 18
    iget v6, p0, LX/00Ce;->A00:I

    .line 19
    .line 20
    ushr-int/lit8 v13, v1, 0x7

    .line 21
    .line 22
    and-int/2addr v13, v6

    .line 23
    const/4 v12, 0x0

    .line 24
    :goto_1
    iget-object v3, p0, LX/00Ce;->A04:[J

    .line 25
    .line 26
    shr-int/lit8 v2, v13, 0x3

    .line 27
    .line 28
    and-int/lit8 v0, v13, 0x7

    .line 29
    .line 30
    shl-int/lit8 v1, v0, 0x3

    .line 31
    .line 32
    aget-wide v8, v3, v2

    .line 33
    .line 34
    ushr-long/2addr v8, v1

    .line 35
    add-int/lit8 v0, v2, 0x1

    .line 36
    .line 37
    aget-wide v4, v3, v0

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
    or-long/2addr v4, v8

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
    sub-long v8, v2, v0

    .line 58
    .line 59
    not-long v0, v2

    .line 60
    and-long/2addr v0, v8

    .line 61
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v0, v10

    .line 67
    :goto_2
    const-wide/16 v8, 0x0

    .line 68
    .line 69
    cmp-long v2, v0, v8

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
    shr-int/lit8 v3, v2, 0x3

    .line 78
    .line 79
    add-int/2addr v3, v13

    .line 80
    and-int/2addr v3, v6

    .line 81
    iget-object v2, p0, LX/00Ce;->A06:[Ljava/lang/Object;

    .line 82
    .line 83
    aget-object v2, v2, v3

    .line 84
    .line 85
    invoke-static {v2, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    if-ltz v3, :cond_3

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    invoke-virtual {p0, v3}, LX/00Cf;->A06(I)V

    .line 95
    .line 96
    .line 97
    return v0

    .line 98
    :cond_0
    const-wide/16 v8, 0x1

    .line 99
    .line 100
    sub-long v2, v0, v8

    .line 101
    .line 102
    and-long/2addr v0, v2

    .line 103
    goto :goto_2

    .line 104
    :cond_1
    not-long v0, v4

    .line 105
    const/4 v2, 0x6

    .line 106
    shl-long/2addr v0, v2

    .line 107
    and-long/2addr v4, v0

    .line 108
    and-long/2addr v4, v10

    .line 109
    cmp-long v0, v4, v8

    .line 110
    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    add-int/lit8 v12, v12, 0x8

    .line 114
    .line 115
    add-int/2addr v13, v12

    .line 116
    and-int/2addr v13, v6

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    const/4 v1, 0x0

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    const/4 v0, 0x0

    .line 121
    return v0
.end method

.method public final A09(Ljava/util/Collection;)Z
    .locals 19

    .line 0
    const/4 v10, 0x0

    .line 1
    move-object/from16 v11, p1

    .line 2
    .line 3
    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v12, p0

    .line 7
    .line 8
    iget-object v9, v12, LX/00Ce;->A06:[Ljava/lang/Object;

    .line 9
    .line 10
    iget v8, v12, LX/00Ce;->A01:I

    .line 11
    .line 12
    iget-object v7, v12, LX/00Ce;->A04:[J

    .line 13
    .line 14
    array-length v0, v7

    .line 15
    add-int/lit8 v6, v0, -0x2

    .line 16
    .line 17
    if-ltz v6, :cond_3

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    :goto_0
    aget-wide v3, v7, v5

    .line 21
    .line 22
    not-long v0, v3

    .line 23
    const/4 v2, 0x7

    .line 24
    shl-long/2addr v0, v2

    .line 25
    and-long/2addr v0, v3

    .line 26
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v0, v13

    .line 32
    cmp-long v2, v0, v13

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    sub-int v0, v5, v6

    .line 37
    .line 38
    not-int v0, v0

    .line 39
    ushr-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    const/16 v14, 0x8

    .line 42
    .line 43
    rsub-int/lit8 v13, v0, 0x8

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    :goto_1
    if-ge v2, v13, :cond_1

    .line 47
    .line 48
    const-wide/16 v17, 0xff

    .line 49
    .line 50
    and-long v17, v17, v3

    .line 51
    .line 52
    const-wide/16 v15, 0x80

    .line 53
    .line 54
    cmp-long v0, v17, v15

    .line 55
    .line 56
    if-gez v0, :cond_0

    .line 57
    .line 58
    shl-int/lit8 v1, v5, 0x3

    .line 59
    .line 60
    add-int/2addr v1, v2

    .line 61
    aget-object v0, v9, v1

    .line 62
    .line 63
    invoke-static {v11, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    invoke-virtual {v12, v1}, LX/00Cf;->A06(I)V

    .line 70
    .line 71
    .line 72
    :cond_0
    shr-long/2addr v3, v14

    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    if-ne v13, v14, :cond_3

    .line 77
    .line 78
    :cond_2
    if-eq v5, v6, :cond_3

    .line 79
    .line 80
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget v0, v12, LX/00Ce;->A01:I

    .line 84
    .line 85
    if-eq v8, v0, :cond_4

    .line 86
    .line 87
    const/4 v10, 0x1

    .line 88
    :cond_4
    return v10
.end method
