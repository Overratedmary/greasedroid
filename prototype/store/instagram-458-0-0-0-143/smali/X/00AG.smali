.class public abstract LX/00AG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[F

.field public A02:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/00Dc;->A01:[J

    .line 4
    .line 5
    iput-object v0, p0, LX/00AG;->A02:[J

    .line 6
    .line 7
    sget-object v0, LX/00AH;->A00:[F

    .line 8
    .line 9
    iput-object v0, p0, LX/00AG;->A01:[F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 27

    .line 0
    move-object/from16 v10, p1

    .line 1
    .line 2
    const/16 v26, 0x1

    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    if-eq v10, v1, :cond_6

    .line 7
    .line 8
    instance-of v0, v10, LX/00AG;

    .line 9
    .line 10
    const/16 v25, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    check-cast v10, LX/00AG;

    .line 15
    .line 16
    iget-object v0, v1, LX/00AG;->A01:[F

    .line 17
    .line 18
    move-object/from16 v24, v0

    .line 19
    .line 20
    iget-object v15, v1, LX/00AG;->A02:[J

    .line 21
    .line 22
    array-length v0, v15

    .line 23
    add-int/lit8 v12, v0, -0x2

    .line 24
    .line 25
    if-ltz v12, :cond_6

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    :goto_0
    aget-wide v6, v15, v9

    .line 29
    .line 30
    not-long v0, v6

    .line 31
    const/4 v2, 0x7

    .line 32
    shl-long/2addr v0, v2

    .line 33
    and-long/2addr v0, v6

    .line 34
    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v0, v3

    .line 40
    cmp-long v2, v0, v3

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    sub-int v0, v9, v12

    .line 45
    .line 46
    not-int v0, v0

    .line 47
    ushr-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    const/16 v14, 0x8

    .line 50
    .line 51
    rsub-int/lit8 v13, v0, 0x8

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    :goto_1
    if-ge v8, v13, :cond_3

    .line 55
    .line 56
    const-wide/16 v3, 0xff

    .line 57
    .line 58
    and-long/2addr v3, v6

    .line 59
    const-wide/16 v1, 0x80

    .line 60
    .line 61
    cmp-long v0, v3, v1

    .line 62
    .line 63
    if-gez v0, :cond_0

    .line 64
    .line 65
    shl-int/lit8 v0, v9, 0x3

    .line 66
    .line 67
    add-int/2addr v0, v8

    .line 68
    aget v23, v24, v0

    .line 69
    .line 70
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    ushr-int/lit8 v0, v1, 0x10

    .line 75
    .line 76
    xor-int/2addr v1, v0

    .line 77
    const v0, -0x3361d2af    # -8.293031E7f

    .line 78
    .line 79
    .line 80
    mul-int/2addr v1, v0

    .line 81
    ushr-int/lit8 v0, v1, 0x10

    .line 82
    .line 83
    xor-int/2addr v1, v0

    .line 84
    and-int/lit8 v22, v1, 0x7f

    .line 85
    .line 86
    iget v11, v10, LX/00AG;->A00:I

    .line 87
    .line 88
    ushr-int/lit8 v21, v1, 0x7

    .line 89
    .line 90
    and-int v21, v21, v11

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    :goto_2
    iget-object v2, v10, LX/00AG;->A02:[J

    .line 95
    .line 96
    shr-int/lit8 v3, v21, 0x3

    .line 97
    .line 98
    and-int/lit8 v0, v21, 0x7

    .line 99
    .line 100
    shl-int/lit8 v1, v0, 0x3

    .line 101
    .line 102
    aget-wide v16, v2, v3

    .line 103
    .line 104
    ushr-long v16, v16, v1

    .line 105
    .line 106
    add-int/lit8 v0, v3, 0x1

    .line 107
    .line 108
    aget-wide v4, v2, v0

    .line 109
    .line 110
    rsub-int/lit8 v0, v1, 0x40

    .line 111
    .line 112
    shl-long/2addr v4, v0

    .line 113
    int-to-long v2, v1

    .line 114
    neg-long v0, v2

    .line 115
    const/16 v2, 0x3f

    .line 116
    .line 117
    shr-long/2addr v0, v2

    .line 118
    and-long/2addr v4, v0

    .line 119
    or-long v4, v4, v16

    .line 120
    .line 121
    move/from16 v0, v22

    .line 122
    .line 123
    int-to-long v2, v0

    .line 124
    const-wide v0, 0x101010101010101L

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    mul-long/2addr v2, v0

    .line 130
    xor-long/2addr v2, v4

    .line 131
    sub-long v16, v2, v0

    .line 132
    .line 133
    not-long v0, v2

    .line 134
    and-long v0, v0, v16

    .line 135
    .line 136
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    and-long v0, v0, v18

    .line 142
    .line 143
    :goto_3
    const-wide/16 v16, 0x0

    .line 144
    .line 145
    cmp-long v2, v0, v16

    .line 146
    .line 147
    if-eqz v2, :cond_2

    .line 148
    .line 149
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    shr-int/lit8 v3, v2, 0x3

    .line 154
    .line 155
    add-int v3, v3, v21

    .line 156
    .line 157
    and-int/2addr v3, v11

    .line 158
    iget-object v2, v10, LX/00AG;->A01:[F

    .line 159
    .line 160
    aget v2, v2, v3

    .line 161
    .line 162
    cmpg-float v2, v2, v23

    .line 163
    .line 164
    if-nez v2, :cond_1

    .line 165
    .line 166
    if-ltz v3, :cond_5

    .line 167
    .line 168
    :cond_0
    shr-long/2addr v6, v14

    .line 169
    add-int/lit8 v8, v8, 0x1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_1
    const-wide/16 v16, 0x1

    .line 173
    .line 174
    sub-long v2, v0, v16

    .line 175
    .line 176
    and-long/2addr v0, v2

    .line 177
    goto :goto_3

    .line 178
    :cond_2
    not-long v0, v4

    .line 179
    const/4 v2, 0x6

    .line 180
    shl-long/2addr v0, v2

    .line 181
    and-long/2addr v4, v0

    .line 182
    and-long v4, v4, v18

    .line 183
    .line 184
    cmp-long v0, v4, v16

    .line 185
    .line 186
    if-nez v0, :cond_5

    .line 187
    .line 188
    add-int/lit8 v20, v20, 0x8

    .line 189
    .line 190
    add-int v21, v21, v20

    .line 191
    .line 192
    and-int v21, v21, v11

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_3
    if-ne v13, v14, :cond_6

    .line 196
    .line 197
    :cond_4
    if-eq v9, v12, :cond_6

    .line 198
    .line 199
    add-int/lit8 v9, v9, 0x1

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_5
    return v25

    .line 204
    :cond_6
    return v26
.end method

.method public final hashCode()I
    .locals 15

    .line 0
    iget-object v9, p0, LX/00AG;->A01:[F

    .line 1
    .line 2
    iget-object v8, p0, LX/00AG;->A02:[J

    .line 3
    .line 4
    array-length v0, v8

    .line 5
    add-int/lit8 v7, v0, -0x2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-ltz v7, :cond_4

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v14, 0x0

    .line 12
    :goto_0
    aget-wide v1, v8, v6

    .line 13
    .line 14
    not-long v3, v1

    .line 15
    const/4 v0, 0x7

    .line 16
    shl-long/2addr v3, v0

    .line 17
    and-long/2addr v3, v1

    .line 18
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v3, v10

    .line 24
    cmp-long v0, v3, v10

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sub-int v0, v6, v7

    .line 29
    .line 30
    not-int v0, v0

    .line 31
    ushr-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    const/16 v11, 0x8

    .line 34
    .line 35
    rsub-int/lit8 v10, v0, 0x8

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    :goto_1
    if-ge v5, v10, :cond_1

    .line 39
    .line 40
    const-wide/16 v12, 0xff

    .line 41
    .line 42
    and-long/2addr v12, v1

    .line 43
    const-wide/16 v3, 0x80

    .line 44
    .line 45
    cmp-long v0, v12, v3

    .line 46
    .line 47
    if-gez v0, :cond_0

    .line 48
    .line 49
    shl-int/lit8 v0, v6, 0x3

    .line 50
    .line 51
    add-int/2addr v0, v5

    .line 52
    aget v0, v9, v0

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/2addr v14, v0

    .line 59
    :cond_0
    shr-long/2addr v1, v11

    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    if-ne v10, v11, :cond_3

    .line 64
    .line 65
    :cond_2
    if-eq v6, v7, :cond_3

    .line 66
    .line 67
    add-int/lit8 v6, v6, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    return v14

    .line 71
    :cond_4
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    .line 0
    const-string/jumbo v0, "["

    .line 1
    .line 2
    .line 3
    const-string/jumbo v13, "]"

    .line 4
    .line 5
    .line 6
    const-string v12, ", "

    .line 7
    .line 8
    const-string v11, "..."

    .line 9
    .line 10
    const/4 v10, -0x1

    .line 11
    new-instance v9, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p0

    .line 20
    .line 21
    iget-object v8, v0, LX/00AG;->A01:[F

    .line 22
    .line 23
    iget-object v7, v0, LX/00AG;->A02:[J

    .line 24
    .line 25
    array-length v0, v7

    .line 26
    add-int/lit8 v6, v0, -0x2

    .line 27
    .line 28
    if-ltz v6, :cond_1

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    :goto_0
    aget-wide v2, v7, v5

    .line 33
    .line 34
    not-long v0, v2

    .line 35
    const/4 v14, 0x7

    .line 36
    shl-long/2addr v0, v14

    .line 37
    and-long/2addr v0, v2

    .line 38
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v0, v15

    .line 44
    cmp-long v14, v0, v15

    .line 45
    .line 46
    if-eqz v14, :cond_5

    .line 47
    .line 48
    sub-int v0, v5, v6

    .line 49
    .line 50
    not-int v0, v0

    .line 51
    ushr-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    rsub-int/lit8 v14, v0, 0x8

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    :goto_1
    if-ge v15, v14, :cond_4

    .line 57
    .line 58
    const-wide/16 v0, 0xff

    .line 59
    .line 60
    and-long v18, v2, v0

    .line 61
    .line 62
    const-wide/16 v16, 0x80

    .line 63
    .line 64
    cmp-long v0, v18, v16

    .line 65
    .line 66
    if-gez v0, :cond_3

    .line 67
    .line 68
    shl-int/lit8 v0, v5, 0x3

    .line 69
    .line 70
    add-int/2addr v0, v15

    .line 71
    aget v1, v8, v0

    .line 72
    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :cond_0
    const/16 v0, 0x8

    .line 79
    .line 80
    if-ne v4, v10, :cond_2

    .line 81
    .line 82
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :cond_2
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    const/16 v0, 0x8

    .line 100
    .line 101
    :goto_2
    shr-long/2addr v2, v0

    .line 102
    add-int/lit8 v15, v15, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    const/16 v0, 0x8

    .line 106
    .line 107
    if-ne v14, v0, :cond_1

    .line 108
    .line 109
    :cond_5
    if-eq v5, v6, :cond_1

    .line 110
    .line 111
    add-int/lit8 v5, v5, 0x1

    .line 112
    .line 113
    goto :goto_0
.end method
