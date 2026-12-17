.class public final LX/02gb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;

.field public static final A01:Ljava/lang/String;

.field public static final A02:[I

.field public static final A03:[Ljava/lang/String;

.field public static final A04:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 0
    const/high16 v0, -0x80000000

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/02gb;->A00:Ljava/lang/String;

    .line 7
    .line 8
    const-wide/high16 v0, -0x8000000000000000L

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LX/02gb;->A01:Ljava/lang/String;

    .line 15
    .line 16
    const/16 v0, 0x3e8

    .line 17
    .line 18
    new-array v7, v0, [I

    .line 19
    .line 20
    sput-object v7, LX/02gb;->A02:[I

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    :goto_0
    const/16 v4, 0xa

    .line 25
    .line 26
    if-ge v6, v4, :cond_2

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :cond_1
    add-int/lit8 v0, v6, 0x30

    .line 31
    .line 32
    shl-int/lit8 v1, v0, 0x10

    .line 33
    .line 34
    add-int/lit8 v0, v3, 0x30

    .line 35
    .line 36
    shl-int/lit8 v0, v0, 0x8

    .line 37
    .line 38
    or-int/2addr v1, v0

    .line 39
    add-int/lit8 v0, v2, 0x30

    .line 40
    .line 41
    or-int/2addr v1, v0

    .line 42
    add-int/lit8 v0, v5, 0x1

    .line 43
    .line 44
    aput v1, v7, v5

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    move v5, v0

    .line 49
    if-lt v2, v4, :cond_1

    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    if-lt v3, v4, :cond_0

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string v9, "9"

    .line 59
    .line 60
    const-string v10, "10"

    .line 61
    .line 62
    const-string v0, "0"

    .line 63
    .line 64
    const-string v1, "1"

    .line 65
    .line 66
    const-string v2, "2"

    .line 67
    .line 68
    const-string v3, "3"

    .line 69
    .line 70
    const-string v4, "4"

    .line 71
    .line 72
    const-string v5, "5"

    .line 73
    .line 74
    const-string v6, "6"

    .line 75
    .line 76
    const-string v7, "7"

    .line 77
    .line 78
    const-string v8, "8"

    .line 79
    .line 80
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, LX/02gb;->A03:[Ljava/lang/String;

    .line 85
    .line 86
    const-string v8, "-9"

    .line 87
    .line 88
    const-string v9, "-10"

    .line 89
    .line 90
    const-string v0, "-1"

    .line 91
    .line 92
    const-string v1, "-2"

    .line 93
    .line 94
    const-string v2, "-3"

    .line 95
    .line 96
    const-string v3, "-4"

    .line 97
    .line 98
    const-string v4, "-5"

    .line 99
    .line 100
    const-string v5, "-6"

    .line 101
    .line 102
    const-string v6, "-7"

    .line 103
    .line 104
    const-string v7, "-8"

    .line 105
    .line 106
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, LX/02gb;->A04:[Ljava/lang/String;

    .line 111
    .line 112
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(I[CI)I
    .locals 7

    .line 0
    if-gez p0, :cond_1

    .line 1
    .line 2
    const/high16 v0, -0x80000000

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    sget-object v2, LX/02gb;->A00:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {v2, v0, v1, p1, p2}, Ljava/lang/String;->getChars(II[CI)V

    .line 14
    .line 15
    .line 16
    add-int/2addr p2, v1

    .line 17
    return p2

    .line 18
    :cond_0
    add-int/lit8 v1, p2, 0x1

    .line 19
    .line 20
    const/16 v0, 0x2d

    .line 21
    .line 22
    aput-char v0, p1, p2

    .line 23
    .line 24
    neg-int p0, p0

    .line 25
    move p2, v1

    .line 26
    :cond_1
    const v0, 0xf4240

    .line 27
    .line 28
    .line 29
    if-ge p0, v0, :cond_7

    .line 30
    .line 31
    const/16 v0, 0x3e8

    .line 32
    .line 33
    if-ge p0, v0, :cond_4

    .line 34
    .line 35
    const/16 v0, 0xa

    .line 36
    .line 37
    if-ge p0, v0, :cond_2

    .line 38
    .line 39
    add-int/lit8 v0, p0, 0x30

    .line 40
    .line 41
    int-to-char v0, v0

    .line 42
    aput-char v0, p1, p2

    .line 43
    .line 44
    add-int/lit8 p2, p2, 0x1

    .line 45
    .line 46
    return p2

    .line 47
    :cond_2
    sget-object v0, LX/02gb;->A02:[I

    .line 48
    .line 49
    aget v3, v0, p0

    .line 50
    .line 51
    const/16 v0, 0x63

    .line 52
    .line 53
    if-le p0, v0, :cond_3

    .line 54
    .line 55
    add-int/lit8 v1, p2, 0x1

    .line 56
    .line 57
    shr-int/lit8 v0, v3, 0x10

    .line 58
    .line 59
    int-to-char v0, v0

    .line 60
    aput-char v0, p1, p2

    .line 61
    .line 62
    move p2, v1

    .line 63
    :cond_3
    add-int/lit8 v1, p2, 0x1

    .line 64
    .line 65
    shr-int/lit8 v0, v3, 0x8

    .line 66
    .line 67
    and-int/lit8 v0, v0, 0x7f

    .line 68
    .line 69
    int-to-char v0, v0

    .line 70
    aput-char v0, p1, p2

    .line 71
    .line 72
    add-int/lit8 p2, v1, 0x1

    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_4
    int-to-long v2, p0

    .line 77
    const-wide/32 v0, 0x10624dd3

    .line 78
    .line 79
    .line 80
    mul-long/2addr v2, v0

    .line 81
    const/16 v0, 0x26

    .line 82
    .line 83
    ushr-long/2addr v2, v0

    .line 84
    long-to-int v1, v2

    .line 85
    mul-int/lit16 v0, v1, 0x3e8

    .line 86
    .line 87
    sub-int/2addr p0, v0

    .line 88
    sget-object v5, LX/02gb;->A02:[I

    .line 89
    .line 90
    aget v2, v5, v1

    .line 91
    .line 92
    const/16 v0, 0x9

    .line 93
    .line 94
    if-le v1, v0, :cond_6

    .line 95
    .line 96
    const/16 v0, 0x63

    .line 97
    .line 98
    if-le v1, v0, :cond_5

    .line 99
    .line 100
    add-int/lit8 v1, p2, 0x1

    .line 101
    .line 102
    shr-int/lit8 v0, v2, 0x10

    .line 103
    .line 104
    int-to-char v0, v0

    .line 105
    aput-char v0, p1, p2

    .line 106
    .line 107
    move p2, v1

    .line 108
    :cond_5
    add-int/lit8 v1, p2, 0x1

    .line 109
    .line 110
    shr-int/lit8 v0, v2, 0x8

    .line 111
    .line 112
    and-int/lit8 v0, v0, 0x7f

    .line 113
    .line 114
    int-to-char v0, v0

    .line 115
    aput-char v0, p1, p2

    .line 116
    .line 117
    move p2, v1

    .line 118
    :cond_6
    add-int/lit8 v4, p2, 0x1

    .line 119
    .line 120
    and-int/lit8 v0, v2, 0x7f

    .line 121
    .line 122
    int-to-char v0, v0

    .line 123
    aput-char v0, p1, p2

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_7
    const v2, 0x3b9aca00

    .line 127
    .line 128
    .line 129
    if-lt p0, v2, :cond_9

    .line 130
    .line 131
    sub-int/2addr p0, v2

    .line 132
    add-int/lit8 v1, p2, 0x1

    .line 133
    .line 134
    const/16 v0, 0x31

    .line 135
    .line 136
    if-lt p0, v2, :cond_8

    .line 137
    .line 138
    sub-int/2addr p0, v2

    .line 139
    const/16 v0, 0x32

    .line 140
    .line 141
    :cond_8
    aput-char v0, p1, p2

    .line 142
    .line 143
    invoke-static {p0, p1, v1}, LX/02gb;->A01(I[CI)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    return p2

    .line 148
    :cond_9
    int-to-long v3, p0

    .line 149
    const-wide/32 v5, 0x10624dd3

    .line 150
    .line 151
    .line 152
    mul-long/2addr v3, v5

    .line 153
    const/16 v1, 0x26

    .line 154
    .line 155
    ushr-long/2addr v3, v1

    .line 156
    long-to-int v2, v3

    .line 157
    mul-int/lit16 v0, v2, 0x3e8

    .line 158
    .line 159
    sub-int/2addr p0, v0

    .line 160
    int-to-long v3, v2

    .line 161
    mul-long/2addr v3, v5

    .line 162
    ushr-long/2addr v3, v1

    .line 163
    long-to-int v1, v3

    .line 164
    mul-int/lit16 v0, v1, 0x3e8

    .line 165
    .line 166
    sub-int/2addr v2, v0

    .line 167
    sget-object v5, LX/02gb;->A02:[I

    .line 168
    .line 169
    aget v3, v5, v1

    .line 170
    .line 171
    const/16 v0, 0x9

    .line 172
    .line 173
    if-le v1, v0, :cond_b

    .line 174
    .line 175
    const/16 v0, 0x63

    .line 176
    .line 177
    if-le v1, v0, :cond_a

    .line 178
    .line 179
    add-int/lit8 v1, p2, 0x1

    .line 180
    .line 181
    shr-int/lit8 v0, v3, 0x10

    .line 182
    .line 183
    int-to-char v0, v0

    .line 184
    aput-char v0, p1, p2

    .line 185
    .line 186
    move p2, v1

    .line 187
    :cond_a
    add-int/lit8 v1, p2, 0x1

    .line 188
    .line 189
    shr-int/lit8 v0, v3, 0x8

    .line 190
    .line 191
    and-int/lit8 v0, v0, 0x7f

    .line 192
    .line 193
    int-to-char v0, v0

    .line 194
    aput-char v0, p1, p2

    .line 195
    .line 196
    move p2, v1

    .line 197
    :cond_b
    add-int/lit8 v4, p2, 0x1

    .line 198
    .line 199
    and-int/lit8 v0, v3, 0x7f

    .line 200
    .line 201
    int-to-char v0, v0

    .line 202
    aput-char v0, p1, p2

    .line 203
    .line 204
    aget v3, v5, v2

    .line 205
    .line 206
    add-int/lit8 v2, v4, 0x1

    .line 207
    .line 208
    shr-int/lit8 v0, v3, 0x10

    .line 209
    .line 210
    int-to-char v0, v0

    .line 211
    aput-char v0, p1, v4

    .line 212
    .line 213
    add-int/lit8 v1, v4, 0x2

    .line 214
    .line 215
    shr-int/lit8 v0, v3, 0x8

    .line 216
    .line 217
    and-int/lit8 v0, v0, 0x7f

    .line 218
    .line 219
    int-to-char v0, v0

    .line 220
    aput-char v0, p1, v2

    .line 221
    .line 222
    add-int/lit8 v4, v4, 0x3

    .line 223
    .line 224
    and-int/lit8 v0, v3, 0x7f

    .line 225
    .line 226
    int-to-char v0, v0

    .line 227
    aput-char v0, p1, v1

    .line 228
    .line 229
    :goto_0
    aget v3, v5, p0

    .line 230
    .line 231
    add-int/lit8 v2, v4, 0x1

    .line 232
    .line 233
    shr-int/lit8 v0, v3, 0x10

    .line 234
    .line 235
    int-to-char v0, v0

    .line 236
    aput-char v0, p1, v4

    .line 237
    .line 238
    add-int/lit8 v1, v4, 0x2

    .line 239
    .line 240
    shr-int/lit8 v0, v3, 0x8

    .line 241
    .line 242
    and-int/lit8 v0, v0, 0x7f

    .line 243
    .line 244
    int-to-char v0, v0

    .line 245
    aput-char v0, p1, v2

    .line 246
    .line 247
    add-int/lit8 p2, v4, 0x3

    .line 248
    .line 249
    :goto_1
    and-int/lit8 v0, v3, 0x7f

    .line 250
    .line 251
    int-to-char v0, v0

    .line 252
    aput-char v0, p1, v1

    .line 253
    .line 254
    return p2
.end method

.method public static A01(I[CI)I
    .locals 7

    .line 0
    int-to-long v0, p0

    .line 1
    const-wide/32 v5, 0x10624dd3

    .line 2
    .line 3
    .line 4
    mul-long/2addr v0, v5

    .line 5
    const/16 v2, 0x26

    .line 6
    .line 7
    ushr-long/2addr v0, v2

    .line 8
    long-to-int v4, v0

    .line 9
    mul-int/lit16 v0, v4, 0x3e8

    .line 10
    .line 11
    sub-int/2addr p0, v0

    .line 12
    int-to-long v0, v4

    .line 13
    mul-long/2addr v0, v5

    .line 14
    ushr-long/2addr v0, v2

    .line 15
    long-to-int v5, v0

    .line 16
    sget-object v6, LX/02gb;->A02:[I

    .line 17
    .line 18
    aget v3, v6, v5

    .line 19
    .line 20
    add-int/lit8 v1, p2, 0x1

    .line 21
    .line 22
    shr-int/lit8 v0, v3, 0x10

    .line 23
    .line 24
    int-to-char v0, v0

    .line 25
    aput-char v0, p1, p2

    .line 26
    .line 27
    add-int/lit8 v2, p2, 0x2

    .line 28
    .line 29
    shr-int/lit8 v0, v3, 0x8

    .line 30
    .line 31
    and-int/lit8 v0, v0, 0x7f

    .line 32
    .line 33
    int-to-char v0, v0

    .line 34
    aput-char v0, p1, v1

    .line 35
    .line 36
    add-int/lit8 v1, p2, 0x3

    .line 37
    .line 38
    and-int/lit8 v0, v3, 0x7f

    .line 39
    .line 40
    int-to-char v0, v0

    .line 41
    aput-char v0, p1, v2

    .line 42
    .line 43
    mul-int/lit16 v0, v5, 0x3e8

    .line 44
    .line 45
    sub-int/2addr v4, v0

    .line 46
    aget v3, v6, v4

    .line 47
    .line 48
    add-int/lit8 v2, p2, 0x4

    .line 49
    .line 50
    shr-int/lit8 v0, v3, 0x10

    .line 51
    .line 52
    int-to-char v0, v0

    .line 53
    aput-char v0, p1, v1

    .line 54
    .line 55
    add-int/lit8 v1, p2, 0x5

    .line 56
    .line 57
    shr-int/lit8 v0, v3, 0x8

    .line 58
    .line 59
    and-int/lit8 v0, v0, 0x7f

    .line 60
    .line 61
    int-to-char v0, v0

    .line 62
    aput-char v0, p1, v2

    .line 63
    .line 64
    add-int/lit8 v2, p2, 0x6

    .line 65
    .line 66
    and-int/lit8 v0, v3, 0x7f

    .line 67
    .line 68
    int-to-char v0, v0

    .line 69
    aput-char v0, p1, v1

    .line 70
    .line 71
    aget v3, v6, p0

    .line 72
    .line 73
    add-int/lit8 v1, p2, 0x7

    .line 74
    .line 75
    shr-int/lit8 v0, v3, 0x10

    .line 76
    .line 77
    int-to-char v0, v0

    .line 78
    aput-char v0, p1, v2

    .line 79
    .line 80
    add-int/lit8 v2, p2, 0x8

    .line 81
    .line 82
    shr-int/lit8 v0, v3, 0x8

    .line 83
    .line 84
    and-int/lit8 v0, v0, 0x7f

    .line 85
    .line 86
    int-to-char v0, v0

    .line 87
    aput-char v0, p1, v1

    .line 88
    .line 89
    add-int/lit8 v1, p2, 0x9

    .line 90
    .line 91
    and-int/lit8 v0, v3, 0x7f

    .line 92
    .line 93
    int-to-char v0, v0

    .line 94
    aput-char v0, p1, v2

    .line 95
    .line 96
    return v1
.end method

.method public static A02([BII)I
    .locals 8

    .line 0
    if-gez p1, :cond_2

    .line 1
    .line 2
    const/high16 v0, -0x80000000

    .line 3
    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    sget-object v4, LX/02gb;->A00:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    add-int/lit8 v1, p2, 0x1

    .line 16
    .line 17
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-byte v0, v0

    .line 22
    aput-byte v0, p0, p2

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    move p2, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return p2

    .line 29
    :cond_1
    add-int/lit8 v1, p2, 0x1

    .line 30
    .line 31
    const/16 v0, 0x2d

    .line 32
    .line 33
    aput-byte v0, p0, p2

    .line 34
    .line 35
    neg-int p1, p1

    .line 36
    move p2, v1

    .line 37
    :cond_2
    const v0, 0xf4240

    .line 38
    .line 39
    .line 40
    if-ge p1, v0, :cond_3

    .line 41
    .line 42
    const/16 v0, 0x3e8

    .line 43
    .line 44
    if-ge p1, v0, :cond_8

    .line 45
    .line 46
    const/16 v0, 0xa

    .line 47
    .line 48
    if-ge p1, v0, :cond_b

    .line 49
    .line 50
    add-int/lit8 v1, p2, 0x1

    .line 51
    .line 52
    add-int/lit8 v0, p1, 0x30

    .line 53
    .line 54
    int-to-byte v0, v0

    .line 55
    aput-byte v0, p0, p2

    .line 56
    .line 57
    return v1

    .line 58
    :cond_3
    const v1, 0x3b9aca00

    .line 59
    .line 60
    .line 61
    if-lt p1, v1, :cond_5

    .line 62
    .line 63
    sub-int/2addr p1, v1

    .line 64
    add-int/lit8 v7, p2, 0x1

    .line 65
    .line 66
    const/16 v0, 0x31

    .line 67
    .line 68
    if-lt p1, v1, :cond_4

    .line 69
    .line 70
    sub-int/2addr p1, v1

    .line 71
    const/16 v0, 0x32

    .line 72
    .line 73
    :cond_4
    aput-byte v0, p0, p2

    .line 74
    .line 75
    int-to-long v2, p1

    .line 76
    const-wide/32 v5, 0x10624dd3

    .line 77
    .line 78
    .line 79
    mul-long/2addr v2, v5

    .line 80
    const/16 v1, 0x26

    .line 81
    .line 82
    ushr-long/2addr v2, v1

    .line 83
    long-to-int v4, v2

    .line 84
    mul-int/lit16 v0, v4, 0x3e8

    .line 85
    .line 86
    sub-int/2addr p1, v0

    .line 87
    int-to-long v2, v4

    .line 88
    mul-long/2addr v2, v5

    .line 89
    ushr-long/2addr v2, v1

    .line 90
    long-to-int v1, v2

    .line 91
    mul-int/lit16 v0, v1, 0x3e8

    .line 92
    .line 93
    sub-int/2addr v4, v0

    .line 94
    sget-object v5, LX/02gb;->A02:[I

    .line 95
    .line 96
    aget v3, v5, v1

    .line 97
    .line 98
    add-int/lit8 v1, v7, 0x1

    .line 99
    .line 100
    shr-int/lit8 v0, v3, 0x10

    .line 101
    .line 102
    int-to-byte v0, v0

    .line 103
    aput-byte v0, p0, v7

    .line 104
    .line 105
    add-int/lit8 v2, v7, 0x2

    .line 106
    .line 107
    shr-int/lit8 v0, v3, 0x8

    .line 108
    .line 109
    int-to-byte v0, v0

    .line 110
    aput-byte v0, p0, v1

    .line 111
    .line 112
    add-int/lit8 v1, v7, 0x3

    .line 113
    .line 114
    int-to-byte v0, v3

    .line 115
    aput-byte v0, p0, v2

    .line 116
    .line 117
    aget v4, v5, v4

    .line 118
    .line 119
    add-int/lit8 v2, v7, 0x4

    .line 120
    .line 121
    shr-int/lit8 v0, v4, 0x10

    .line 122
    .line 123
    int-to-byte v0, v0

    .line 124
    aput-byte v0, p0, v1

    .line 125
    .line 126
    add-int/lit8 v1, v7, 0x5

    .line 127
    .line 128
    shr-int/lit8 v0, v4, 0x8

    .line 129
    .line 130
    int-to-byte v0, v0

    .line 131
    aput-byte v0, p0, v2

    .line 132
    .line 133
    add-int/lit8 v3, v7, 0x6

    .line 134
    .line 135
    int-to-byte v0, v4

    .line 136
    aput-byte v0, p0, v1

    .line 137
    .line 138
    aget v2, v5, p1

    .line 139
    .line 140
    add-int/lit8 v1, v7, 0x7

    .line 141
    .line 142
    shr-int/lit8 v0, v2, 0x10

    .line 143
    .line 144
    int-to-byte v0, v0

    .line 145
    aput-byte v0, p0, v3

    .line 146
    .line 147
    add-int/lit8 v3, v7, 0x8

    .line 148
    .line 149
    shr-int/lit8 v0, v2, 0x8

    .line 150
    .line 151
    int-to-byte v0, v0

    .line 152
    aput-byte v0, p0, v1

    .line 153
    .line 154
    add-int/lit8 v1, v7, 0x9

    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :cond_5
    int-to-long v4, p1

    .line 159
    const-wide/32 v6, 0x10624dd3

    .line 160
    .line 161
    .line 162
    mul-long/2addr v4, v6

    .line 163
    const/16 v1, 0x26

    .line 164
    .line 165
    ushr-long/2addr v4, v1

    .line 166
    long-to-int v3, v4

    .line 167
    mul-int/lit16 v0, v3, 0x3e8

    .line 168
    .line 169
    sub-int/2addr p1, v0

    .line 170
    int-to-long v4, v3

    .line 171
    mul-long/2addr v4, v6

    .line 172
    ushr-long/2addr v4, v1

    .line 173
    long-to-int v1, v4

    .line 174
    mul-int/lit16 v0, v1, 0x3e8

    .line 175
    .line 176
    sub-int/2addr v3, v0

    .line 177
    sget-object v5, LX/02gb;->A02:[I

    .line 178
    .line 179
    aget v2, v5, v1

    .line 180
    .line 181
    const/16 v0, 0x9

    .line 182
    .line 183
    if-le v1, v0, :cond_7

    .line 184
    .line 185
    const/16 v0, 0x63

    .line 186
    .line 187
    if-le v1, v0, :cond_6

    .line 188
    .line 189
    add-int/lit8 v1, p2, 0x1

    .line 190
    .line 191
    shr-int/lit8 v0, v2, 0x10

    .line 192
    .line 193
    int-to-byte v0, v0

    .line 194
    aput-byte v0, p0, p2

    .line 195
    .line 196
    move p2, v1

    .line 197
    :cond_6
    add-int/lit8 v1, p2, 0x1

    .line 198
    .line 199
    shr-int/lit8 v0, v2, 0x8

    .line 200
    .line 201
    int-to-byte v0, v0

    .line 202
    aput-byte v0, p0, p2

    .line 203
    .line 204
    move p2, v1

    .line 205
    :cond_7
    add-int/lit8 v4, p2, 0x1

    .line 206
    .line 207
    int-to-byte v0, v2

    .line 208
    aput-byte v0, p0, p2

    .line 209
    .line 210
    aget v3, v5, v3

    .line 211
    .line 212
    add-int/lit8 v2, v4, 0x1

    .line 213
    .line 214
    shr-int/lit8 v0, v3, 0x10

    .line 215
    .line 216
    int-to-byte v0, v0

    .line 217
    aput-byte v0, p0, v4

    .line 218
    .line 219
    add-int/lit8 v1, v4, 0x2

    .line 220
    .line 221
    shr-int/lit8 v0, v3, 0x8

    .line 222
    .line 223
    int-to-byte v0, v0

    .line 224
    aput-byte v0, p0, v2

    .line 225
    .line 226
    add-int/lit8 v4, v4, 0x3

    .line 227
    .line 228
    int-to-byte v0, v3

    .line 229
    aput-byte v0, p0, v1

    .line 230
    .line 231
    aget v2, v5, p1

    .line 232
    .line 233
    add-int/lit8 v1, v4, 0x1

    .line 234
    .line 235
    shr-int/lit8 v0, v2, 0x10

    .line 236
    .line 237
    int-to-byte v0, v0

    .line 238
    aput-byte v0, p0, v4

    .line 239
    .line 240
    add-int/lit8 v3, v4, 0x2

    .line 241
    .line 242
    shr-int/lit8 v0, v2, 0x8

    .line 243
    .line 244
    int-to-byte v0, v0

    .line 245
    aput-byte v0, p0, v1

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_8
    int-to-long v2, p1

    .line 249
    const-wide/32 v0, 0x10624dd3

    .line 250
    .line 251
    .line 252
    mul-long/2addr v2, v0

    .line 253
    const/16 v0, 0x26

    .line 254
    .line 255
    ushr-long/2addr v2, v0

    .line 256
    long-to-int v1, v2

    .line 257
    mul-int/lit16 v0, v1, 0x3e8

    .line 258
    .line 259
    sub-int/2addr p1, v0

    .line 260
    sget-object v3, LX/02gb;->A02:[I

    .line 261
    .line 262
    aget v2, v3, v1

    .line 263
    .line 264
    const/16 v0, 0x9

    .line 265
    .line 266
    if-le v1, v0, :cond_a

    .line 267
    .line 268
    const/16 v0, 0x63

    .line 269
    .line 270
    if-le v1, v0, :cond_9

    .line 271
    .line 272
    add-int/lit8 v1, p2, 0x1

    .line 273
    .line 274
    shr-int/lit8 v0, v2, 0x10

    .line 275
    .line 276
    int-to-byte v0, v0

    .line 277
    aput-byte v0, p0, p2

    .line 278
    .line 279
    move p2, v1

    .line 280
    :cond_9
    add-int/lit8 v1, p2, 0x1

    .line 281
    .line 282
    shr-int/lit8 v0, v2, 0x8

    .line 283
    .line 284
    int-to-byte v0, v0

    .line 285
    aput-byte v0, p0, p2

    .line 286
    .line 287
    move p2, v1

    .line 288
    :cond_a
    add-int/lit8 v4, p2, 0x1

    .line 289
    .line 290
    int-to-byte v0, v2

    .line 291
    aput-byte v0, p0, p2

    .line 292
    .line 293
    aget v2, v3, p1

    .line 294
    .line 295
    add-int/lit8 v1, v4, 0x1

    .line 296
    .line 297
    shr-int/lit8 v0, v2, 0x10

    .line 298
    .line 299
    int-to-byte v0, v0

    .line 300
    aput-byte v0, p0, v4

    .line 301
    .line 302
    add-int/lit8 v3, v4, 0x2

    .line 303
    .line 304
    shr-int/lit8 v0, v2, 0x8

    .line 305
    .line 306
    int-to-byte v0, v0

    .line 307
    aput-byte v0, p0, v1

    .line 308
    .line 309
    :goto_1
    add-int/lit8 v1, v4, 0x3

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_b
    sget-object v0, LX/02gb;->A02:[I

    .line 313
    .line 314
    aget v2, v0, p1

    .line 315
    .line 316
    const/16 v0, 0x63

    .line 317
    .line 318
    if-le p1, v0, :cond_c

    .line 319
    .line 320
    add-int/lit8 v1, p2, 0x1

    .line 321
    .line 322
    shr-int/lit8 v0, v2, 0x10

    .line 323
    .line 324
    int-to-byte v0, v0

    .line 325
    aput-byte v0, p0, p2

    .line 326
    .line 327
    move p2, v1

    .line 328
    :cond_c
    add-int/lit8 v3, p2, 0x1

    .line 329
    .line 330
    shr-int/lit8 v0, v2, 0x8

    .line 331
    .line 332
    int-to-byte v0, v0

    .line 333
    aput-byte v0, p0, p2

    .line 334
    .line 335
    add-int/lit8 v1, v3, 0x1

    .line 336
    .line 337
    :goto_2
    int-to-byte v0, v2

    .line 338
    aput-byte v0, p0, v3

    .line 339
    .line 340
    return v1
.end method

.method public static A03([BIJ)I
    .locals 11

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    cmp-long v0, p2, v1

    .line 3
    .line 4
    if-gez v0, :cond_1

    .line 5
    .line 6
    const-wide/32 v1, -0x80000000

    .line 7
    .line 8
    .line 9
    cmp-long v0, p2, v1

    .line 10
    .line 11
    if-gtz v0, :cond_2

    .line 12
    .line 13
    const-wide/high16 v1, -0x8000000000000000L

    .line 14
    .line 15
    cmp-long v0, p2, v1

    .line 16
    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    move v4, p1

    .line 20
    sget-object v3, LX/02gb;->A01:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-ge v1, v2, :cond_0

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-byte v0, v0

    .line 36
    aput-byte v0, p0, v4

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    move v4, p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return p1

    .line 43
    :cond_1
    const-wide/32 v1, 0x7fffffff

    .line 44
    .line 45
    .line 46
    cmp-long v0, p2, v1

    .line 47
    .line 48
    if-gtz v0, :cond_4

    .line 49
    .line 50
    :cond_2
    long-to-int v0, p2

    .line 51
    invoke-static {p0, v0, p1}, LX/02gb;->A02([BII)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    return v1

    .line 56
    :cond_3
    add-int/lit8 v1, p1, 0x1

    .line 57
    .line 58
    const/16 v0, 0x2d

    .line 59
    .line 60
    aput-byte v0, p0, p1

    .line 61
    .line 62
    neg-long p2, p2

    .line 63
    move p1, v1

    .line 64
    :cond_4
    const-wide/32 v6, 0x3b9aca00

    .line 65
    .line 66
    .line 67
    div-long v1, p2, v6

    .line 68
    .line 69
    mul-long v3, v1, v6

    .line 70
    .line 71
    sub-long/2addr p2, v3

    .line 72
    cmp-long v0, v1, v6

    .line 73
    .line 74
    if-gez v0, :cond_a

    .line 75
    .line 76
    long-to-int v4, v1

    .line 77
    const v0, 0xf4240

    .line 78
    .line 79
    .line 80
    if-ge v4, v0, :cond_7

    .line 81
    .line 82
    const/16 v0, 0x3e8

    .line 83
    .line 84
    if-ge v4, v0, :cond_d

    .line 85
    .line 86
    sget-object v10, LX/02gb;->A02:[I

    .line 87
    .line 88
    aget v2, v10, v4

    .line 89
    .line 90
    const/16 v0, 0x9

    .line 91
    .line 92
    if-le v4, v0, :cond_6

    .line 93
    .line 94
    const/16 v0, 0x63

    .line 95
    .line 96
    if-le v4, v0, :cond_5

    .line 97
    .line 98
    add-int/lit8 v1, p1, 0x1

    .line 99
    .line 100
    shr-int/lit8 v0, v2, 0x10

    .line 101
    .line 102
    int-to-byte v0, v0

    .line 103
    aput-byte v0, p0, p1

    .line 104
    .line 105
    move p1, v1

    .line 106
    :cond_5
    add-int/lit8 v1, p1, 0x1

    .line 107
    .line 108
    shr-int/lit8 v0, v2, 0x8

    .line 109
    .line 110
    int-to-byte v0, v0

    .line 111
    aput-byte v0, p0, p1

    .line 112
    .line 113
    move p1, v1

    .line 114
    :cond_6
    add-int/lit8 v1, p1, 0x1

    .line 115
    .line 116
    int-to-byte v0, v2

    .line 117
    aput-byte v0, p0, p1

    .line 118
    .line 119
    :goto_1
    long-to-int v5, p2

    .line 120
    int-to-long v3, v5

    .line 121
    const-wide/32 v7, 0x10624dd3

    .line 122
    .line 123
    .line 124
    mul-long/2addr v3, v7

    .line 125
    const/16 v2, 0x26

    .line 126
    .line 127
    ushr-long/2addr v3, v2

    .line 128
    long-to-int v6, v3

    .line 129
    mul-int/lit16 v0, v6, 0x3e8

    .line 130
    .line 131
    sub-int/2addr v5, v0

    .line 132
    int-to-long v3, v6

    .line 133
    mul-long/2addr v3, v7

    .line 134
    ushr-long/2addr v3, v2

    .line 135
    long-to-int v2, v3

    .line 136
    mul-int/lit16 v0, v2, 0x3e8

    .line 137
    .line 138
    sub-int/2addr v6, v0

    .line 139
    aget v4, v10, v2

    .line 140
    .line 141
    add-int/lit8 v3, v1, 0x1

    .line 142
    .line 143
    shr-int/lit8 v0, v4, 0x10

    .line 144
    .line 145
    int-to-byte v0, v0

    .line 146
    aput-byte v0, p0, v1

    .line 147
    .line 148
    add-int/lit8 v2, v1, 0x2

    .line 149
    .line 150
    shr-int/lit8 v0, v4, 0x8

    .line 151
    .line 152
    int-to-byte v0, v0

    .line 153
    aput-byte v0, p0, v3

    .line 154
    .line 155
    add-int/lit8 v3, v1, 0x3

    .line 156
    .line 157
    int-to-byte v0, v4

    .line 158
    aput-byte v0, p0, v2

    .line 159
    .line 160
    aget v4, v10, v6

    .line 161
    .line 162
    add-int/lit8 v2, v1, 0x4

    .line 163
    .line 164
    shr-int/lit8 v0, v4, 0x10

    .line 165
    .line 166
    int-to-byte v0, v0

    .line 167
    aput-byte v0, p0, v3

    .line 168
    .line 169
    add-int/lit8 v3, v1, 0x5

    .line 170
    .line 171
    shr-int/lit8 v0, v4, 0x8

    .line 172
    .line 173
    int-to-byte v0, v0

    .line 174
    aput-byte v0, p0, v2

    .line 175
    .line 176
    add-int/lit8 v2, v1, 0x6

    .line 177
    .line 178
    int-to-byte v0, v4

    .line 179
    aput-byte v0, p0, v3

    .line 180
    .line 181
    aget v4, v10, v5

    .line 182
    .line 183
    add-int/lit8 v3, v1, 0x7

    .line 184
    .line 185
    shr-int/lit8 v0, v4, 0x10

    .line 186
    .line 187
    int-to-byte v0, v0

    .line 188
    aput-byte v0, p0, v2

    .line 189
    .line 190
    add-int/lit8 v2, v1, 0x8

    .line 191
    .line 192
    shr-int/lit8 v0, v4, 0x8

    .line 193
    .line 194
    int-to-byte v0, v0

    .line 195
    aput-byte v0, p0, v3

    .line 196
    .line 197
    add-int/lit8 v1, v1, 0x9

    .line 198
    .line 199
    int-to-byte v0, v4

    .line 200
    aput-byte v0, p0, v2

    .line 201
    .line 202
    return v1

    .line 203
    :cond_7
    int-to-long v0, v4

    .line 204
    const-wide/32 v5, 0x10624dd3

    .line 205
    .line 206
    .line 207
    mul-long/2addr v0, v5

    .line 208
    const/16 v3, 0x26

    .line 209
    .line 210
    ushr-long/2addr v0, v3

    .line 211
    long-to-int v2, v0

    .line 212
    mul-int/lit16 v0, v2, 0x3e8

    .line 213
    .line 214
    sub-int/2addr v4, v0

    .line 215
    int-to-long v0, v2

    .line 216
    mul-long/2addr v0, v5

    .line 217
    ushr-long/2addr v0, v3

    .line 218
    long-to-int v5, v0

    .line 219
    mul-int/lit16 v0, v5, 0x3e8

    .line 220
    .line 221
    sub-int/2addr v2, v0

    .line 222
    sget-object v10, LX/02gb;->A02:[I

    .line 223
    .line 224
    aget v3, v10, v5

    .line 225
    .line 226
    const/16 v0, 0x9

    .line 227
    .line 228
    if-le v5, v0, :cond_9

    .line 229
    .line 230
    const/16 v0, 0x63

    .line 231
    .line 232
    if-le v5, v0, :cond_8

    .line 233
    .line 234
    add-int/lit8 v1, p1, 0x1

    .line 235
    .line 236
    shr-int/lit8 v0, v3, 0x10

    .line 237
    .line 238
    int-to-byte v0, v0

    .line 239
    aput-byte v0, p0, p1

    .line 240
    .line 241
    move p1, v1

    .line 242
    :cond_8
    add-int/lit8 v1, p1, 0x1

    .line 243
    .line 244
    shr-int/lit8 v0, v3, 0x8

    .line 245
    .line 246
    int-to-byte v0, v0

    .line 247
    aput-byte v0, p0, p1

    .line 248
    .line 249
    move p1, v1

    .line 250
    :cond_9
    add-int/lit8 v5, p1, 0x1

    .line 251
    .line 252
    int-to-byte v0, v3

    .line 253
    aput-byte v0, p0, p1

    .line 254
    .line 255
    aget v3, v10, v2

    .line 256
    .line 257
    add-int/lit8 v2, v5, 0x1

    .line 258
    .line 259
    shr-int/lit8 v0, v3, 0x10

    .line 260
    .line 261
    int-to-byte v0, v0

    .line 262
    aput-byte v0, p0, v5

    .line 263
    .line 264
    add-int/lit8 v1, v5, 0x2

    .line 265
    .line 266
    shr-int/lit8 v0, v3, 0x8

    .line 267
    .line 268
    int-to-byte v0, v0

    .line 269
    aput-byte v0, p0, v2

    .line 270
    .line 271
    add-int/lit8 v2, v5, 0x3

    .line 272
    .line 273
    int-to-byte v0, v3

    .line 274
    aput-byte v0, p0, v1

    .line 275
    .line 276
    aget v3, v10, v4

    .line 277
    .line 278
    add-int/lit8 v1, v5, 0x4

    .line 279
    .line 280
    shr-int/lit8 v0, v3, 0x10

    .line 281
    .line 282
    int-to-byte v0, v0

    .line 283
    aput-byte v0, p0, v2

    .line 284
    .line 285
    add-int/lit8 v2, v5, 0x5

    .line 286
    .line 287
    shr-int/lit8 v0, v3, 0x8

    .line 288
    .line 289
    int-to-byte v0, v0

    .line 290
    aput-byte v0, p0, v1

    .line 291
    .line 292
    add-int/lit8 v1, v5, 0x6

    .line 293
    .line 294
    goto/16 :goto_2

    .line 295
    .line 296
    :cond_a
    div-long v4, v1, v6

    .line 297
    .line 298
    mul-long/2addr v6, v4

    .line 299
    sub-long/2addr v1, v6

    .line 300
    long-to-int v3, v4

    .line 301
    sget-object v9, LX/02gb;->A02:[I

    .line 302
    .line 303
    move-object v10, v9

    .line 304
    aget v4, v9, v3

    .line 305
    .line 306
    const/16 v0, 0x9

    .line 307
    .line 308
    if-le v3, v0, :cond_c

    .line 309
    .line 310
    const/16 v0, 0x63

    .line 311
    .line 312
    if-le v3, v0, :cond_b

    .line 313
    .line 314
    add-int/lit8 v3, p1, 0x1

    .line 315
    .line 316
    shr-int/lit8 v0, v4, 0x10

    .line 317
    .line 318
    int-to-byte v0, v0

    .line 319
    aput-byte v0, p0, p1

    .line 320
    .line 321
    move p1, v3

    .line 322
    :cond_b
    add-int/lit8 v3, p1, 0x1

    .line 323
    .line 324
    shr-int/lit8 v0, v4, 0x8

    .line 325
    .line 326
    int-to-byte v0, v0

    .line 327
    aput-byte v0, p0, p1

    .line 328
    .line 329
    move p1, v3

    .line 330
    :cond_c
    add-int/lit8 v8, p1, 0x1

    .line 331
    .line 332
    int-to-byte v0, v4

    .line 333
    aput-byte v0, p0, p1

    .line 334
    .line 335
    long-to-int v4, v1

    .line 336
    int-to-long v2, v4

    .line 337
    const-wide/32 v6, 0x10624dd3

    .line 338
    .line 339
    .line 340
    mul-long/2addr v2, v6

    .line 341
    const/16 v1, 0x26

    .line 342
    .line 343
    ushr-long/2addr v2, v1

    .line 344
    long-to-int v5, v2

    .line 345
    mul-int/lit16 v0, v5, 0x3e8

    .line 346
    .line 347
    sub-int/2addr v4, v0

    .line 348
    int-to-long v2, v5

    .line 349
    mul-long/2addr v2, v6

    .line 350
    ushr-long/2addr v2, v1

    .line 351
    long-to-int v1, v2

    .line 352
    mul-int/lit16 v0, v1, 0x3e8

    .line 353
    .line 354
    sub-int/2addr v5, v0

    .line 355
    aget v3, v9, v1

    .line 356
    .line 357
    add-int/lit8 v1, v8, 0x1

    .line 358
    .line 359
    shr-int/lit8 v0, v3, 0x10

    .line 360
    .line 361
    int-to-byte v0, v0

    .line 362
    aput-byte v0, p0, v8

    .line 363
    .line 364
    add-int/lit8 v2, v8, 0x2

    .line 365
    .line 366
    shr-int/lit8 v0, v3, 0x8

    .line 367
    .line 368
    int-to-byte v0, v0

    .line 369
    aput-byte v0, p0, v1

    .line 370
    .line 371
    add-int/lit8 v1, v8, 0x3

    .line 372
    .line 373
    int-to-byte v0, v3

    .line 374
    aput-byte v0, p0, v2

    .line 375
    .line 376
    aget v3, v9, v5

    .line 377
    .line 378
    add-int/lit8 v2, v8, 0x4

    .line 379
    .line 380
    shr-int/lit8 v0, v3, 0x10

    .line 381
    .line 382
    int-to-byte v0, v0

    .line 383
    aput-byte v0, p0, v1

    .line 384
    .line 385
    add-int/lit8 v1, v8, 0x5

    .line 386
    .line 387
    shr-int/lit8 v0, v3, 0x8

    .line 388
    .line 389
    int-to-byte v0, v0

    .line 390
    aput-byte v0, p0, v2

    .line 391
    .line 392
    add-int/lit8 v2, v8, 0x6

    .line 393
    .line 394
    int-to-byte v0, v3

    .line 395
    aput-byte v0, p0, v1

    .line 396
    .line 397
    aget v3, v9, v4

    .line 398
    .line 399
    add-int/lit8 v1, v8, 0x7

    .line 400
    .line 401
    shr-int/lit8 v0, v3, 0x10

    .line 402
    .line 403
    int-to-byte v0, v0

    .line 404
    aput-byte v0, p0, v2

    .line 405
    .line 406
    add-int/lit8 v2, v8, 0x8

    .line 407
    .line 408
    shr-int/lit8 v0, v3, 0x8

    .line 409
    .line 410
    int-to-byte v0, v0

    .line 411
    aput-byte v0, p0, v1

    .line 412
    .line 413
    add-int/lit8 v1, v8, 0x9

    .line 414
    .line 415
    goto :goto_2

    .line 416
    :cond_d
    int-to-long v2, v4

    .line 417
    const-wide/32 v0, 0x10624dd3

    .line 418
    .line 419
    .line 420
    mul-long/2addr v2, v0

    .line 421
    const/16 v0, 0x26

    .line 422
    .line 423
    ushr-long/2addr v2, v0

    .line 424
    long-to-int v1, v2

    .line 425
    mul-int/lit16 v0, v1, 0x3e8

    .line 426
    .line 427
    sub-int/2addr v4, v0

    .line 428
    sget-object v10, LX/02gb;->A02:[I

    .line 429
    .line 430
    aget v3, v10, v1

    .line 431
    .line 432
    const/16 v0, 0x9

    .line 433
    .line 434
    if-le v1, v0, :cond_f

    .line 435
    .line 436
    const/16 v0, 0x63

    .line 437
    .line 438
    if-le v1, v0, :cond_e

    .line 439
    .line 440
    add-int/lit8 v1, p1, 0x1

    .line 441
    .line 442
    shr-int/lit8 v0, v3, 0x10

    .line 443
    .line 444
    int-to-byte v0, v0

    .line 445
    aput-byte v0, p0, p1

    .line 446
    .line 447
    move p1, v1

    .line 448
    :cond_e
    add-int/lit8 v1, p1, 0x1

    .line 449
    .line 450
    shr-int/lit8 v0, v3, 0x8

    .line 451
    .line 452
    int-to-byte v0, v0

    .line 453
    aput-byte v0, p0, p1

    .line 454
    .line 455
    move p1, v1

    .line 456
    :cond_f
    add-int/lit8 v2, p1, 0x1

    .line 457
    .line 458
    int-to-byte v0, v3

    .line 459
    aput-byte v0, p0, p1

    .line 460
    .line 461
    aget v3, v10, v4

    .line 462
    .line 463
    add-int/lit8 v1, p1, 0x2

    .line 464
    .line 465
    shr-int/lit8 v0, v3, 0x10

    .line 466
    .line 467
    int-to-byte v0, v0

    .line 468
    aput-byte v0, p0, v2

    .line 469
    .line 470
    add-int/lit8 v2, p1, 0x3

    .line 471
    .line 472
    shr-int/lit8 v0, v3, 0x8

    .line 473
    .line 474
    int-to-byte v0, v0

    .line 475
    aput-byte v0, p0, v1

    .line 476
    .line 477
    add-int/lit8 v1, p1, 0x4

    .line 478
    .line 479
    :goto_2
    int-to-byte v0, v3

    .line 480
    aput-byte v0, p0, v2

    .line 481
    .line 482
    goto/16 :goto_1
.end method

.method public static A04([CIJ)I
    .locals 8

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    cmp-long v0, p2, v1

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    const-wide/32 v1, -0x80000000

    .line 7
    .line 8
    .line 9
    cmp-long v0, p2, v1

    .line 10
    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    const-wide/high16 v1, -0x8000000000000000L

    .line 14
    .line 15
    cmp-long v0, p2, v1

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    sget-object v2, LX/02gb;->A01:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {v2, v0, v1, p0, p1}, Ljava/lang/String;->getChars(II[CI)V

    .line 27
    .line 28
    .line 29
    add-int/2addr p1, v1

    .line 30
    return p1

    .line 31
    :cond_0
    const-wide/32 v1, 0x7fffffff

    .line 32
    .line 33
    .line 34
    cmp-long v0, p2, v1

    .line 35
    .line 36
    if-gtz v0, :cond_3

    .line 37
    .line 38
    :cond_1
    long-to-int v0, p2

    .line 39
    invoke-static {v0, p0, p1}, LX/02gb;->A00(I[CI)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_2
    add-int/lit8 v1, p1, 0x1

    .line 45
    .line 46
    const/16 v0, 0x2d

    .line 47
    .line 48
    aput-char v0, p0, p1

    .line 49
    .line 50
    neg-long p2, p2

    .line 51
    move p1, v1

    .line 52
    :cond_3
    const-wide/32 v6, 0x3b9aca00

    .line 53
    .line 54
    .line 55
    div-long v1, p2, v6

    .line 56
    .line 57
    mul-long v3, v1, v6

    .line 58
    .line 59
    sub-long/2addr p2, v3

    .line 60
    cmp-long v0, v1, v6

    .line 61
    .line 62
    if-gez v0, :cond_c

    .line 63
    .line 64
    long-to-int v3, v1

    .line 65
    const v0, 0xf4240

    .line 66
    .line 67
    .line 68
    if-ge v3, v0, :cond_6

    .line 69
    .line 70
    const/16 v0, 0x3e8

    .line 71
    .line 72
    if-ge v3, v0, :cond_9

    .line 73
    .line 74
    sget-object v0, LX/02gb;->A02:[I

    .line 75
    .line 76
    aget v4, v0, v3

    .line 77
    .line 78
    const/16 v0, 0x9

    .line 79
    .line 80
    if-le v3, v0, :cond_5

    .line 81
    .line 82
    const/16 v0, 0x63

    .line 83
    .line 84
    if-le v3, v0, :cond_4

    .line 85
    .line 86
    add-int/lit8 v1, p1, 0x1

    .line 87
    .line 88
    shr-int/lit8 v0, v4, 0x10

    .line 89
    .line 90
    int-to-char v0, v0

    .line 91
    aput-char v0, p0, p1

    .line 92
    .line 93
    move p1, v1

    .line 94
    :cond_4
    add-int/lit8 v1, p1, 0x1

    .line 95
    .line 96
    shr-int/lit8 v0, v4, 0x8

    .line 97
    .line 98
    and-int/lit8 v0, v0, 0x7f

    .line 99
    .line 100
    int-to-char v0, v0

    .line 101
    aput-char v0, p0, p1

    .line 102
    .line 103
    move p1, v1

    .line 104
    :cond_5
    add-int/lit8 v2, p1, 0x1

    .line 105
    .line 106
    and-int/lit8 v0, v4, 0x7f

    .line 107
    .line 108
    int-to-char v0, v0

    .line 109
    aput-char v0, p0, p1

    .line 110
    .line 111
    :goto_0
    long-to-int v0, p2

    .line 112
    invoke-static {v0, p0, v2}, LX/02gb;->A01(I[CI)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    return p1

    .line 117
    :cond_6
    int-to-long v0, v3

    .line 118
    const-wide/32 v5, 0x10624dd3

    .line 119
    .line 120
    .line 121
    mul-long/2addr v0, v5

    .line 122
    const/16 v4, 0x26

    .line 123
    .line 124
    ushr-long/2addr v0, v4

    .line 125
    long-to-int v2, v0

    .line 126
    mul-int/lit16 v0, v2, 0x3e8

    .line 127
    .line 128
    sub-int/2addr v3, v0

    .line 129
    int-to-long v0, v2

    .line 130
    mul-long/2addr v0, v5

    .line 131
    ushr-long/2addr v0, v4

    .line 132
    long-to-int v5, v0

    .line 133
    mul-int/lit16 v0, v5, 0x3e8

    .line 134
    .line 135
    sub-int/2addr v2, v0

    .line 136
    sget-object v6, LX/02gb;->A02:[I

    .line 137
    .line 138
    aget v4, v6, v5

    .line 139
    .line 140
    const/16 v0, 0x9

    .line 141
    .line 142
    if-le v5, v0, :cond_8

    .line 143
    .line 144
    const/16 v0, 0x63

    .line 145
    .line 146
    if-le v5, v0, :cond_7

    .line 147
    .line 148
    add-int/lit8 v1, p1, 0x1

    .line 149
    .line 150
    shr-int/lit8 v0, v4, 0x10

    .line 151
    .line 152
    int-to-char v0, v0

    .line 153
    aput-char v0, p0, p1

    .line 154
    .line 155
    move p1, v1

    .line 156
    :cond_7
    add-int/lit8 v1, p1, 0x1

    .line 157
    .line 158
    shr-int/lit8 v0, v4, 0x8

    .line 159
    .line 160
    and-int/lit8 v0, v0, 0x7f

    .line 161
    .line 162
    int-to-char v0, v0

    .line 163
    aput-char v0, p0, p1

    .line 164
    .line 165
    move p1, v1

    .line 166
    :cond_8
    add-int/lit8 v5, p1, 0x1

    .line 167
    .line 168
    and-int/lit8 v0, v4, 0x7f

    .line 169
    .line 170
    int-to-char v0, v0

    .line 171
    aput-char v0, p0, p1

    .line 172
    .line 173
    aget v4, v6, v2

    .line 174
    .line 175
    add-int/lit8 v1, v5, 0x1

    .line 176
    .line 177
    shr-int/lit8 v0, v4, 0x10

    .line 178
    .line 179
    int-to-char v0, v0

    .line 180
    aput-char v0, p0, v5

    .line 181
    .line 182
    add-int/lit8 v2, v5, 0x2

    .line 183
    .line 184
    shr-int/lit8 v0, v4, 0x8

    .line 185
    .line 186
    and-int/lit8 v0, v0, 0x7f

    .line 187
    .line 188
    int-to-char v0, v0

    .line 189
    aput-char v0, p0, v1

    .line 190
    .line 191
    add-int/lit8 v1, v5, 0x3

    .line 192
    .line 193
    and-int/lit8 v0, v4, 0x7f

    .line 194
    .line 195
    int-to-char v0, v0

    .line 196
    aput-char v0, p0, v2

    .line 197
    .line 198
    aget v3, v6, v3

    .line 199
    .line 200
    add-int/lit8 v2, v5, 0x4

    .line 201
    .line 202
    shr-int/lit8 v0, v3, 0x10

    .line 203
    .line 204
    int-to-char v0, v0

    .line 205
    aput-char v0, p0, v1

    .line 206
    .line 207
    add-int/lit8 v1, v5, 0x5

    .line 208
    .line 209
    shr-int/lit8 v0, v3, 0x8

    .line 210
    .line 211
    and-int/lit8 v0, v0, 0x7f

    .line 212
    .line 213
    int-to-char v0, v0

    .line 214
    aput-char v0, p0, v2

    .line 215
    .line 216
    add-int/lit8 v2, v5, 0x6

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_9
    int-to-long v4, v3

    .line 220
    const-wide/32 v0, 0x10624dd3

    .line 221
    .line 222
    .line 223
    mul-long/2addr v4, v0

    .line 224
    const/16 v0, 0x26

    .line 225
    .line 226
    ushr-long/2addr v4, v0

    .line 227
    long-to-int v1, v4

    .line 228
    mul-int/lit16 v0, v1, 0x3e8

    .line 229
    .line 230
    sub-int/2addr v3, v0

    .line 231
    sget-object v4, LX/02gb;->A02:[I

    .line 232
    .line 233
    aget v2, v4, v1

    .line 234
    .line 235
    const/16 v0, 0x9

    .line 236
    .line 237
    if-le v1, v0, :cond_b

    .line 238
    .line 239
    const/16 v0, 0x63

    .line 240
    .line 241
    if-le v1, v0, :cond_a

    .line 242
    .line 243
    add-int/lit8 v1, p1, 0x1

    .line 244
    .line 245
    shr-int/lit8 v0, v2, 0x10

    .line 246
    .line 247
    int-to-char v0, v0

    .line 248
    aput-char v0, p0, p1

    .line 249
    .line 250
    move p1, v1

    .line 251
    :cond_a
    add-int/lit8 v1, p1, 0x1

    .line 252
    .line 253
    shr-int/lit8 v0, v2, 0x8

    .line 254
    .line 255
    and-int/lit8 v0, v0, 0x7f

    .line 256
    .line 257
    int-to-char v0, v0

    .line 258
    aput-char v0, p0, p1

    .line 259
    .line 260
    move p1, v1

    .line 261
    :cond_b
    add-int/lit8 v1, p1, 0x1

    .line 262
    .line 263
    and-int/lit8 v0, v2, 0x7f

    .line 264
    .line 265
    int-to-char v0, v0

    .line 266
    aput-char v0, p0, p1

    .line 267
    .line 268
    aget v3, v4, v3

    .line 269
    .line 270
    add-int/lit8 v2, p1, 0x2

    .line 271
    .line 272
    shr-int/lit8 v0, v3, 0x10

    .line 273
    .line 274
    int-to-char v0, v0

    .line 275
    aput-char v0, p0, v1

    .line 276
    .line 277
    add-int/lit8 v1, p1, 0x3

    .line 278
    .line 279
    shr-int/lit8 v0, v3, 0x8

    .line 280
    .line 281
    and-int/lit8 v0, v0, 0x7f

    .line 282
    .line 283
    int-to-char v0, v0

    .line 284
    aput-char v0, p0, v2

    .line 285
    .line 286
    add-int/lit8 v2, p1, 0x4

    .line 287
    .line 288
    :goto_1
    and-int/lit8 v0, v3, 0x7f

    .line 289
    .line 290
    int-to-char v0, v0

    .line 291
    aput-char v0, p0, v1

    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_c
    div-long v4, v1, v6

    .line 296
    .line 297
    mul-long/2addr v6, v4

    .line 298
    sub-long/2addr v1, v6

    .line 299
    long-to-int v3, v4

    .line 300
    sget-object v0, LX/02gb;->A02:[I

    .line 301
    .line 302
    aget v4, v0, v3

    .line 303
    .line 304
    const/16 v0, 0x9

    .line 305
    .line 306
    if-le v3, v0, :cond_e

    .line 307
    .line 308
    const/16 v0, 0x63

    .line 309
    .line 310
    if-le v3, v0, :cond_d

    .line 311
    .line 312
    add-int/lit8 v3, p1, 0x1

    .line 313
    .line 314
    shr-int/lit8 v0, v4, 0x10

    .line 315
    .line 316
    int-to-char v0, v0

    .line 317
    aput-char v0, p0, p1

    .line 318
    .line 319
    move p1, v3

    .line 320
    :cond_d
    add-int/lit8 v3, p1, 0x1

    .line 321
    .line 322
    shr-int/lit8 v0, v4, 0x8

    .line 323
    .line 324
    and-int/lit8 v0, v0, 0x7f

    .line 325
    .line 326
    int-to-char v0, v0

    .line 327
    aput-char v0, p0, p1

    .line 328
    .line 329
    move p1, v3

    .line 330
    :cond_e
    add-int/lit8 v3, p1, 0x1

    .line 331
    .line 332
    and-int/lit8 v0, v4, 0x7f

    .line 333
    .line 334
    int-to-char v0, v0

    .line 335
    aput-char v0, p0, p1

    .line 336
    .line 337
    long-to-int v0, v1

    .line 338
    invoke-static {v0, p0, v3}, LX/02gb;->A01(I[CI)I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    goto/16 :goto_0
.end method

.method public static A05(I)Ljava/lang/String;
    .locals 3

    .line 0
    sget-object v1, LX/02gb;->A03:[Ljava/lang/String;

    .line 1
    .line 2
    const/16 v0, 0xb

    .line 3
    .line 4
    if-ge p0, v0, :cond_1

    .line 5
    .line 6
    if-ltz p0, :cond_0

    .line 7
    .line 8
    aget-object v0, v1, p0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    neg-int v0, p0

    .line 12
    add-int/lit8 v2, v0, -0x1

    .line 13
    .line 14
    sget-object v1, LX/02gb;->A04:[Ljava/lang/String;

    .line 15
    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    if-ge v2, v0, :cond_1

    .line 19
    .line 20
    aget-object v0, v1, v2

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
