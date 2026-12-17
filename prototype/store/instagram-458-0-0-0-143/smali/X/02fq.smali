.class public final LX/02fq;
.super LX/06s9;
.source ""


# static fields
.field public static final A07:[C

.field public static final A08:[C


# instance fields
.field public A00:C

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:[C

.field public A05:[C

.field public final A06:Ljava/io/Writer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, LX/02do;->A02(Z)[C

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, LX/02fq;->A08:[C

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, LX/02do;->A02(Z)[C

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, LX/02fq;->A07:[C

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(LX/0et4;LX/02eb;Ljava/io/Writer;CI)V
    .locals 4

    .line 0
    invoke-direct {p0, p1, p2, p5}, LX/06s9;-><init>(LX/0et4;LX/02eb;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/02fq;->A06:Ljava/io/Writer;

    .line 4
    .line 5
    iget-object v0, p2, LX/02eb;->A03:[C

    .line 6
    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    iget-object v1, p2, LX/02eb;->A0D:LX/02ea;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    sget-object v0, LX/02ea;->A03:[I

    .line 14
    .line 15
    aget v0, v0, v3

    .line 16
    .line 17
    if-ge v2, v0, :cond_0

    .line 18
    .line 19
    move v2, v0

    .line 20
    :cond_0
    iget-object v1, v1, LX/02ea;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, [C

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    array-length v0, v1

    .line 32
    if-ge v0, v2, :cond_2

    .line 33
    .line 34
    :cond_1
    new-array v1, v2, [C

    .line 35
    .line 36
    :cond_2
    iput-object v1, p2, LX/02eb;->A03:[C

    .line 37
    .line 38
    iput-object v1, p0, LX/02fq;->A04:[C

    .line 39
    .line 40
    array-length v0, v1

    .line 41
    iput v0, p0, LX/02fq;->A01:I

    .line 42
    .line 43
    iput-char p4, p0, LX/02fq;->A00:C

    .line 44
    .line 45
    sget-object v0, LX/02ft;->A04:LX/02ft;

    .line 46
    .line 47
    iget-object v0, v0, LX/02ft;->A00:LX/02dj;

    .line 48
    .line 49
    iget v1, p0, LX/06s5;->A00:I

    .line 50
    .line 51
    iget v0, v0, LX/02dj;->A00:I

    .line 52
    .line 53
    and-int/2addr v0, v1

    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    :cond_3
    const/16 v0, 0x22

    .line 59
    .line 60
    if-ne p4, v0, :cond_4

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    :cond_4
    invoke-static {p4, v1}, LX/02do;->A03(IZ)[I

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, LX/06s9;->A04:[I

    .line 69
    .line 70
    :cond_5
    return-void

    .line 71
    :cond_6
    const-string/jumbo v1, "Trying to call same allocXxx() method second time"

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method

.method public static A00(Ljava/io/InputStream;[BIII)I
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    :goto_0
    if-ge p2, p3, :cond_0

    .line 2
    .line 3
    add-int/lit8 v2, v3, 0x1

    .line 4
    .line 5
    add-int/lit8 v1, p2, 0x1

    .line 6
    .line 7
    aget-byte v0, p1, p2

    .line 8
    .line 9
    aput-byte v0, p1, v3

    .line 10
    .line 11
    move v3, v2

    .line 12
    move p2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    array-length v0, p1

    .line 15
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :cond_1
    sub-int v0, v1, v3

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, p1, v3, v0}, Ljava/io/InputStream;->read([BII)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ltz v0, :cond_2

    .line 28
    .line 29
    add-int/2addr v3, v0

    .line 30
    const/4 v0, 0x3

    .line 31
    if-lt v3, v0, :cond_1

    .line 32
    .line 33
    :cond_2
    return v3
.end method

.method private A01([CCIII)I
    .locals 8

    .line 0
    const/16 v7, 0x5c

    .line 1
    .line 2
    const/4 v4, 0x2

    .line 3
    const/4 v3, 0x0

    .line 4
    if-ltz p5, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-le p3, v2, :cond_0

    .line 8
    .line 9
    if-ge p3, p4, :cond_0

    .line 10
    .line 11
    add-int/lit8 v2, p3, -0x2

    .line 12
    .line 13
    aput-char v7, p1, v2

    .line 14
    .line 15
    add-int/lit8 v1, p3, -0x1

    .line 16
    .line 17
    int-to-char v0, p5

    .line 18
    aput-char v0, p1, v1

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    iget-object v1, p0, LX/02fq;->A05:[C

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, LX/02fq;->A0B()[C

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    int-to-char v0, p5

    .line 30
    aput-char v0, v1, v2

    .line 31
    .line 32
    iget-object v0, p0, LX/02fq;->A06:Ljava/io/Writer;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v3, v4}, Ljava/io/Writer;->write([CII)V

    .line 35
    .line 36
    .line 37
    return p3

    .line 38
    :cond_2
    const/4 v0, -0x2

    .line 39
    if-eq p5, v0, :cond_8

    .line 40
    .line 41
    iget-boolean v0, p0, LX/06s9;->A03:Z

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    sget-object v6, LX/02fq;->A08:[C

    .line 46
    .line 47
    :goto_0
    const/4 v0, 0x5

    .line 48
    const/16 v5, 0xff

    .line 49
    .line 50
    if-le p3, v0, :cond_5

    .line 51
    .line 52
    if-ge p3, p4, :cond_5

    .line 53
    .line 54
    add-int/lit8 v0, p3, -0x6

    .line 55
    .line 56
    add-int/lit8 v1, p3, -0x5

    .line 57
    .line 58
    aput-char v7, p1, v0

    .line 59
    .line 60
    add-int/lit8 v2, p3, -0x4

    .line 61
    .line 62
    const/16 v0, 0x75

    .line 63
    .line 64
    aput-char v0, p1, v1

    .line 65
    .line 66
    if-le p2, v5, :cond_3

    .line 67
    .line 68
    shr-int/lit8 v3, p2, 0x8

    .line 69
    .line 70
    and-int/lit16 v0, v3, 0xff

    .line 71
    .line 72
    add-int/lit8 v1, p3, -0x3

    .line 73
    .line 74
    shr-int/lit8 v0, v0, 0x4

    .line 75
    .line 76
    aget-char v0, v6, v0

    .line 77
    .line 78
    aput-char v0, p1, v2

    .line 79
    .line 80
    add-int/lit8 v2, p3, -0x2

    .line 81
    .line 82
    and-int/lit8 v0, v3, 0xf

    .line 83
    .line 84
    aget-char v0, v6, v0

    .line 85
    .line 86
    aput-char v0, p1, v1

    .line 87
    .line 88
    and-int/lit16 v0, p2, 0xff

    .line 89
    .line 90
    int-to-char p2, v0

    .line 91
    :goto_1
    add-int/lit8 v1, v2, 0x1

    .line 92
    .line 93
    shr-int/lit8 v0, p2, 0x4

    .line 94
    .line 95
    aget-char v0, v6, v0

    .line 96
    .line 97
    aput-char v0, p1, v2

    .line 98
    .line 99
    and-int/lit8 v0, p2, 0xf

    .line 100
    .line 101
    aget-char v0, v6, v0

    .line 102
    .line 103
    aput-char v0, p1, v1

    .line 104
    .line 105
    add-int/lit8 v2, v2, -0x4

    .line 106
    .line 107
    return v2

    .line 108
    :cond_3
    add-int/lit8 v1, p3, -0x3

    .line 109
    .line 110
    const/16 v0, 0x30

    .line 111
    .line 112
    aput-char v0, p1, v2

    .line 113
    .line 114
    add-int/lit8 v2, p3, -0x2

    .line 115
    .line 116
    aput-char v0, p1, v1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    sget-object v6, LX/02fq;->A07:[C

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    iget-object v3, p0, LX/02fq;->A05:[C

    .line 123
    .line 124
    if-nez v3, :cond_6

    .line 125
    .line 126
    invoke-direct {p0}, LX/02fq;->A0B()[C

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :cond_6
    iget v0, p0, LX/02fq;->A03:I

    .line 131
    .line 132
    iput v0, p0, LX/02fq;->A02:I

    .line 133
    .line 134
    const/4 v2, 0x6

    .line 135
    if-le p2, v5, :cond_7

    .line 136
    .line 137
    shr-int/lit8 v5, p2, 0x8

    .line 138
    .line 139
    and-int/lit16 v0, v5, 0xff

    .line 140
    .line 141
    and-int/lit16 v4, p2, 0xff

    .line 142
    .line 143
    shr-int/lit8 v0, v0, 0x4

    .line 144
    .line 145
    aget-char v1, v6, v0

    .line 146
    .line 147
    const/16 v0, 0xa

    .line 148
    .line 149
    aput-char v1, v3, v0

    .line 150
    .line 151
    and-int/lit8 v0, v5, 0xf

    .line 152
    .line 153
    aget-char v1, v6, v0

    .line 154
    .line 155
    const/16 v0, 0xb

    .line 156
    .line 157
    aput-char v1, v3, v0

    .line 158
    .line 159
    shr-int/lit8 v0, v4, 0x4

    .line 160
    .line 161
    aget-char v1, v6, v0

    .line 162
    .line 163
    const/16 v0, 0xc

    .line 164
    .line 165
    aput-char v1, v3, v0

    .line 166
    .line 167
    and-int/lit8 v0, p2, 0xf

    .line 168
    .line 169
    aget-char v1, v6, v0

    .line 170
    .line 171
    const/16 v0, 0xd

    .line 172
    .line 173
    aput-char v1, v3, v0

    .line 174
    .line 175
    iget-object v1, p0, LX/02fq;->A06:Ljava/io/Writer;

    .line 176
    .line 177
    const/16 v0, 0x8

    .line 178
    .line 179
    invoke-virtual {v1, v3, v0, v2}, Ljava/io/Writer;->write([CII)V

    .line 180
    .line 181
    .line 182
    return p3

    .line 183
    :cond_7
    shr-int/lit8 v0, p2, 0x4

    .line 184
    .line 185
    aget-char v0, v6, v0

    .line 186
    .line 187
    aput-char v0, v3, v2

    .line 188
    .line 189
    and-int/lit8 v0, p2, 0xf

    .line 190
    .line 191
    aget-char v1, v6, v0

    .line 192
    .line 193
    const/4 v0, 0x7

    .line 194
    aput-char v1, v3, v0

    .line 195
    .line 196
    iget-object v0, p0, LX/02fq;->A06:Ljava/io/Writer;

    .line 197
    .line 198
    invoke-virtual {v0, v3, v4, v2}, Ljava/io/Writer;->write([CII)V

    .line 199
    .line 200
    .line 201
    return p3

    .line 202
    :cond_8
    const-string/jumbo v1, "getEscapeSequence"

    .line 203
    .line 204
    .line 205
    new-instance v0, Ljava/lang/NullPointerException;

    .line 206
    .line 207
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v0
.end method

.method private final A02()V
    .locals 4

    .line 0
    iget v3, p0, LX/02fq;->A03:I

    .line 1
    .line 2
    add-int/lit8 v1, v3, 0x4

    .line 3
    .line 4
    iget v0, p0, LX/02fq;->A01:I

    .line 5
    .line 6
    if-lt v1, v0, :cond_0

    .line 7
    .line 8
    iget v2, p0, LX/02fq;->A02:I

    .line 9
    .line 10
    sub-int/2addr v3, v2

    .line 11
    if-lez v3, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, LX/02fq;->A02:I

    .line 15
    .line 16
    iput v0, p0, LX/02fq;->A03:I

    .line 17
    .line 18
    iget-object v1, p0, LX/02fq;->A06:Ljava/io/Writer;

    .line 19
    .line 20
    iget-object v0, p0, LX/02fq;->A04:[C

    .line 21
    .line 22
    invoke-virtual {v1, v0, v2, v3}, Ljava/io/Writer;->write([CII)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget v3, p0, LX/02fq;->A03:I

    .line 26
    .line 27
    iget-object v2, p0, LX/02fq;->A04:[C

    .line 28
    .line 29
    const/16 v0, 0x6e

    .line 30
    .line 31
    aput-char v0, v2, v3

    .line 32
    .line 33
    add-int/lit8 v1, v3, 0x1

    .line 34
    .line 35
    const/16 v0, 0x75

    .line 36
    .line 37
    aput-char v0, v2, v1

    .line 38
    .line 39
    add-int/lit8 v0, v3, 0x2

    .line 40
    .line 41
    const/16 v1, 0x6c

    .line 42
    .line 43
    aput-char v1, v2, v0

    .line 44
    .line 45
    add-int/lit8 v0, v3, 0x3

    .line 46
    .line 47
    aput-char v1, v2, v0

    .line 48
    .line 49
    add-int/lit8 v0, v3, 0x4

    .line 50
    .line 51
    iput v0, p0, LX/02fq;->A03:I

    .line 52
    .line 53
    return-void
.end method

.method private A03(I)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget v0, p0, LX/02fq;->A03:I

    .line 1
    .line 2
    add-int/lit8 v1, v0, 0xd

    .line 3
    .line 4
    iget v0, p0, LX/02fq;->A01:I

    .line 5
    .line 6
    if-lt v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v2, p0, LX/02fq;->A04:[C

    .line 12
    .line 13
    iget v1, p0, LX/02fq;->A03:I

    .line 14
    .line 15
    add-int/lit8 v0, v1, 0x1

    .line 16
    .line 17
    iput v0, p0, LX/02fq;->A03:I

    .line 18
    .line 19
    iget-char v3, p0, LX/02fq;->A00:C

    .line 20
    .line 21
    aput-char v3, v2, v1

    .line 22
    .line 23
    invoke-static {p1, v2, v0}, LX/02gb;->A00(I[CI)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v1, p0, LX/02fq;->A04:[C

    .line 28
    .line 29
    add-int/lit8 v0, v2, 0x1

    .line 30
    .line 31
    iput v0, p0, LX/02fq;->A03:I

    .line 32
    .line 33
    aput-char v3, v1, v2

    .line 34
    .line 35
    return-void
.end method

.method private A04(IC)V
    .locals 7

    .line 0
    const/16 v3, 0x5c

    .line 1
    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    iget v0, p0, LX/02fq;->A03:I

    .line 5
    .line 6
    add-int/lit8 v1, v0, 0x2

    .line 7
    .line 8
    iget v0, p0, LX/02fq;->A01:I

    .line 9
    .line 10
    if-le v1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, LX/02fq;->A04:[C

    .line 16
    .line 17
    iget v0, p0, LX/02fq;->A03:I

    .line 18
    .line 19
    add-int/lit8 v1, v0, 0x1

    .line 20
    .line 21
    iput v1, p0, LX/02fq;->A03:I

    .line 22
    .line 23
    aput-char v3, v2, v0

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    iput v0, p0, LX/02fq;->A03:I

    .line 28
    .line 29
    int-to-char v0, p1

    .line 30
    aput-char v0, v2, v1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v0, -0x2

    .line 34
    if-eq p1, v0, :cond_5

    .line 35
    .line 36
    iget v0, p0, LX/02fq;->A03:I

    .line 37
    .line 38
    add-int/lit8 v1, v0, 0x5

    .line 39
    .line 40
    iget v0, p0, LX/02fq;->A01:I

    .line 41
    .line 42
    if-lt v1, v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget v6, p0, LX/02fq;->A03:I

    .line 48
    .line 49
    iget-object v4, p0, LX/02fq;->A04:[C

    .line 50
    .line 51
    iget-boolean v0, p0, LX/06s9;->A03:Z

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    sget-object v5, LX/02fq;->A08:[C

    .line 56
    .line 57
    :goto_0
    add-int/lit8 v1, v6, 0x1

    .line 58
    .line 59
    aput-char v3, v4, v6

    .line 60
    .line 61
    add-int/lit8 v3, v6, 0x2

    .line 62
    .line 63
    const/16 v0, 0x75

    .line 64
    .line 65
    aput-char v0, v4, v1

    .line 66
    .line 67
    const/16 v0, 0xff

    .line 68
    .line 69
    if-le p2, v0, :cond_3

    .line 70
    .line 71
    shr-int/lit8 v2, p2, 0x8

    .line 72
    .line 73
    and-int/lit16 v0, v2, 0xff

    .line 74
    .line 75
    add-int/lit8 v1, v6, 0x3

    .line 76
    .line 77
    shr-int/lit8 v0, v0, 0x4

    .line 78
    .line 79
    aget-char v0, v5, v0

    .line 80
    .line 81
    aput-char v0, v4, v3

    .line 82
    .line 83
    add-int/lit8 v3, v6, 0x4

    .line 84
    .line 85
    and-int/lit8 v0, v2, 0xf

    .line 86
    .line 87
    aget-char v0, v5, v0

    .line 88
    .line 89
    aput-char v0, v4, v1

    .line 90
    .line 91
    and-int/lit16 v0, p2, 0xff

    .line 92
    .line 93
    int-to-char p2, v0

    .line 94
    :goto_1
    add-int/lit8 v2, v3, 0x1

    .line 95
    .line 96
    shr-int/lit8 v0, p2, 0x4

    .line 97
    .line 98
    aget-char v0, v5, v0

    .line 99
    .line 100
    aput-char v0, v4, v3

    .line 101
    .line 102
    add-int/lit8 v1, v3, 0x2

    .line 103
    .line 104
    and-int/lit8 v0, p2, 0xf

    .line 105
    .line 106
    aget-char v0, v5, v0

    .line 107
    .line 108
    aput-char v0, v4, v2

    .line 109
    .line 110
    iput v1, p0, LX/02fq;->A03:I

    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    add-int/lit8 v1, v6, 0x3

    .line 114
    .line 115
    const/16 v0, 0x30

    .line 116
    .line 117
    aput-char v0, v4, v3

    .line 118
    .line 119
    add-int/lit8 v3, v6, 0x4

    .line 120
    .line 121
    aput-char v0, v4, v1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    sget-object v5, LX/02fq;->A07:[C

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    const-string/jumbo v1, "getEscapeSequence"

    .line 128
    .line 129
    .line 130
    new-instance v0, Ljava/lang/NullPointerException;

    .line 131
    .line 132
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0
.end method

.method private A05(IC)V
    .locals 9

    .line 0
    const/4 v4, 0x0

    .line 1
    const/16 v8, 0x5c

    .line 2
    .line 3
    const/4 v7, 0x2

    .line 4
    if-ltz p1, :cond_2

    .line 5
    .line 6
    iget v3, p0, LX/02fq;->A03:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-lt v3, v7, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v3, -0x2

    .line 12
    .line 13
    iput v0, p0, LX/02fq;->A02:I

    .line 14
    .line 15
    iget-object v1, p0, LX/02fq;->A04:[C

    .line 16
    .line 17
    sub-int/2addr v3, v2

    .line 18
    aput-char v8, v1, v0

    .line 19
    .line 20
    int-to-char v0, p1

    .line 21
    aput-char v0, v1, v3

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v1, p0, LX/02fq;->A05:[C

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, LX/02fq;->A0B()[C

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1
    iput v3, p0, LX/02fq;->A02:I

    .line 33
    .line 34
    int-to-char v0, p1

    .line 35
    aput-char v0, v1, v2

    .line 36
    .line 37
    iget-object v0, p0, LX/02fq;->A06:Ljava/io/Writer;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v4, v7}, Ljava/io/Writer;->write([CII)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    const/4 v0, -0x2

    .line 44
    if-eq p1, v0, :cond_8

    .line 45
    .line 46
    iget-boolean v0, p0, LX/06s9;->A03:Z

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    sget-object v6, LX/02fq;->A08:[C

    .line 51
    .line 52
    :goto_0
    iget v5, p0, LX/02fq;->A03:I

    .line 53
    .line 54
    const/4 v3, 0x6

    .line 55
    const/16 v4, 0xff

    .line 56
    .line 57
    if-lt v5, v3, :cond_5

    .line 58
    .line 59
    iget-object v3, p0, LX/02fq;->A04:[C

    .line 60
    .line 61
    add-int/lit8 v0, v5, -0x6

    .line 62
    .line 63
    iput v0, p0, LX/02fq;->A02:I

    .line 64
    .line 65
    aput-char v8, v3, v0

    .line 66
    .line 67
    add-int/lit8 v1, v5, -0x5

    .line 68
    .line 69
    const/16 v0, 0x75

    .line 70
    .line 71
    aput-char v0, v3, v1

    .line 72
    .line 73
    if-le p2, v4, :cond_3

    .line 74
    .line 75
    shr-int/lit8 v4, p2, 0x8

    .line 76
    .line 77
    and-int/lit16 v0, v4, 0xff

    .line 78
    .line 79
    add-int/lit8 v1, v5, -0x4

    .line 80
    .line 81
    shr-int/lit8 v0, v0, 0x4

    .line 82
    .line 83
    aget-char v0, v6, v0

    .line 84
    .line 85
    aput-char v0, v3, v1

    .line 86
    .line 87
    add-int/lit8 v2, v5, -0x3

    .line 88
    .line 89
    and-int/lit8 v0, v4, 0xf

    .line 90
    .line 91
    aget-char v0, v6, v0

    .line 92
    .line 93
    aput-char v0, v3, v2

    .line 94
    .line 95
    and-int/lit16 v0, p2, 0xff

    .line 96
    .line 97
    int-to-char p2, v0

    .line 98
    :goto_1
    add-int/lit8 v1, v2, 0x1

    .line 99
    .line 100
    shr-int/lit8 v0, p2, 0x4

    .line 101
    .line 102
    aget-char v0, v6, v0

    .line 103
    .line 104
    aput-char v0, v3, v1

    .line 105
    .line 106
    add-int/lit8 v1, v2, 0x2

    .line 107
    .line 108
    and-int/lit8 v0, p2, 0xf

    .line 109
    .line 110
    aget-char v0, v6, v0

    .line 111
    .line 112
    aput-char v0, v3, v1

    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    add-int/lit8 v1, v5, -0x4

    .line 116
    .line 117
    const/16 v0, 0x30

    .line 118
    .line 119
    aput-char v0, v3, v1

    .line 120
    .line 121
    add-int/lit8 v2, v5, -0x3

    .line 122
    .line 123
    aput-char v0, v3, v2

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    sget-object v6, LX/02fq;->A07:[C

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    iget-object v2, p0, LX/02fq;->A05:[C

    .line 130
    .line 131
    if-nez v2, :cond_6

    .line 132
    .line 133
    invoke-direct {p0}, LX/02fq;->A0B()[C

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :cond_6
    iput v5, p0, LX/02fq;->A02:I

    .line 138
    .line 139
    if-le p2, v4, :cond_7

    .line 140
    .line 141
    shr-int/lit8 v5, p2, 0x8

    .line 142
    .line 143
    and-int/lit16 v0, v5, 0xff

    .line 144
    .line 145
    and-int/lit16 v4, p2, 0xff

    .line 146
    .line 147
    shr-int/lit8 v0, v0, 0x4

    .line 148
    .line 149
    aget-char v1, v6, v0

    .line 150
    .line 151
    const/16 v0, 0xa

    .line 152
    .line 153
    aput-char v1, v2, v0

    .line 154
    .line 155
    and-int/lit8 v0, v5, 0xf

    .line 156
    .line 157
    aget-char v1, v6, v0

    .line 158
    .line 159
    const/16 v0, 0xb

    .line 160
    .line 161
    aput-char v1, v2, v0

    .line 162
    .line 163
    shr-int/lit8 v0, v4, 0x4

    .line 164
    .line 165
    aget-char v1, v6, v0

    .line 166
    .line 167
    const/16 v0, 0xc

    .line 168
    .line 169
    aput-char v1, v2, v0

    .line 170
    .line 171
    and-int/lit8 v0, p2, 0xf

    .line 172
    .line 173
    aget-char v1, v6, v0

    .line 174
    .line 175
    const/16 v0, 0xd

    .line 176
    .line 177
    aput-char v1, v2, v0

    .line 178
    .line 179
    iget-object v1, p0, LX/02fq;->A06:Ljava/io/Writer;

    .line 180
    .line 181
    const/16 v0, 0x8

    .line 182
    .line 183
    invoke-virtual {v1, v2, v0, v3}, Ljava/io/Writer;->write([CII)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_7
    shr-int/lit8 v0, p2, 0x4

    .line 188
    .line 189
    aget-char v0, v6, v0

    .line 190
    .line 191
    aput-char v0, v2, v3

    .line 192
    .line 193
    and-int/lit8 v0, p2, 0xf

    .line 194
    .line 195
    aget-char v1, v6, v0

    .line 196
    .line 197
    const/4 v0, 0x7

    .line 198
    aput-char v1, v2, v0

    .line 199
    .line 200
    iget-object v0, p0, LX/02fq;->A06:Ljava/io/Writer;

    .line 201
    .line 202
    invoke-virtual {v0, v2, v7, v3}, Ljava/io/Writer;->write([CII)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_8
    const-string/jumbo v1, "getEscapeSequence"

    .line 207
    .line 208
    .line 209
    new-instance v0, Ljava/lang/NullPointerException;

    .line 210
    .line 211
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v0
.end method

.method private A06(II)V
    .locals 12

    .line 0
    move-object v6, p0

    .line 1
    iget-object v5, p0, LX/06s9;->A04:[I

    .line 2
    .line 3
    array-length v1, v5

    .line 4
    add-int/lit8 v0, p2, 0x1

    .line 5
    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v11, 0x0

    .line 13
    :goto_0
    move v10, p1

    .line 14
    if-ge v9, p1, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v2, p0, LX/02fq;->A04:[C

    .line 17
    .line 18
    aget-char v8, v2, v9

    .line 19
    .line 20
    if-ge v8, v4, :cond_3

    .line 21
    .line 22
    aget v11, v5, v8

    .line 23
    .line 24
    if-eqz v11, :cond_4

    .line 25
    .line 26
    :goto_1
    sub-int v1, v9, v3

    .line 27
    .line 28
    if-lez v1, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, LX/02fq;->A06:Ljava/io/Writer;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3, v1}, Ljava/io/Writer;->write([CII)V

    .line 33
    .line 34
    .line 35
    if-lt v9, p1, :cond_2

    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 39
    .line 40
    iget-object v7, p0, LX/02fq;->A04:[C

    .line 41
    .line 42
    invoke-direct/range {v6 .. v11}, LX/02fq;->A01([CCIII)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    if-le v8, p2, :cond_4

    .line 48
    .line 49
    const/4 v11, -0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 52
    .line 53
    if-lt v9, p1, :cond_0

    .line 54
    .line 55
    goto :goto_1
.end method

.method private A07(II)V
    .locals 9

    .line 0
    iget v8, p0, LX/02fq;->A03:I

    .line 1
    .line 2
    add-int/2addr v8, p1

    .line 3
    iget-object v7, p0, LX/06s9;->A04:[I

    .line 4
    .line 5
    array-length v1, v7

    .line 6
    add-int/lit8 v0, p2, 0x1

    .line 7
    .line 8
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result v6

    .line 12
    :goto_0
    iget v5, p0, LX/02fq;->A03:I

    .line 13
    .line 14
    if-ge v5, v8, :cond_4

    .line 15
    .line 16
    :cond_0
    iget-object v4, p0, LX/02fq;->A04:[C

    .line 17
    .line 18
    aget-char v3, v4, v5

    .line 19
    .line 20
    if-ge v3, v6, :cond_2

    .line 21
    .line 22
    aget v2, v7, v3

    .line 23
    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    :goto_1
    iget v1, p0, LX/02fq;->A02:I

    .line 27
    .line 28
    sub-int/2addr v5, v1

    .line 29
    if-lez v5, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, LX/02fq;->A06:Ljava/io/Writer;

    .line 32
    .line 33
    invoke-virtual {v0, v4, v1, v5}, Ljava/io/Writer;->write([CII)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget v0, p0, LX/02fq;->A03:I

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    iput v0, p0, LX/02fq;->A03:I

    .line 41
    .line 42
    invoke-direct {p0, v2, v3}, LX/02fq;->A05(IC)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-le v3, p2, :cond_3

    .line 47
    .line 48
    const/4 v2, -0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    iput v5, p0, LX/02fq;->A03:I

    .line 53
    .line 54
    if-lt v5, v8, :cond_0

    .line 55
    .line 56
    :cond_4
    return-void
.end method

.method private A08(J)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget v0, p0, LX/02fq;->A03:I

    .line 1
    .line 2
    add-int/lit8 v1, v0, 0x17

    .line 3
    .line 4
    iget v0, p0, LX/02fq;->A01:I

    .line 5
    .line 6
    if-lt v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v2, p0, LX/02fq;->A04:[C

    .line 12
    .line 13
    iget v1, p0, LX/02fq;->A03:I

    .line 14
    .line 15
    add-int/lit8 v0, v1, 0x1

    .line 16
    .line 17
    iput v0, p0, LX/02fq;->A03:I

    .line 18
    .line 19
    iget-char v3, p0, LX/02fq;->A00:C

    .line 20
    .line 21
    aput-char v3, v2, v1

    .line 22
    .line 23
    invoke-static {v2, v0, p1, p2}, LX/02gb;->A04([CIJ)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v1, p0, LX/02fq;->A04:[C

    .line 28
    .line 29
    add-int/lit8 v0, v2, 0x1

    .line 30
    .line 31
    iput v0, p0, LX/02fq;->A03:I

    .line 32
    .line 33
    aput-char v3, v1, v2

    .line 34
    .line 35
    return-void
.end method

.method private A09(Ljava/lang/String;)V
    .locals 5

    .line 0
    iget v0, p0, LX/02fq;->A03:I

    .line 1
    .line 2
    iget v4, p0, LX/02fq;->A01:I

    .line 3
    .line 4
    if-lt v0, v4, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v2, p0, LX/02fq;->A04:[C

    .line 10
    .line 11
    iget v1, p0, LX/02fq;->A03:I

    .line 12
    .line 13
    add-int/lit8 v0, v1, 0x1

    .line 14
    .line 15
    iput v0, p0, LX/02fq;->A03:I

    .line 16
    .line 17
    iget-char v3, p0, LX/02fq;->A00:C

    .line 18
    .line 19
    aput-char v3, v2, v1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, LX/06s2;->A1C(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, LX/02fq;->A03:I

    .line 25
    .line 26
    if-lt v0, v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v2, p0, LX/02fq;->A04:[C

    .line 32
    .line 33
    iget v1, p0, LX/02fq;->A03:I

    .line 34
    .line 35
    add-int/lit8 v0, v1, 0x1

    .line 36
    .line 37
    iput v0, p0, LX/02fq;->A03:I

    .line 38
    .line 39
    aput-char v3, v2, v1

    .line 40
    .line 41
    return-void
.end method

.method private A0A(Ljava/lang/String;)V
    .locals 17

    .line 0
    move-object/from16 v4, p1

    .line 1
    .line 2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v3

    .line 6
    move-object/from16 v11, p0

    .line 7
    .line 8
    iget v6, v11, LX/02fq;->A01:I

    .line 9
    .line 10
    if-le v3, v6, :cond_6

    .line 11
    .line 12
    invoke-virtual {v11}, LX/02fq;->A1V()V

    .line 13
    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    move v15, v6

    .line 18
    add-int v0, v1, v6

    .line 19
    .line 20
    if-le v0, v3, :cond_0

    .line 21
    .line 22
    sub-int v15, v3, v1

    .line 23
    .line 24
    :cond_0
    add-int v7, v1, v15

    .line 25
    .line 26
    iget-object v0, v11, LX/02fq;->A04:[C

    .line 27
    .line 28
    invoke-virtual {v4, v1, v7, v0, v8}, Ljava/lang/String;->getChars(II[CI)V

    .line 29
    .line 30
    .line 31
    iget v0, v11, LX/06s9;->A00:I

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-direct {v11, v15, v0}, LX/02fq;->A06(II)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_1
    if-ge v7, v3, :cond_c

    .line 39
    .line 40
    move v1, v7

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v5, v11, LX/06s9;->A04:[I

    .line 43
    .line 44
    array-length v2, v5

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    :goto_2
    if-ge v14, v15, :cond_1

    .line 48
    .line 49
    :cond_3
    iget-object v9, v11, LX/02fq;->A04:[C

    .line 50
    .line 51
    aget-char v13, v9, v14

    .line 52
    .line 53
    if-ge v13, v2, :cond_5

    .line 54
    .line 55
    aget v0, v5, v13

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    :goto_3
    sub-int v1, v14, v10

    .line 60
    .line 61
    if-lez v1, :cond_4

    .line 62
    .line 63
    iget-object v0, v11, LX/02fq;->A06:Ljava/io/Writer;

    .line 64
    .line 65
    invoke-virtual {v0, v9, v10, v1}, Ljava/io/Writer;->write([CII)V

    .line 66
    .line 67
    .line 68
    if-lt v14, v15, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 72
    .line 73
    iget-object v12, v11, LX/02fq;->A04:[C

    .line 74
    .line 75
    aget v16, v5, v13

    .line 76
    .line 77
    invoke-direct/range {v11 .. v16}, LX/02fq;->A01([CCIII)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 83
    .line 84
    if-lt v14, v15, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    iget v5, v11, LX/02fq;->A03:I

    .line 88
    .line 89
    add-int v0, v5, v3

    .line 90
    .line 91
    if-le v0, v6, :cond_7

    .line 92
    .line 93
    iget v2, v11, LX/02fq;->A02:I

    .line 94
    .line 95
    sub-int/2addr v5, v2

    .line 96
    if-lez v5, :cond_7

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    iput v0, v11, LX/02fq;->A02:I

    .line 100
    .line 101
    iput v0, v11, LX/02fq;->A03:I

    .line 102
    .line 103
    iget-object v1, v11, LX/02fq;->A06:Ljava/io/Writer;

    .line 104
    .line 105
    iget-object v0, v11, LX/02fq;->A04:[C

    .line 106
    .line 107
    invoke-virtual {v1, v0, v2, v5}, Ljava/io/Writer;->write([CII)V

    .line 108
    .line 109
    .line 110
    :cond_7
    iget-object v2, v11, LX/02fq;->A04:[C

    .line 111
    .line 112
    iget v1, v11, LX/02fq;->A03:I

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-virtual {v4, v0, v3, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 116
    .line 117
    .line 118
    iget v0, v11, LX/06s9;->A00:I

    .line 119
    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    invoke-direct {v11, v3, v0}, LX/02fq;->A07(II)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_8
    iget v6, v11, LX/02fq;->A03:I

    .line 127
    .line 128
    add-int/2addr v6, v3

    .line 129
    iget-object v5, v11, LX/06s9;->A04:[I

    .line 130
    .line 131
    array-length v4, v5

    .line 132
    :goto_4
    iget v3, v11, LX/02fq;->A03:I

    .line 133
    .line 134
    if-ge v3, v6, :cond_c

    .line 135
    .line 136
    :cond_9
    iget-object v2, v11, LX/02fq;->A04:[C

    .line 137
    .line 138
    aget-char v0, v2, v3

    .line 139
    .line 140
    if-ge v0, v4, :cond_b

    .line 141
    .line 142
    aget v0, v5, v0

    .line 143
    .line 144
    if-eqz v0, :cond_b

    .line 145
    .line 146
    iget v1, v11, LX/02fq;->A02:I

    .line 147
    .line 148
    sub-int/2addr v3, v1

    .line 149
    if-lez v3, :cond_a

    .line 150
    .line 151
    iget-object v0, v11, LX/02fq;->A06:Ljava/io/Writer;

    .line 152
    .line 153
    invoke-virtual {v0, v2, v1, v3}, Ljava/io/Writer;->write([CII)V

    .line 154
    .line 155
    .line 156
    :cond_a
    iget-object v2, v11, LX/02fq;->A04:[C

    .line 157
    .line 158
    iget v1, v11, LX/02fq;->A03:I

    .line 159
    .line 160
    add-int/lit8 v0, v1, 0x1

    .line 161
    .line 162
    iput v0, v11, LX/02fq;->A03:I

    .line 163
    .line 164
    aget-char v1, v2, v1

    .line 165
    .line 166
    aget v0, v5, v1

    .line 167
    .line 168
    invoke-direct {v11, v0, v1}, LX/02fq;->A05(IC)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 173
    .line 174
    iput v3, v11, LX/02fq;->A03:I

    .line 175
    .line 176
    if-lt v3, v6, :cond_9

    .line 177
    .line 178
    :cond_c
    return-void
.end method

.method private A0B()[C
    .locals 5

    .line 0
    const/16 v0, 0xe

    .line 1
    .line 2
    new-array v4, v0, [C

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/16 v3, 0x5c

    .line 6
    .line 7
    aput-char v3, v4, v0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    aput-char v3, v4, v0

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    const/16 v2, 0x75

    .line 14
    .line 15
    aput-char v2, v4, v0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    const/16 v1, 0x30

    .line 19
    .line 20
    aput-char v1, v4, v0

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    aput-char v1, v4, v0

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    aput-char v3, v4, v0

    .line 28
    .line 29
    const/16 v0, 0x9

    .line 30
    .line 31
    aput-char v2, v4, v0

    .line 32
    .line 33
    iput-object v4, p0, LX/02fq;->A05:[C

    .line 34
    .line 35
    return-object v4
.end method


# virtual methods
.method public final A0i(LX/0Qhp;)V
    .locals 6

    .line 0
    iget-object v5, p0, LX/02fq;->A04:[C

    .line 1
    .line 2
    iget v4, p0, LX/02fq;->A03:I

    .line 3
    .line 4
    check-cast p1, LX/02dm;

    .line 5
    .line 6
    iget-object v3, p1, LX/02dm;->A00:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    add-int v1, v4, v2

    .line 13
    .line 14
    array-length v0, v5

    .line 15
    if-gt v1, v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {v3, v0, v2, v5, v4}, Ljava/lang/String;->getChars(II[CI)V

    .line 19
    .line 20
    .line 21
    if-ltz v2, :cond_0

    .line 22
    .line 23
    iget v0, p0, LX/02fq;->A03:I

    .line 24
    .line 25
    add-int/2addr v0, v2

    .line 26
    iput v0, p0, LX/02fq;->A03:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0, v3}, LX/06s2;->A1C(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final A0k(S)V
    .locals 4

    .line 0
    const-string/jumbo v0, "write a number"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02fq;->A1Q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LX/06s5;->A04:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, LX/02fq;->A03:I

    .line 11
    .line 12
    add-int/lit8 v1, v0, 0x8

    .line 13
    .line 14
    iget v0, p0, LX/02fq;->A01:I

    .line 15
    .line 16
    if-lt v1, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, LX/02fq;->A04:[C

    .line 22
    .line 23
    iget v1, p0, LX/02fq;->A03:I

    .line 24
    .line 25
    add-int/lit8 v0, v1, 0x1

    .line 26
    .line 27
    iput v0, p0, LX/02fq;->A03:I

    .line 28
    .line 29
    iget-char v3, p0, LX/02fq;->A00:C

    .line 30
    .line 31
    aput-char v3, v2, v1

    .line 32
    .line 33
    invoke-static {p1, v2, v0}, LX/02gb;->A00(I[CI)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v1, p0, LX/02fq;->A04:[C

    .line 38
    .line 39
    add-int/lit8 v0, v2, 0x1

    .line 40
    .line 41
    iput v0, p0, LX/02fq;->A03:I

    .line 42
    .line 43
    aput-char v3, v1, v2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget v0, p0, LX/02fq;->A03:I

    .line 47
    .line 48
    add-int/lit8 v1, v0, 0x6

    .line 49
    .line 50
    iget v0, p0, LX/02fq;->A01:I

    .line 51
    .line 52
    if-lt v1, v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v1, p0, LX/02fq;->A04:[C

    .line 58
    .line 59
    iget v0, p0, LX/02fq;->A03:I

    .line 60
    .line 61
    invoke-static {p1, v1, v0}, LX/02gb;->A00(I[CI)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, LX/02fq;->A03:I

    .line 66
    .line 67
    return-void
.end method

.method public final A0l(LX/02yC;Ljava/io/InputStream;I)I
    .locals 22

    .line 0
    move/from16 v9, p3

    .line 1
    .line 2
    const-string/jumbo v19, "Too few bytes available: missing "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "write a binary value"

    .line 6
    .line 7
    .line 8
    move-object/from16 v12, p0

    .line 9
    .line 10
    invoke-virtual {v12, v0}, LX/02fq;->A1Q(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, v12, LX/02fq;->A03:I

    .line 14
    .line 15
    iget v13, v12, LX/02fq;->A01:I

    .line 16
    .line 17
    if-lt v0, v13, :cond_0

    .line 18
    .line 19
    invoke-virtual {v12}, LX/02fq;->A1V()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v2, v12, LX/02fq;->A04:[C

    .line 23
    .line 24
    iget v1, v12, LX/02fq;->A03:I

    .line 25
    .line 26
    add-int/lit8 v0, v1, 0x1

    .line 27
    .line 28
    iput v0, v12, LX/02fq;->A03:I

    .line 29
    .line 30
    iget-char v0, v12, LX/02fq;->A00:C

    .line 31
    .line 32
    move/from16 v18, v0

    .line 33
    .line 34
    aput-char v0, v2, v1

    .line 35
    .line 36
    iget-object v11, v12, LX/06s5;->A05:LX/02eb;

    .line 37
    .line 38
    invoke-virtual {v11}, LX/02eb;->A05()[B

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    move-object/from16 v14, p1

    .line 43
    .line 44
    move-object/from16 v21, p2

    .line 45
    .line 46
    if-gez p3, :cond_7

    .line 47
    .line 48
    :try_start_0
    add-int/lit8 v6, v13, -0x6

    .line 49
    .line 50
    iget v7, v14, LX/02yC;->A01:I

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    shr-int/2addr v7, v3

    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    const/4 v8, -0x3

    .line 57
    move/from16 v16, v7

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    :cond_1
    :goto_0
    const/4 v2, 0x3

    .line 63
    if-le v5, v8, :cond_3

    .line 64
    .line 65
    array-length v1, v10

    .line 66
    move-object/from16 v0, v21

    .line 67
    .line 68
    invoke-static {v0, v10, v5, v4, v1}, LX/02fq;->A00(Ljava/io/InputStream;[BIII)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-ge v4, v2, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    add-int/lit8 v8, v4, -0x3

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    :cond_3
    iget v0, v12, LX/02fq;->A03:I

    .line 79
    .line 80
    if-le v0, v6, :cond_4

    .line 81
    .line 82
    invoke-virtual {v12}, LX/02fq;->A1V()V

    .line 83
    .line 84
    .line 85
    :cond_4
    add-int/lit8 v15, v5, 0x1

    .line 86
    .line 87
    aget-byte v0, v10, v5

    .line 88
    .line 89
    shl-int/lit8 v1, v0, 0x8

    .line 90
    .line 91
    add-int/lit8 v2, v5, 0x2

    .line 92
    .line 93
    aget-byte v0, v10, v15

    .line 94
    .line 95
    and-int/lit16 v0, v0, 0xff

    .line 96
    .line 97
    or-int/2addr v0, v1

    .line 98
    shl-int/lit8 v1, v0, 0x8

    .line 99
    .line 100
    add-int/lit8 v5, v5, 0x3

    .line 101
    .line 102
    aget-byte v0, v10, v2

    .line 103
    .line 104
    and-int/lit16 v0, v0, 0xff

    .line 105
    .line 106
    or-int/2addr v1, v0

    .line 107
    add-int/lit8 v9, v9, 0x3

    .line 108
    .line 109
    iget-object v2, v12, LX/02fq;->A04:[C

    .line 110
    .line 111
    iget v0, v12, LX/02fq;->A03:I

    .line 112
    .line 113
    invoke-virtual {v14, v1, v2, v0}, LX/02yC;->A01(I[CI)I

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    iput v15, v12, LX/02fq;->A03:I

    .line 118
    .line 119
    add-int/lit8 v16, v16, -0x1

    .line 120
    .line 121
    if-gtz v16, :cond_1

    .line 122
    .line 123
    add-int/lit8 v1, v15, 0x1

    .line 124
    .line 125
    iput v1, v12, LX/02fq;->A03:I

    .line 126
    .line 127
    const/16 v0, 0x5c

    .line 128
    .line 129
    aput-char v0, v2, v15

    .line 130
    .line 131
    add-int/lit8 v0, v15, 0x2

    .line 132
    .line 133
    iput v0, v12, LX/02fq;->A03:I

    .line 134
    .line 135
    const/16 v0, 0x6e

    .line 136
    .line 137
    aput-char v0, v2, v1

    .line 138
    .line 139
    move/from16 v16, v7

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :goto_1
    if-lez v4, :cond_10

    .line 143
    .line 144
    iget v0, v12, LX/02fq;->A03:I

    .line 145
    .line 146
    if-le v0, v6, :cond_5

    .line 147
    .line 148
    invoke-virtual {v12}, LX/02fq;->A1V()V

    .line 149
    .line 150
    .line 151
    :cond_5
    aget-byte v0, v10, v17

    .line 152
    .line 153
    shl-int/lit8 v2, v0, 0x10

    .line 154
    .line 155
    const/4 v0, 0x1

    .line 156
    if-ge v0, v4, :cond_6

    .line 157
    .line 158
    aget-byte v0, v10, v0

    .line 159
    .line 160
    and-int/lit16 v0, v0, 0xff

    .line 161
    .line 162
    shl-int/lit8 v0, v0, 0x8

    .line 163
    .line 164
    or-int/2addr v2, v0

    .line 165
    :goto_2
    add-int/2addr v9, v3

    .line 166
    iget-object v1, v12, LX/02fq;->A04:[C

    .line 167
    .line 168
    iget v0, v12, LX/02fq;->A03:I

    .line 169
    .line 170
    invoke-virtual {v14, v1, v2, v3, v0}, LX/02yC;->A04([CIII)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iput v0, v12, LX/02fq;->A03:I

    .line 175
    .line 176
    goto/16 :goto_6

    .line 177
    .line 178
    :cond_6
    const/4 v3, 0x1

    .line 179
    goto :goto_2

    .line 180
    :cond_7
    add-int/lit8 v8, v13, -0x6

    .line 181
    .line 182
    iget v15, v14, LX/02yC;->A01:I

    .line 183
    .line 184
    const/4 v7, 0x2

    .line 185
    shr-int/2addr v15, v7

    .line 186
    move/from16 v20, v15

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/4 v6, -0x3

    .line 191
    move v5, v9

    .line 192
    const/4 v4, 0x0

    .line 193
    const/4 v3, 0x0

    .line 194
    :cond_8
    :goto_3
    if-le v5, v7, :cond_b

    .line 195
    .line 196
    const/4 v1, 0x3

    .line 197
    if-le v4, v6, :cond_9

    .line 198
    .line 199
    move-object/from16 v0, v21

    .line 200
    .line 201
    invoke-static {v0, v10, v4, v3, v5}, LX/02fq;->A00(Ljava/io/InputStream;[BIII)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    const/4 v4, 0x0

    .line 206
    if-lt v3, v1, :cond_c

    .line 207
    .line 208
    add-int/lit8 v6, v3, -0x3

    .line 209
    .line 210
    :cond_9
    iget v0, v12, LX/02fq;->A03:I

    .line 211
    .line 212
    if-le v0, v8, :cond_a

    .line 213
    .line 214
    invoke-virtual {v12}, LX/02fq;->A1V()V

    .line 215
    .line 216
    .line 217
    :cond_a
    add-int/lit8 v16, v4, 0x1

    .line 218
    .line 219
    aget-byte v0, v10, v4

    .line 220
    .line 221
    shl-int/lit8 v2, v0, 0x8

    .line 222
    .line 223
    add-int/lit8 v1, v4, 0x2

    .line 224
    .line 225
    aget-byte v0, v10, v16

    .line 226
    .line 227
    and-int/lit16 v0, v0, 0xff

    .line 228
    .line 229
    or-int/2addr v0, v2

    .line 230
    shl-int/lit8 v2, v0, 0x8

    .line 231
    .line 232
    add-int/lit8 v4, v4, 0x3

    .line 233
    .line 234
    aget-byte v0, v10, v1

    .line 235
    .line 236
    and-int/lit16 v0, v0, 0xff

    .line 237
    .line 238
    or-int/2addr v2, v0

    .line 239
    add-int/lit8 v5, v5, -0x3

    .line 240
    .line 241
    iget-object v1, v12, LX/02fq;->A04:[C

    .line 242
    .line 243
    iget v0, v12, LX/02fq;->A03:I

    .line 244
    .line 245
    invoke-virtual {v14, v2, v1, v0}, LX/02yC;->A01(I[CI)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    iput v0, v12, LX/02fq;->A03:I

    .line 250
    .line 251
    add-int/lit8 v15, v15, -0x1

    .line 252
    .line 253
    if-gtz v15, :cond_8

    .line 254
    .line 255
    add-int/lit8 v2, v0, 0x1

    .line 256
    .line 257
    iput v2, v12, LX/02fq;->A03:I

    .line 258
    .line 259
    const/16 v15, 0x5c

    .line 260
    .line 261
    aput-char v15, v1, v0

    .line 262
    .line 263
    add-int/lit8 v0, v0, 0x2

    .line 264
    .line 265
    iput v0, v12, LX/02fq;->A03:I

    .line 266
    .line 267
    const/16 v0, 0x6e

    .line 268
    .line 269
    aput-char v0, v1, v2

    .line 270
    .line 271
    move/from16 v15, v20

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_b
    if-lez v5, :cond_10

    .line 275
    .line 276
    :cond_c
    move-object/from16 v0, v21

    .line 277
    .line 278
    invoke-static {v0, v10, v4, v3, v5}, LX/02fq;->A00(Ljava/io/InputStream;[BIII)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-lez v1, :cond_f

    .line 283
    .line 284
    iget v0, v12, LX/02fq;->A03:I

    .line 285
    .line 286
    if-le v0, v8, :cond_d

    .line 287
    .line 288
    invoke-virtual {v12}, LX/02fq;->A1V()V

    .line 289
    .line 290
    .line 291
    :cond_d
    aget-byte v0, v10, v17

    .line 292
    .line 293
    shl-int/lit8 v2, v0, 0x10

    .line 294
    .line 295
    const/4 v0, 0x1

    .line 296
    if-ge v0, v1, :cond_e

    .line 297
    .line 298
    aget-byte v0, v10, v0

    .line 299
    .line 300
    and-int/lit16 v0, v0, 0xff

    .line 301
    .line 302
    shl-int/lit8 v0, v0, 0x8

    .line 303
    .line 304
    or-int/2addr v2, v0

    .line 305
    :goto_4
    iget-object v1, v12, LX/02fq;->A04:[C

    .line 306
    .line 307
    iget v0, v12, LX/02fq;->A03:I

    .line 308
    .line 309
    invoke-virtual {v14, v1, v2, v7, v0}, LX/02yC;->A04([CIII)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    iput v0, v12, LX/02fq;->A03:I

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_e
    const/4 v7, 0x1

    .line 317
    goto :goto_4

    .line 318
    :goto_5
    sub-int/2addr v5, v7

    .line 319
    if-lez v5, :cond_10

    .line 320
    .line 321
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    move-object/from16 v0, v19

    .line 324
    .line 325
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v0, " bytes (out of "

    .line 332
    .line 333
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v0, ")"

    .line 340
    .line 341
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v12, v0}, LX/06s2;->A0Y(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 356
    :cond_10
    :goto_6
    invoke-virtual {v11, v10}, LX/02eb;->A00([B)V

    .line 357
    .line 358
    .line 359
    iget v0, v12, LX/02fq;->A03:I

    .line 360
    .line 361
    if-lt v0, v13, :cond_11

    .line 362
    .line 363
    invoke-virtual {v12}, LX/02fq;->A1V()V

    .line 364
    .line 365
    .line 366
    :cond_11
    iget-object v2, v12, LX/02fq;->A04:[C

    .line 367
    .line 368
    iget v1, v12, LX/02fq;->A03:I

    .line 369
    .line 370
    add-int/lit8 v0, v1, 0x1

    .line 371
    .line 372
    iput v0, v12, LX/02fq;->A03:I

    .line 373
    .line 374
    aput-char v18, v2, v1

    .line 375
    .line 376
    return v9

    .line 377
    :catchall_0
    move-exception v0

    .line 378
    invoke-virtual {v11, v10}, LX/02eb;->A00([B)V

    .line 379
    .line 380
    .line 381
    throw v0
.end method

.method public final A0n()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/06s5;->A02:LX/02fs;

    .line 1
    .line 2
    iget v1, v2, LX/0Ivn;->A02:I

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne v1, v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, LX/06s2;->A00:LX/06s4;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v0, v2, LX/0Ivn;->A00:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-interface {v1, p0, v0}, LX/06s4;->I34(LX/06s2;I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v1, p0, LX/06s5;->A02:LX/02fs;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, v1, LX/02fs;->A02:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v1, LX/02fs;->A05:LX/02fs;

    .line 24
    .line 25
    iput-object v0, p0, LX/06s5;->A02:LX/02fs;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget v1, p0, LX/02fq;->A03:I

    .line 29
    .line 30
    iget v0, p0, LX/02fq;->A01:I

    .line 31
    .line 32
    if-lt v1, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, LX/02fq;->A04:[C

    .line 38
    .line 39
    iget v1, p0, LX/02fq;->A03:I

    .line 40
    .line 41
    add-int/lit8 v0, v1, 0x1

    .line 42
    .line 43
    iput v0, p0, LX/02fq;->A03:I

    .line 44
    .line 45
    const/16 v0, 0x5d

    .line 46
    .line 47
    aput-char v0, v2, v1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string v0, "Current context not Array but "

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, LX/0Ivn;->A01()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v0}, LX/06s2;->A0Y(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    throw v0
.end method

.method public final A0o()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/06s5;->A02:LX/02fs;

    .line 1
    .line 2
    iget v1, v2, LX/0Ivn;->A02:I

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne v1, v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, LX/06s2;->A00:LX/06s4;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v0, v2, LX/0Ivn;->A00:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-interface {v1, p0, v0}, LX/06s4;->I35(LX/06s2;I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v1, p0, LX/06s5;->A02:LX/02fs;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, v1, LX/02fs;->A02:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v1, LX/02fs;->A05:LX/02fs;

    .line 24
    .line 25
    iput-object v0, p0, LX/06s5;->A02:LX/02fs;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget v1, p0, LX/02fq;->A03:I

    .line 29
    .line 30
    iget v0, p0, LX/02fq;->A01:I

    .line 31
    .line 32
    if-lt v1, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, LX/02fq;->A04:[C

    .line 38
    .line 39
    iget v1, p0, LX/02fq;->A03:I

    .line 40
    .line 41
    add-int/lit8 v0, v1, 0x1

    .line 42
    .line 43
    iput v0, p0, LX/02fq;->A03:I

    .line 44
    .line 45
    const/16 v0, 0x7d

    .line 46
    .line 47
    aput-char v0, v2, v1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string v0, "Current context not Object but "

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, LX/0Ivn;->A01()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v0}, LX/06s2;->A0Y(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    throw v0
.end method

.method public final A0p()V
    .locals 1

    .line 0
    const-string/jumbo v0, "write a null"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02fq;->A1Q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LX/02fq;->A02()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final A0q()V
    .locals 5

    .line 0
    const-string/jumbo v0, "start an array"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02fq;->A1Q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v4, p0, LX/06s5;->A02:LX/02fs;

    .line 7
    .line 8
    iget-object v3, v4, LX/02fs;->A01:LX/02fs;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v3, :cond_2

    .line 12
    .line 13
    iget-object v0, v4, LX/02fs;->A00:LX/0Ikl;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    new-instance v3, LX/02fs;

    .line 19
    .line 20
    invoke-direct {v3, v0, v4, v2}, LX/02fs;-><init>(LX/0Ikl;LX/02fs;I)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v4, LX/02fs;->A01:LX/02fs;

    .line 24
    .line 25
    :cond_0
    :goto_1
    iput-object v3, p0, LX/06s5;->A02:LX/02fs;

    .line 26
    .line 27
    iget-object v1, p0, LX/06s9;->A05:LX/02dt;

    .line 28
    .line 29
    iget v0, v3, LX/0Ivn;->A01:I

    .line 30
    .line 31
    invoke-virtual {v1, v0}, LX/02dt;->A00(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, LX/06s2;->A00:LX/06s4;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {v0, p0}, LX/06s4;->I3J(LX/06s2;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v1, v0, LX/0Ikl;->A03:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v0, LX/0Ikl;

    .line 45
    .line 46
    invoke-direct {v0, v1}, LX/0Ikl;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iput v2, v3, LX/0Ivn;->A02:I

    .line 51
    .line 52
    const/4 v0, -0x1

    .line 53
    iput v0, v3, LX/0Ivn;->A00:I

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    iput-object v1, v3, LX/02fs;->A03:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-boolean v0, v3, LX/02fs;->A04:Z

    .line 60
    .line 61
    iput-object v1, v3, LX/02fs;->A02:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v0, v3, LX/02fs;->A00:LX/0Ikl;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iput-object v1, v0, LX/0Ikl;->A00:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, v0, LX/0Ikl;->A01:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v1, v0, LX/0Ikl;->A02:Ljava/util/HashSet;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget v1, p0, LX/02fq;->A03:I

    .line 75
    .line 76
    iget v0, p0, LX/02fq;->A01:I

    .line 77
    .line 78
    if-lt v1, v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object v2, p0, LX/02fq;->A04:[C

    .line 84
    .line 85
    iget v1, p0, LX/02fq;->A03:I

    .line 86
    .line 87
    add-int/lit8 v0, v1, 0x1

    .line 88
    .line 89
    iput v0, p0, LX/02fq;->A03:I

    .line 90
    .line 91
    const/16 v0, 0x5b

    .line 92
    .line 93
    aput-char v0, v2, v1

    .line 94
    .line 95
    return-void
.end method

.method public final A0r()V
    .locals 5

    .line 0
    const-string/jumbo v0, "start an object"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02fq;->A1Q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v4, p0, LX/06s5;->A02:LX/02fs;

    .line 7
    .line 8
    iget-object v3, v4, LX/02fs;->A01:LX/02fs;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-nez v3, :cond_2

    .line 12
    .line 13
    iget-object v0, v4, LX/02fs;->A00:LX/0Ikl;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    new-instance v3, LX/02fs;

    .line 19
    .line 20
    invoke-direct {v3, v0, v4, v2}, LX/02fs;-><init>(LX/0Ikl;LX/02fs;I)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v4, LX/02fs;->A01:LX/02fs;

    .line 24
    .line 25
    :cond_0
    :goto_1
    iput-object v3, p0, LX/06s5;->A02:LX/02fs;

    .line 26
    .line 27
    iget-object v1, p0, LX/06s9;->A05:LX/02dt;

    .line 28
    .line 29
    iget v0, v3, LX/0Ivn;->A01:I

    .line 30
    .line 31
    invoke-virtual {v1, v0}, LX/02dt;->A00(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, LX/06s2;->A00:LX/06s4;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {v0, p0}, LX/06s4;->I3K(LX/06s2;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v1, v0, LX/0Ikl;->A03:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v0, LX/0Ikl;

    .line 45
    .line 46
    invoke-direct {v0, v1}, LX/0Ikl;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iput v2, v3, LX/0Ivn;->A02:I

    .line 51
    .line 52
    const/4 v0, -0x1

    .line 53
    iput v0, v3, LX/0Ivn;->A00:I

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    iput-object v1, v3, LX/02fs;->A03:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-boolean v0, v3, LX/02fs;->A04:Z

    .line 60
    .line 61
    iput-object v1, v3, LX/02fs;->A02:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v0, v3, LX/02fs;->A00:LX/0Ikl;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iput-object v1, v0, LX/0Ikl;->A00:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, v0, LX/0Ikl;->A01:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v1, v0, LX/0Ikl;->A02:Ljava/util/HashSet;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget v1, p0, LX/02fq;->A03:I

    .line 75
    .line 76
    iget v0, p0, LX/02fq;->A01:I

    .line 77
    .line 78
    if-lt v1, v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object v2, p0, LX/02fq;->A04:[C

    .line 84
    .line 85
    iget v1, p0, LX/02fq;->A03:I

    .line 86
    .line 87
    add-int/lit8 v0, v1, 0x1

    .line 88
    .line 89
    iput v0, p0, LX/02fq;->A03:I

    .line 90
    .line 91
    const/16 v0, 0x7b

    .line 92
    .line 93
    aput-char v0, v2, v1

    .line 94
    .line 95
    return-void
.end method

.method public final A0s(C)V
    .locals 3

    .line 0
    iget v1, p0, LX/02fq;->A03:I

    .line 1
    .line 2
    iget v0, p0, LX/02fq;->A01:I

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v2, p0, LX/02fq;->A04:[C

    .line 10
    .line 11
    iget v1, p0, LX/02fq;->A03:I

    .line 12
    .line 13
    add-int/lit8 v0, v1, 0x1

    .line 14
    .line 15
    iput v0, p0, LX/02fq;->A03:I

    .line 16
    .line 17
    aput-char p1, v2, v1

    .line 18
    .line 19
    return-void
.end method

.method public final A0t(D)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/06s5;->A04:Z

    .line 1
    .line 2
    if-nez v0, :cond_3

    .line 3
    .line 4
    sget-object v0, LX/02gb;->A04:[Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    :cond_0
    const-string/jumbo v0, "write a number"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, LX/02fq;->A1Q(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, LX/02dj;->A0C:LX/02dj;

    .line 25
    .line 26
    iget v1, p0, LX/06s5;->A00:I

    .line 27
    .line 28
    iget v0, v0, LX/02dj;->A00:I

    .line 29
    .line 30
    and-int/2addr v0, v1

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {p1, p2}, LX/0xPm;->A01(D)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-virtual {p0, v0}, LX/06s2;->A1C(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object v0, LX/02dj;->A0A:LX/02dj;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, LX/06s2;->A0h(LX/02dj;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    :cond_3
    sget-object v0, LX/02dj;->A0C:LX/02dj;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, LX/06s2;->A0h(LX/02dj;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    sget-object v0, LX/02gb;->A04:[Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-static {p1, p2}, LX/0xPm;->A01(D)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_1
    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_1
.end method

.method public final A0u(F)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/06s5;->A04:Z

    .line 1
    .line 2
    if-nez v0, :cond_3

    .line 3
    .line 4
    sget-object v0, LX/02gb;->A04:[Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    :cond_0
    const-string/jumbo v0, "write a number"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, LX/02fq;->A1Q(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, LX/02dj;->A0C:LX/02dj;

    .line 25
    .line 26
    iget v1, p0, LX/06s5;->A00:I

    .line 27
    .line 28
    iget v0, v0, LX/02dj;->A00:I

    .line 29
    .line 30
    and-int/2addr v0, v1

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {p1}, LX/0xNz;->A00(F)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-virtual {p0, v0}, LX/06s2;->A1C(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object v0, LX/02dj;->A0A:LX/02dj;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, LX/06s2;->A0h(LX/02dj;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    :cond_3
    sget-object v0, LX/02dj;->A0C:LX/02dj;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, LX/06s2;->A0h(LX/02dj;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    sget-object v0, LX/02gb;->A04:[Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-static {p1}, LX/0xNz;->A00(F)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_1
    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_1
.end method

.method public final A0v(I)V
    .locals 4

    .line 0
    const-string/jumbo v0, "write a number"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02fq;->A1Q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LX/06s5;->A04:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, LX/02fq;->A03(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v3, p0, LX/02fq;->A03:I

    .line 15
    .line 16
    add-int/lit8 v1, v3, 0xb

    .line 17
    .line 18
    iget v0, p0, LX/02fq;->A01:I

    .line 19
    .line 20
    if-lt v1, v0, :cond_1

    .line 21
    .line 22
    iget v2, p0, LX/02fq;->A02:I

    .line 23
    .line 24
    sub-int/2addr v3, v2

    .line 25
    if-lez v3, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, LX/02fq;->A02:I

    .line 29
    .line 30
    iput v0, p0, LX/02fq;->A03:I

    .line 31
    .line 32
    iget-object v1, p0, LX/02fq;->A06:Ljava/io/Writer;

    .line 33
    .line 34
    iget-object v0, p0, LX/02fq;->A04:[C

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2, v3}, Ljava/io/Writer;->write([CII)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, LX/02fq;->A04:[C

    .line 40
    .line 41
    iget v0, p0, LX/02fq;->A03:I

    .line 42
    .line 43
    invoke-static {p1, v1, v0}, LX/02gb;->A00(I[CI)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, LX/02fq;->A03:I

    .line 48
    .line 49
    return-void
.end method

.method public final A0z(J)V
    .locals 4

    .line 0
    const-string/jumbo v0, "write a number"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02fq;->A1Q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LX/06s5;->A04:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, LX/02fq;->A08(J)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v3, p0, LX/02fq;->A03:I

    .line 15
    .line 16
    add-int/lit8 v1, v3, 0x15

    .line 17
    .line 18
    iget v0, p0, LX/02fq;->A01:I

    .line 19
    .line 20
    if-lt v1, v0, :cond_1

    .line 21
    .line 22
    iget v2, p0, LX/02fq;->A02:I

    .line 23
    .line 24
    sub-int/2addr v3, v2

    .line 25
    if-lez v3, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, LX/02fq;->A02:I

    .line 29
    .line 30
    iput v0, p0, LX/02fq;->A03:I

    .line 31
    .line 32
    iget-object v1, p0, LX/02fq;->A06:Ljava/io/Writer;

    .line 33
    .line 34
    iget-object v0, p0, LX/02fq;->A04:[C

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2, v3}, Ljava/io/Writer;->write([CII)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, LX/02fq;->A04:[C

    .line 40
    .line 41
    iget v0, p0, LX/02fq;->A03:I

    .line 42
    .line 43
    invoke-static {v1, v0, p1, p2}, LX/02gb;->A04([CIJ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, LX/02fq;->A03:I

    .line 48
    .line 49
    return-void
.end method

.method public final A10(LX/02yC;[BII)V
    .locals 11

    .line 0
    invoke-virtual {p0, p2, p3, p4}, LX/06s5;->A1R([BII)V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "write a binary value"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, LX/02fq;->A1Q(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, LX/02fq;->A03:I

    .line 10
    .line 11
    iget v4, p0, LX/02fq;->A01:I

    .line 12
    .line 13
    if-lt v0, v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, LX/02fq;->A04:[C

    .line 19
    .line 20
    iget v0, p0, LX/02fq;->A03:I

    .line 21
    .line 22
    add-int/lit8 v9, v0, 0x1

    .line 23
    .line 24
    iput v9, p0, LX/02fq;->A03:I

    .line 25
    .line 26
    iget-char v3, p0, LX/02fq;->A00:C

    .line 27
    .line 28
    aput-char v3, v1, v0

    .line 29
    .line 30
    add-int/2addr p4, p3

    .line 31
    add-int/lit8 v8, p4, -0x3

    .line 32
    .line 33
    add-int/lit8 v7, v4, -0x6

    .line 34
    .line 35
    iget v6, p1, LX/02yC;->A01:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    :goto_0
    shr-int v10, v6, v5

    .line 39
    .line 40
    :cond_1
    if-gt p3, v8, :cond_3

    .line 41
    .line 42
    if-le v9, v7, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 45
    .line 46
    .line 47
    :cond_2
    add-int/lit8 v9, p3, 0x1

    .line 48
    .line 49
    aget-byte v0, p2, p3

    .line 50
    .line 51
    shl-int/lit8 v1, v0, 0x8

    .line 52
    .line 53
    add-int/lit8 v2, p3, 0x2

    .line 54
    .line 55
    aget-byte v0, p2, v9

    .line 56
    .line 57
    and-int/lit16 v0, v0, 0xff

    .line 58
    .line 59
    or-int/2addr v0, v1

    .line 60
    shl-int/lit8 v1, v0, 0x8

    .line 61
    .line 62
    add-int/lit8 p3, p3, 0x3

    .line 63
    .line 64
    aget-byte v0, p2, v2

    .line 65
    .line 66
    and-int/lit16 v0, v0, 0xff

    .line 67
    .line 68
    or-int/2addr v1, v0

    .line 69
    iget-object v2, p0, LX/02fq;->A04:[C

    .line 70
    .line 71
    iget v0, p0, LX/02fq;->A03:I

    .line 72
    .line 73
    invoke-virtual {p1, v1, v2, v0}, LX/02yC;->A01(I[CI)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    iput v9, p0, LX/02fq;->A03:I

    .line 78
    .line 79
    add-int/lit8 v10, v10, -0x1

    .line 80
    .line 81
    if-gtz v10, :cond_1

    .line 82
    .line 83
    add-int/lit8 v1, v9, 0x1

    .line 84
    .line 85
    iput v1, p0, LX/02fq;->A03:I

    .line 86
    .line 87
    const/16 v0, 0x5c

    .line 88
    .line 89
    aput-char v0, v2, v9

    .line 90
    .line 91
    add-int/lit8 v9, v9, 0x2

    .line 92
    .line 93
    iput v9, p0, LX/02fq;->A03:I

    .line 94
    .line 95
    const/16 v0, 0x6e

    .line 96
    .line 97
    aput-char v0, v2, v1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    sub-int/2addr p4, p3

    .line 101
    if-lez p4, :cond_6

    .line 102
    .line 103
    if-le v9, v7, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 106
    .line 107
    .line 108
    :cond_4
    add-int/lit8 v1, p3, 0x1

    .line 109
    .line 110
    aget-byte v0, p2, p3

    .line 111
    .line 112
    shl-int/lit8 v2, v0, 0x10

    .line 113
    .line 114
    if-ne p4, v5, :cond_5

    .line 115
    .line 116
    aget-byte v0, p2, v1

    .line 117
    .line 118
    and-int/lit16 v0, v0, 0xff

    .line 119
    .line 120
    shl-int/lit8 v0, v0, 0x8

    .line 121
    .line 122
    or-int/2addr v2, v0

    .line 123
    :cond_5
    iget-object v1, p0, LX/02fq;->A04:[C

    .line 124
    .line 125
    iget v0, p0, LX/02fq;->A03:I

    .line 126
    .line 127
    invoke-virtual {p1, v1, v2, p4, v0}, LX/02yC;->A04([CIII)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    iput v9, p0, LX/02fq;->A03:I

    .line 132
    .line 133
    :cond_6
    if-lt v9, v4, :cond_7

    .line 134
    .line 135
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 136
    .line 137
    .line 138
    :cond_7
    iget-object v2, p0, LX/02fq;->A04:[C

    .line 139
    .line 140
    iget v1, p0, LX/02fq;->A03:I

    .line 141
    .line 142
    add-int/lit8 v0, v1, 0x1

    .line 143
    .line 144
    iput v0, p0, LX/02fq;->A03:I

    .line 145
    .line 146
    aput-char v3, v2, v1

    .line 147
    .line 148
    return-void
.end method

.method public final A12(LX/0Qhp;)V
    .locals 9

    .line 0
    iget-object v0, p0, LX/06s5;->A02:LX/02fs;

    .line 1
    .line 2
    check-cast p1, LX/02dm;

    .line 3
    .line 4
    iget-object v8, p1, LX/02dm;->A00:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v8}, LX/02fs;->A06(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v0, 0x4

    .line 11
    if-ne v2, v0, :cond_0

    .line 12
    .line 13
    const-string v0, "Can not write a field name, expecting a value"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, LX/06s2;->A0Y(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    throw v0

    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    if-eq v2, v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :cond_1
    iget-object v0, p0, LX/06s2;->A00:LX/06s4;

    .line 28
    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    invoke-interface {v0, p0}, LX/06s4;->I3B(LX/06s2;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v3, p1, LX/02dm;->A03:[C

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    sget-object v0, LX/02dm;->A04:LX/02dn;

    .line 41
    .line 42
    invoke-virtual {v0, v8}, LX/02dn;->A03(Ljava/lang/String;)[C

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, p1, LX/02dm;->A03:[C

    .line 47
    .line 48
    :cond_2
    iget-boolean v0, p0, LX/06s9;->A02:Z

    .line 49
    .line 50
    if-nez v0, :cond_a

    .line 51
    .line 52
    iget v0, p0, LX/02fq;->A03:I

    .line 53
    .line 54
    iget v7, p0, LX/02fq;->A01:I

    .line 55
    .line 56
    if-lt v0, v7, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object v2, p0, LX/02fq;->A04:[C

    .line 62
    .line 63
    iget v1, p0, LX/02fq;->A03:I

    .line 64
    .line 65
    add-int/lit8 v0, v1, 0x1

    .line 66
    .line 67
    iput v0, p0, LX/02fq;->A03:I

    .line 68
    .line 69
    iget-char v5, p0, LX/02fq;->A00:C

    .line 70
    .line 71
    aput-char v5, v2, v1

    .line 72
    .line 73
    :cond_4
    :goto_1
    array-length v0, v3

    .line 74
    invoke-virtual {p0, v3, v0}, LX/06s2;->A1I([CI)V

    .line 75
    .line 76
    .line 77
    iget v0, p0, LX/02fq;->A03:I

    .line 78
    .line 79
    :goto_2
    if-lt v0, v7, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-object v2, p0, LX/02fq;->A04:[C

    .line 85
    .line 86
    iget v1, p0, LX/02fq;->A03:I

    .line 87
    .line 88
    add-int/lit8 v0, v1, 0x1

    .line 89
    .line 90
    iput v0, p0, LX/02fq;->A03:I

    .line 91
    .line 92
    aput-char v5, v2, v1

    .line 93
    .line 94
    return-void

    .line 95
    :cond_6
    invoke-interface {v0, p0}, LX/06s4;->ALu(LX/06s2;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_7
    iget v0, p0, LX/02fq;->A03:I

    .line 100
    .line 101
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    iget v7, p0, LX/02fq;->A01:I

    .line 104
    .line 105
    if-lt v0, v7, :cond_8

    .line 106
    .line 107
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 108
    .line 109
    .line 110
    :cond_8
    if-eqz v1, :cond_9

    .line 111
    .line 112
    iget-object v2, p0, LX/02fq;->A04:[C

    .line 113
    .line 114
    iget v1, p0, LX/02fq;->A03:I

    .line 115
    .line 116
    add-int/lit8 v0, v1, 0x1

    .line 117
    .line 118
    iput v0, p0, LX/02fq;->A03:I

    .line 119
    .line 120
    const/16 v0, 0x2c

    .line 121
    .line 122
    aput-char v0, v2, v1

    .line 123
    .line 124
    :cond_9
    iget-boolean v0, p0, LX/06s9;->A02:Z

    .line 125
    .line 126
    if-eqz v0, :cond_b

    .line 127
    .line 128
    iget-object v3, p1, LX/02dm;->A03:[C

    .line 129
    .line 130
    if-nez v3, :cond_a

    .line 131
    .line 132
    sget-object v0, LX/02dm;->A04:LX/02dn;

    .line 133
    .line 134
    invoke-virtual {v0, v8}, LX/02dn;->A03(Ljava/lang/String;)[C

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iput-object v3, p1, LX/02dm;->A03:[C

    .line 139
    .line 140
    :cond_a
    array-length v0, v3

    .line 141
    invoke-virtual {p0, v3, v0}, LX/06s2;->A1I([CI)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_b
    iget-object v6, p0, LX/02fq;->A04:[C

    .line 146
    .line 147
    iget v0, p0, LX/02fq;->A03:I

    .line 148
    .line 149
    add-int/lit8 v4, v0, 0x1

    .line 150
    .line 151
    iput v4, p0, LX/02fq;->A03:I

    .line 152
    .line 153
    iget-char v5, p0, LX/02fq;->A00:C

    .line 154
    .line 155
    aput-char v5, v6, v0

    .line 156
    .line 157
    iget-object v3, p1, LX/02dm;->A03:[C

    .line 158
    .line 159
    if-nez v3, :cond_c

    .line 160
    .line 161
    sget-object v0, LX/02dm;->A04:LX/02dn;

    .line 162
    .line 163
    invoke-virtual {v0, v8}, LX/02dn;->A03(Ljava/lang/String;)[C

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iput-object v3, p1, LX/02dm;->A03:[C

    .line 168
    .line 169
    :cond_c
    array-length v2, v3

    .line 170
    add-int v1, v4, v2

    .line 171
    .line 172
    array-length v0, v6

    .line 173
    if-le v1, v0, :cond_d

    .line 174
    .line 175
    iget-object v3, p1, LX/02dm;->A03:[C

    .line 176
    .line 177
    if-nez v3, :cond_4

    .line 178
    .line 179
    sget-object v0, LX/02dm;->A04:LX/02dn;

    .line 180
    .line 181
    invoke-virtual {v0, v8}, LX/02dn;->A03(Ljava/lang/String;)[C

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iput-object v3, p1, LX/02dm;->A03:[C

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_d
    const/4 v0, 0x0

    .line 189
    invoke-static {v3, v0, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 190
    .line 191
    .line 192
    iget v0, p0, LX/02fq;->A03:I

    .line 193
    .line 194
    add-int/2addr v0, v2

    .line 195
    iput v0, p0, LX/02fq;->A03:I

    .line 196
    .line 197
    goto :goto_2
.end method

.method public final A13(LX/0Qhp;)V
    .locals 8

    .line 0
    const-string/jumbo v0, "write a string"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02fq;->A1Q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, LX/02fq;->A03:I

    .line 7
    .line 8
    iget v5, p0, LX/02fq;->A01:I

    .line 9
    .line 10
    if-lt v0, v5, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v7, p0, LX/02fq;->A04:[C

    .line 16
    .line 17
    iget v0, p0, LX/02fq;->A03:I

    .line 18
    .line 19
    add-int/lit8 v6, v0, 0x1

    .line 20
    .line 21
    iput v6, p0, LX/02fq;->A03:I

    .line 22
    .line 23
    iget-char v4, p0, LX/02fq;->A00:C

    .line 24
    .line 25
    aput-char v4, v7, v0

    .line 26
    .line 27
    check-cast p1, LX/02dm;

    .line 28
    .line 29
    iget-object v3, p1, LX/02dm;->A03:[C

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    sget-object v1, LX/02dm;->A04:LX/02dn;

    .line 34
    .line 35
    iget-object v0, p1, LX/02dm;->A00:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, LX/02dn;->A03(Ljava/lang/String;)[C

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p1, LX/02dm;->A03:[C

    .line 42
    .line 43
    :cond_1
    array-length v2, v3

    .line 44
    add-int v1, v6, v2

    .line 45
    .line 46
    array-length v0, v7

    .line 47
    if-le v1, v0, :cond_6

    .line 48
    .line 49
    iget-object v6, p1, LX/02dm;->A03:[C

    .line 50
    .line 51
    if-nez v6, :cond_2

    .line 52
    .line 53
    sget-object v1, LX/02dm;->A04:LX/02dn;

    .line 54
    .line 55
    iget-object v0, p1, LX/02dm;->A00:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, LX/02dn;->A03(Ljava/lang/String;)[C

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iput-object v6, p1, LX/02dm;->A03:[C

    .line 62
    .line 63
    :cond_2
    array-length v3, v6

    .line 64
    const/16 v0, 0x20

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    if-ge v3, v0, :cond_5

    .line 68
    .line 69
    iget v0, p0, LX/02fq;->A03:I

    .line 70
    .line 71
    sub-int v0, v5, v0

    .line 72
    .line 73
    if-le v3, v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v1, p0, LX/02fq;->A04:[C

    .line 79
    .line 80
    iget v0, p0, LX/02fq;->A03:I

    .line 81
    .line 82
    invoke-static {v6, v2, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    .line 84
    .line 85
    iget v0, p0, LX/02fq;->A03:I

    .line 86
    .line 87
    add-int/2addr v0, v3

    .line 88
    iput v0, p0, LX/02fq;->A03:I

    .line 89
    .line 90
    :goto_0
    iget v0, p0, LX/02fq;->A03:I

    .line 91
    .line 92
    :goto_1
    if-lt v0, v5, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object v2, p0, LX/02fq;->A04:[C

    .line 98
    .line 99
    iget v1, p0, LX/02fq;->A03:I

    .line 100
    .line 101
    add-int/lit8 v0, v1, 0x1

    .line 102
    .line 103
    iput v0, p0, LX/02fq;->A03:I

    .line 104
    .line 105
    aput-char v4, v2, v1

    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, LX/02fq;->A06:Ljava/io/Writer;

    .line 112
    .line 113
    invoke-virtual {v0, v6, v2, v3}, Ljava/io/Writer;->write([CII)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_6
    const/4 v0, 0x0

    .line 118
    invoke-static {v3, v0, v7, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 119
    .line 120
    .line 121
    iget v0, p0, LX/02fq;->A03:I

    .line 122
    .line 123
    add-int/2addr v0, v2

    .line 124
    iput v0, p0, LX/02fq;->A03:I

    .line 125
    .line 126
    goto :goto_1
.end method

.method public final A16(Ljava/lang/Object;)V
    .locals 3

    .line 0
    const-string/jumbo v0, "start an array"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02fq;->A1Q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/06s5;->A02:LX/02fs;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LX/02fs;->A09(Ljava/lang/Object;)LX/02fs;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LX/06s5;->A02:LX/02fs;

    .line 13
    .line 14
    iget-object v1, p0, LX/06s9;->A05:LX/02dt;

    .line 15
    .line 16
    iget v0, v0, LX/0Ivn;->A01:I

    .line 17
    .line 18
    invoke-virtual {v1, v0}, LX/02dt;->A00(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LX/06s2;->A00:LX/06s4;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p0}, LX/06s4;->I3J(LX/06s2;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget v1, p0, LX/02fq;->A03:I

    .line 30
    .line 31
    iget v0, p0, LX/02fq;->A01:I

    .line 32
    .line 33
    if-lt v1, v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v2, p0, LX/02fq;->A04:[C

    .line 39
    .line 40
    iget v1, p0, LX/02fq;->A03:I

    .line 41
    .line 42
    add-int/lit8 v0, v1, 0x1

    .line 43
    .line 44
    iput v0, p0, LX/02fq;->A03:I

    .line 45
    .line 46
    const/16 v0, 0x5b

    .line 47
    .line 48
    aput-char v0, v2, v1

    .line 49
    .line 50
    return-void
.end method

.method public final A17(Ljava/lang/Object;)V
    .locals 3

    .line 0
    const-string/jumbo v0, "start an object"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02fq;->A1Q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/06s5;->A02:LX/02fs;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LX/02fs;->A0A(Ljava/lang/Object;)LX/02fs;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v1, p0, LX/06s9;->A05:LX/02dt;

    .line 13
    .line 14
    iget v0, v0, LX/0Ivn;->A01:I

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/02dt;->A00(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, LX/06s5;->A02:LX/02fs;

    .line 20
    .line 21
    iget-object v0, p0, LX/06s2;->A00:LX/06s4;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p0}, LX/06s4;->I3K(LX/06s2;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget v1, p0, LX/02fq;->A03:I

    .line 30
    .line 31
    iget v0, p0, LX/02fq;->A01:I

    .line 32
    .line 33
    if-lt v1, v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v2, p0, LX/02fq;->A04:[C

    .line 39
    .line 40
    iget v1, p0, LX/02fq;->A03:I

    .line 41
    .line 42
    add-int/lit8 v0, v1, 0x1

    .line 43
    .line 44
    iput v0, p0, LX/02fq;->A03:I

    .line 45
    .line 46
    const/16 v0, 0x7b

    .line 47
    .line 48
    aput-char v0, v2, v1

    .line 49
    .line 50
    return-void
.end method

.method public final A18(Ljava/lang/Object;I)V
    .locals 3

    .line 0
    const-string/jumbo v0, "start an array"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02fq;->A1Q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/06s5;->A02:LX/02fs;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LX/02fs;->A09(Ljava/lang/Object;)LX/02fs;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LX/06s5;->A02:LX/02fs;

    .line 13
    .line 14
    iget-object v1, p0, LX/06s9;->A05:LX/02dt;

    .line 15
    .line 16
    iget v0, v0, LX/0Ivn;->A01:I

    .line 17
    .line 18
    invoke-virtual {v1, v0}, LX/02dt;->A00(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LX/06s2;->A00:LX/06s4;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p0}, LX/06s4;->I3J(LX/06s2;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget v1, p0, LX/02fq;->A03:I

    .line 30
    .line 31
    iget v0, p0, LX/02fq;->A01:I

    .line 32
    .line 33
    if-lt v1, v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v2, p0, LX/02fq;->A04:[C

    .line 39
    .line 40
    iget v1, p0, LX/02fq;->A03:I

    .line 41
    .line 42
    add-int/lit8 v0, v1, 0x1

    .line 43
    .line 44
    iput v0, p0, LX/02fq;->A03:I

    .line 45
    .line 46
    const/16 v0, 0x5b

    .line 47
    .line 48
    aput-char v0, v2, v1

    .line 49
    .line 50
    return-void
.end method

.method public final A19(Ljava/lang/Object;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, LX/06s2;->A17(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final A1A(Ljava/lang/String;)V
    .locals 5

    .line 0
    iget-object v2, p0, LX/06s5;->A02:LX/02fs;

    .line 1
    .line 2
    iget v1, v2, LX/0Ivn;->A02:I

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne v1, v0, :cond_7

    .line 6
    .line 7
    iget-boolean v0, v2, LX/02fs;->A04:Z

    .line 8
    .line 9
    if-nez v0, :cond_7

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, v2, LX/02fs;->A04:Z

    .line 13
    .line 14
    iput-object p1, v2, LX/02fs;->A03:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, v2, LX/02fs;->A00:LX/0Ikl;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v0, p1}, LX/02fs;->A00(LX/0Ikl;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget v0, v2, LX/0Ivn;->A00:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-gez v0, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :cond_1
    iget-object v0, p0, LX/06s2;->A00:LX/06s4;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, p1, v1}, LX/02fq;->A1W(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget v0, p0, LX/02fq;->A03:I

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    iget v4, p0, LX/02fq;->A01:I

    .line 42
    .line 43
    if-lt v0, v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 46
    .line 47
    .line 48
    :cond_3
    if-eqz v1, :cond_4

    .line 49
    .line 50
    iget-object v2, p0, LX/02fq;->A04:[C

    .line 51
    .line 52
    iget v1, p0, LX/02fq;->A03:I

    .line 53
    .line 54
    add-int/lit8 v0, v1, 0x1

    .line 55
    .line 56
    iput v0, p0, LX/02fq;->A03:I

    .line 57
    .line 58
    const/16 v0, 0x2c

    .line 59
    .line 60
    aput-char v0, v2, v1

    .line 61
    .line 62
    :cond_4
    iget-boolean v0, p0, LX/06s9;->A02:Z

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-direct {p0, p1}, LX/02fq;->A0A(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    iget-object v2, p0, LX/02fq;->A04:[C

    .line 71
    .line 72
    iget v1, p0, LX/02fq;->A03:I

    .line 73
    .line 74
    add-int/lit8 v0, v1, 0x1

    .line 75
    .line 76
    iput v0, p0, LX/02fq;->A03:I

    .line 77
    .line 78
    iget-char v3, p0, LX/02fq;->A00:C

    .line 79
    .line 80
    aput-char v3, v2, v1

    .line 81
    .line 82
    invoke-direct {p0, p1}, LX/02fq;->A0A(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget v0, p0, LX/02fq;->A03:I

    .line 86
    .line 87
    if-lt v0, v4, :cond_6

    .line 88
    .line 89
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 90
    .line 91
    .line 92
    :cond_6
    iget-object v2, p0, LX/02fq;->A04:[C

    .line 93
    .line 94
    iget v1, p0, LX/02fq;->A03:I

    .line 95
    .line 96
    add-int/lit8 v0, v1, 0x1

    .line 97
    .line 98
    iput v0, p0, LX/02fq;->A03:I

    .line 99
    .line 100
    aput-char v3, v2, v1

    .line 101
    .line 102
    return-void

    .line 103
    :cond_7
    const-string v0, "Can not write a field name, expecting a value"

    .line 104
    .line 105
    invoke-virtual {p0, v0}, LX/06s2;->A0Y(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    throw v0
.end method

.method public final A1B(Ljava/lang/String;)V
    .locals 1

    .line 0
    const-string/jumbo v0, "write a number"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02fq;->A1Q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, LX/02fq;->A02()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, p0, LX/06s5;->A04:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1}, LX/02fq;->A09(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0, p1}, LX/06s2;->A1C(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final A1C(Ljava/lang/String;)V
    .locals 7

    .line 0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1
    .line 2
    .line 3
    move-result v6

    .line 4
    iget v5, p0, LX/02fq;->A01:I

    .line 5
    .line 6
    iget v3, p0, LX/02fq;->A03:I

    .line 7
    .line 8
    sub-int v4, v5, v3

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 13
    .line 14
    .line 15
    iget v3, p0, LX/02fq;->A03:I

    .line 16
    .line 17
    sub-int v4, v5, v3

    .line 18
    .line 19
    :cond_0
    if-lt v4, v6, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, LX/02fq;->A04:[C

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0, v6, v1, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 25
    .line 26
    .line 27
    iget v3, p0, LX/02fq;->A03:I

    .line 28
    .line 29
    add-int/2addr v3, v6

    .line 30
    :goto_0
    iput v3, p0, LX/02fq;->A03:I

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, LX/02fq;->A04:[C

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p1, v2, v4, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, LX/02fq;->A03:I

    .line 40
    .line 41
    add-int/2addr v0, v4

    .line 42
    iput v0, p0, LX/02fq;->A03:I

    .line 43
    .line 44
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 45
    .line 46
    .line 47
    sub-int v3, v6, v4

    .line 48
    .line 49
    :goto_1
    iget-object v1, p0, LX/02fq;->A04:[C

    .line 50
    .line 51
    if-le v3, v5, :cond_2

    .line 52
    .line 53
    add-int v0, v4, v5

    .line 54
    .line 55
    invoke-virtual {p1, v4, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 56
    .line 57
    .line 58
    iput v2, p0, LX/02fq;->A02:I

    .line 59
    .line 60
    iput v5, p0, LX/02fq;->A03:I

    .line 61
    .line 62
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 63
    .line 64
    .line 65
    sub-int/2addr v3, v5

    .line 66
    move v4, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    add-int v0, v4, v3

    .line 69
    .line 70
    invoke-virtual {p1, v4, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 71
    .line 72
    .line 73
    iput v2, p0, LX/02fq;->A02:I

    .line 74
    .line 75
    goto :goto_0
.end method

.method public final A1E(Ljava/lang/String;)V
    .locals 6

    .line 0
    const-string/jumbo v0, "write a string"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02fq;->A1Q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, LX/02fq;->A02()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v3, p0, LX/02fq;->A03:I

    .line 13
    .line 14
    iget v5, p0, LX/02fq;->A01:I

    .line 15
    .line 16
    if-lt v3, v5, :cond_1

    .line 17
    .line 18
    iget v2, p0, LX/02fq;->A02:I

    .line 19
    .line 20
    sub-int/2addr v3, v2

    .line 21
    if-lez v3, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, LX/02fq;->A02:I

    .line 25
    .line 26
    iput v0, p0, LX/02fq;->A03:I

    .line 27
    .line 28
    iget-object v1, p0, LX/02fq;->A06:Ljava/io/Writer;

    .line 29
    .line 30
    iget-object v0, p0, LX/02fq;->A04:[C

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2, v3}, Ljava/io/Writer;->write([CII)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v2, p0, LX/02fq;->A04:[C

    .line 36
    .line 37
    iget v1, p0, LX/02fq;->A03:I

    .line 38
    .line 39
    add-int/lit8 v0, v1, 0x1

    .line 40
    .line 41
    iput v0, p0, LX/02fq;->A03:I

    .line 42
    .line 43
    iget-char v4, p0, LX/02fq;->A00:C

    .line 44
    .line 45
    aput-char v4, v2, v1

    .line 46
    .line 47
    invoke-direct {p0, p1}, LX/02fq;->A0A(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget v3, p0, LX/02fq;->A03:I

    .line 51
    .line 52
    if-lt v3, v5, :cond_2

    .line 53
    .line 54
    iget v2, p0, LX/02fq;->A02:I

    .line 55
    .line 56
    sub-int/2addr v3, v2

    .line 57
    if-lez v3, :cond_2

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput v0, p0, LX/02fq;->A02:I

    .line 61
    .line 62
    iput v0, p0, LX/02fq;->A03:I

    .line 63
    .line 64
    iget-object v1, p0, LX/02fq;->A06:Ljava/io/Writer;

    .line 65
    .line 66
    iget-object v0, p0, LX/02fq;->A04:[C

    .line 67
    .line 68
    invoke-virtual {v1, v0, v2, v3}, Ljava/io/Writer;->write([CII)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v2, p0, LX/02fq;->A04:[C

    .line 72
    .line 73
    iget v1, p0, LX/02fq;->A03:I

    .line 74
    .line 75
    add-int/lit8 v0, v1, 0x1

    .line 76
    .line 77
    iput v0, p0, LX/02fq;->A03:I

    .line 78
    .line 79
    aput-char v4, v2, v1

    .line 80
    .line 81
    return-void
.end method

.method public final A1F(Ljava/math/BigDecimal;)V
    .locals 2

    .line 0
    const-string/jumbo v0, "write a number"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02fq;->A1Q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, LX/02fq;->A02()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v1, p0, LX/06s5;->A04:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, LX/06s5;->A1O(Ljava/math/BigDecimal;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v0}, LX/02fq;->A09(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0, v0}, LX/06s2;->A1C(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final A1G(Ljava/math/BigInteger;)V
    .locals 2

    .line 0
    const-string/jumbo v0, "write a number"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02fq;->A1Q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, LX/02fq;->A02()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v1, p0, LX/06s5;->A04:Z

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v0}, LX/02fq;->A09(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0, v0}, LX/06s2;->A1C(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final A1H(Z)V
    .locals 5

    .line 0
    const-string/jumbo v0, "write a boolean value"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02fq;->A1Q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v3, p0, LX/02fq;->A03:I

    .line 7
    .line 8
    add-int/lit8 v1, v3, 0x5

    .line 9
    .line 10
    iget v0, p0, LX/02fq;->A01:I

    .line 11
    .line 12
    if-lt v1, v0, :cond_0

    .line 13
    .line 14
    iget v2, p0, LX/02fq;->A02:I

    .line 15
    .line 16
    sub-int/2addr v3, v2

    .line 17
    if-lez v3, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, LX/02fq;->A02:I

    .line 21
    .line 22
    iput v0, p0, LX/02fq;->A03:I

    .line 23
    .line 24
    iget-object v1, p0, LX/02fq;->A06:Ljava/io/Writer;

    .line 25
    .line 26
    iget-object v0, p0, LX/02fq;->A04:[C

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2, v3}, Ljava/io/Writer;->write([CII)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget v3, p0, LX/02fq;->A03:I

    .line 32
    .line 33
    iget-object v2, p0, LX/02fq;->A04:[C

    .line 34
    .line 35
    const/16 v4, 0x65

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const/16 v0, 0x74

    .line 40
    .line 41
    aput-char v0, v2, v3

    .line 42
    .line 43
    add-int/lit8 v1, v3, 0x1

    .line 44
    .line 45
    const/16 v0, 0x72

    .line 46
    .line 47
    aput-char v0, v2, v1

    .line 48
    .line 49
    add-int/lit8 v1, v3, 0x2

    .line 50
    .line 51
    const/16 v0, 0x75

    .line 52
    .line 53
    aput-char v0, v2, v1

    .line 54
    .line 55
    add-int/lit8 v0, v3, 0x3

    .line 56
    .line 57
    :goto_0
    aput-char v4, v2, v0

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    iput v0, p0, LX/02fq;->A03:I

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const/16 v0, 0x66

    .line 65
    .line 66
    aput-char v0, v2, v3

    .line 67
    .line 68
    add-int/lit8 v1, v3, 0x1

    .line 69
    .line 70
    const/16 v0, 0x61

    .line 71
    .line 72
    aput-char v0, v2, v1

    .line 73
    .line 74
    add-int/lit8 v1, v3, 0x2

    .line 75
    .line 76
    const/16 v0, 0x6c

    .line 77
    .line 78
    aput-char v0, v2, v1

    .line 79
    .line 80
    add-int/lit8 v1, v3, 0x3

    .line 81
    .line 82
    const/16 v0, 0x73

    .line 83
    .line 84
    aput-char v0, v2, v1

    .line 85
    .line 86
    add-int/lit8 v0, v3, 0x4

    .line 87
    .line 88
    goto :goto_0
.end method

.method public final A1I([CI)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-virtual {p0, p1, p2}, LX/06s5;->A1S([CI)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    if-ge p2, v0, :cond_1

    .line 7
    .line 8
    iget v1, p0, LX/02fq;->A01:I

    .line 9
    .line 10
    iget v0, p0, LX/02fq;->A03:I

    .line 11
    .line 12
    sub-int/2addr v1, v0

    .line 13
    if-le p2, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, LX/02fq;->A04:[C

    .line 19
    .line 20
    iget v0, p0, LX/02fq;->A03:I

    .line 21
    .line 22
    invoke-static {p1, v2, v1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LX/02fq;->A03:I

    .line 26
    .line 27
    add-int/2addr v0, p2

    .line 28
    iput v0, p0, LX/02fq;->A03:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, LX/02fq;->A06:Ljava/io/Writer;

    .line 35
    .line 36
    invoke-virtual {v0, p1, v2, p2}, Ljava/io/Writer;->write([CII)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final A1J([CII)V
    .locals 11

    .line 0
    const-string/jumbo v0, "write a string"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, LX/02fq;->A1Q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, LX/02fq;->A03:I

    .line 7
    .line 8
    iget v5, p0, LX/02fq;->A01:I

    .line 9
    .line 10
    if-lt v0, v5, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, LX/02fq;->A04:[C

    .line 16
    .line 17
    iget v1, p0, LX/02fq;->A03:I

    .line 18
    .line 19
    add-int/lit8 v0, v1, 0x1

    .line 20
    .line 21
    iput v0, p0, LX/02fq;->A03:I

    .line 22
    .line 23
    iget-char v4, p0, LX/02fq;->A00:C

    .line 24
    .line 25
    aput-char v4, v2, v1

    .line 26
    .line 27
    iget v9, p0, LX/06s9;->A00:I

    .line 28
    .line 29
    add-int/2addr p3, p2

    .line 30
    if-eqz v9, :cond_7

    .line 31
    .line 32
    iget-object v8, p0, LX/06s9;->A04:[I

    .line 33
    .line 34
    array-length v1, v8

    .line 35
    add-int/lit8 v0, v9, 0x1

    .line 36
    .line 37
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const/4 v6, 0x0

    .line 42
    :goto_0
    if-ge p2, p3, :cond_d

    .line 43
    .line 44
    move v3, p2

    .line 45
    :cond_1
    aget-char v2, p1, v3

    .line 46
    .line 47
    if-ge v2, v7, :cond_5

    .line 48
    .line 49
    aget v6, v8, v2

    .line 50
    .line 51
    if-eqz v6, :cond_6

    .line 52
    .line 53
    :goto_1
    sub-int v1, v3, p2

    .line 54
    .line 55
    const/16 v0, 0x20

    .line 56
    .line 57
    if-ge v1, v0, :cond_4

    .line 58
    .line 59
    iget v0, p0, LX/02fq;->A03:I

    .line 60
    .line 61
    add-int/2addr v0, v1

    .line 62
    if-le v0, v5, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 65
    .line 66
    .line 67
    :cond_2
    if-lez v1, :cond_3

    .line 68
    .line 69
    iget-object v10, p0, LX/02fq;->A04:[C

    .line 70
    .line 71
    iget v0, p0, LX/02fq;->A03:I

    .line 72
    .line 73
    invoke-static {p1, p2, v10, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    iget v0, p0, LX/02fq;->A03:I

    .line 77
    .line 78
    add-int/2addr v0, v1

    .line 79
    iput v0, p0, LX/02fq;->A03:I

    .line 80
    .line 81
    :cond_3
    :goto_2
    if-ge v3, p3, :cond_d

    .line 82
    .line 83
    add-int/lit8 p2, v3, 0x1

    .line 84
    .line 85
    invoke-direct {p0, v6, v2}, LX/02fq;->A04(IC)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, LX/02fq;->A06:Ljava/io/Writer;

    .line 93
    .line 94
    invoke-virtual {v0, p1, p2, v1}, Ljava/io/Writer;->write([CII)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    if-le v2, v9, :cond_6

    .line 99
    .line 100
    const/4 v6, -0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    if-lt v3, p3, :cond_1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_7
    iget-object v3, p0, LX/06s9;->A04:[I

    .line 108
    .line 109
    array-length v2, v3

    .line 110
    :goto_3
    if-ge p2, p3, :cond_d

    .line 111
    .line 112
    move v7, p2

    .line 113
    :cond_8
    aget-char v0, p1, v7

    .line 114
    .line 115
    if-ge v0, v2, :cond_c

    .line 116
    .line 117
    aget v0, v3, v0

    .line 118
    .line 119
    if-eqz v0, :cond_c

    .line 120
    .line 121
    :goto_4
    sub-int v6, v7, p2

    .line 122
    .line 123
    const/16 v0, 0x20

    .line 124
    .line 125
    if-ge v6, v0, :cond_b

    .line 126
    .line 127
    iget v0, p0, LX/02fq;->A03:I

    .line 128
    .line 129
    add-int/2addr v0, v6

    .line 130
    if-le v0, v5, :cond_9

    .line 131
    .line 132
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 133
    .line 134
    .line 135
    :cond_9
    if-lez v6, :cond_a

    .line 136
    .line 137
    iget-object v1, p0, LX/02fq;->A04:[C

    .line 138
    .line 139
    iget v0, p0, LX/02fq;->A03:I

    .line 140
    .line 141
    invoke-static {p1, p2, v1, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 142
    .line 143
    .line 144
    iget v0, p0, LX/02fq;->A03:I

    .line 145
    .line 146
    add-int/2addr v0, v6

    .line 147
    iput v0, p0, LX/02fq;->A03:I

    .line 148
    .line 149
    :cond_a
    :goto_5
    if-ge v7, p3, :cond_d

    .line 150
    .line 151
    add-int/lit8 p2, v7, 0x1

    .line 152
    .line 153
    aget-char v1, p1, v7

    .line 154
    .line 155
    aget v0, v3, v1

    .line 156
    .line 157
    invoke-direct {p0, v0, v1}, LX/02fq;->A04(IC)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_b
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, LX/02fq;->A06:Ljava/io/Writer;

    .line 165
    .line 166
    invoke-virtual {v0, p1, p2, v6}, Ljava/io/Writer;->write([CII)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 171
    .line 172
    if-lt v7, p3, :cond_8

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_d
    iget v0, p0, LX/02fq;->A03:I

    .line 176
    .line 177
    if-lt v0, v5, :cond_e

    .line 178
    .line 179
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 180
    .line 181
    .line 182
    :cond_e
    iget-object v2, p0, LX/02fq;->A04:[C

    .line 183
    .line 184
    iget v1, p0, LX/02fq;->A03:I

    .line 185
    .line 186
    add-int/lit8 v0, v1, 0x1

    .line 187
    .line 188
    iput v0, p0, LX/02fq;->A03:I

    .line 189
    .line 190
    aput-char v4, v2, v1

    .line 191
    .line 192
    return-void
.end method

.method public final A1Q(Ljava/lang/String;)V
    .locals 6

    .line 0
    iget-object v4, p0, LX/06s5;->A02:LX/02fs;

    .line 1
    .line 2
    iget v3, v4, LX/0Ivn;->A02:I

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne v3, v0, :cond_5

    .line 8
    .line 9
    iget-boolean v0, v4, LX/02fs;->A04:Z

    .line 10
    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    :cond_0
    :goto_0
    iget-object v0, p0, LX/06s2;->A00:LX/06s4;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, p1, v2}, LX/06s9;->A1U(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    :cond_2
    const/4 v0, 0x1

    .line 23
    if-eq v2, v0, :cond_8

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-eq v2, v0, :cond_9

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    if-eq v2, v0, :cond_3

    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    if-ne v2, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1}, LX/06s9;->A1T(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    throw v0

    .line 42
    :cond_3
    iget-object v0, p0, LX/06s9;->A01:LX/0Qhp;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    check-cast v0, LX/02dm;

    .line 47
    .line 48
    iget-object v0, v0, LX/02dm;->A00:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, LX/06s2;->A1C(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_4
    iput-boolean v5, v4, LX/02fs;->A04:Z

    .line 55
    .line 56
    iget v0, v4, LX/0Ivn;->A00:I

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    iput v0, v4, LX/0Ivn;->A00:I

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    goto :goto_0

    .line 64
    :cond_5
    iget v1, v4, LX/0Ivn;->A00:I

    .line 65
    .line 66
    add-int/lit8 v0, v1, 0x1

    .line 67
    .line 68
    iput v0, v4, LX/0Ivn;->A00:I

    .line 69
    .line 70
    if-ne v3, v2, :cond_7

    .line 71
    .line 72
    if-gez v1, :cond_0

    .line 73
    .line 74
    :cond_6
    const/4 v2, 0x0

    .line 75
    goto :goto_0

    .line 76
    :cond_7
    if-eqz v0, :cond_6

    .line 77
    .line 78
    const/4 v2, 0x3

    .line 79
    goto :goto_0

    .line 80
    :cond_8
    const/16 v4, 0x2c

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_9
    const/16 v4, 0x3a

    .line 84
    .line 85
    :goto_1
    iget v3, p0, LX/02fq;->A03:I

    .line 86
    .line 87
    iget v0, p0, LX/02fq;->A01:I

    .line 88
    .line 89
    if-lt v3, v0, :cond_a

    .line 90
    .line 91
    iget v2, p0, LX/02fq;->A02:I

    .line 92
    .line 93
    sub-int/2addr v3, v2

    .line 94
    if-lez v3, :cond_a

    .line 95
    .line 96
    iput v5, p0, LX/02fq;->A02:I

    .line 97
    .line 98
    iput v5, p0, LX/02fq;->A03:I

    .line 99
    .line 100
    iget-object v1, p0, LX/02fq;->A06:Ljava/io/Writer;

    .line 101
    .line 102
    iget-object v0, p0, LX/02fq;->A04:[C

    .line 103
    .line 104
    invoke-virtual {v1, v0, v2, v3}, Ljava/io/Writer;->write([CII)V

    .line 105
    .line 106
    .line 107
    :cond_a
    iget-object v2, p0, LX/02fq;->A04:[C

    .line 108
    .line 109
    iget v1, p0, LX/02fq;->A03:I

    .line 110
    .line 111
    add-int/lit8 v0, v1, 0x1

    .line 112
    .line 113
    iput v0, p0, LX/02fq;->A03:I

    .line 114
    .line 115
    aput-char v4, v2, v1

    .line 116
    .line 117
    return-void
.end method

.method public final A1V()V
    .locals 4

    .line 0
    iget v3, p0, LX/02fq;->A03:I

    .line 1
    .line 2
    iget v2, p0, LX/02fq;->A02:I

    .line 3
    .line 4
    sub-int/2addr v3, v2

    .line 5
    if-lez v3, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, LX/02fq;->A02:I

    .line 9
    .line 10
    iput v0, p0, LX/02fq;->A03:I

    .line 11
    .line 12
    iget-object v1, p0, LX/02fq;->A06:Ljava/io/Writer;

    .line 13
    .line 14
    iget-object v0, p0, LX/02fq;->A04:[C

    .line 15
    .line 16
    invoke-virtual {v1, v0, v2, v3}, Ljava/io/Writer;->write([CII)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final A1W(Ljava/lang/String;Z)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/06s2;->A00:LX/06s4;

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-interface {v0, p0}, LX/06s4;->I3B(LX/06s2;)V

    .line 5
    .line 6
    .line 7
    :goto_0
    iget-boolean v0, p0, LX/06s9;->A02:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, p1}, LX/02fq;->A0A(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {v0, p0}, LX/06s4;->ALu(LX/06s2;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget v0, p0, LX/02fq;->A03:I

    .line 20
    .line 21
    iget v4, p0, LX/02fq;->A01:I

    .line 22
    .line 23
    if-lt v0, v4, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v2, p0, LX/02fq;->A04:[C

    .line 29
    .line 30
    iget v1, p0, LX/02fq;->A03:I

    .line 31
    .line 32
    add-int/lit8 v0, v1, 0x1

    .line 33
    .line 34
    iput v0, p0, LX/02fq;->A03:I

    .line 35
    .line 36
    iget-char v3, p0, LX/02fq;->A00:C

    .line 37
    .line 38
    aput-char v3, v2, v1

    .line 39
    .line 40
    invoke-direct {p0, p1}, LX/02fq;->A0A(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LX/02fq;->A03:I

    .line 44
    .line 45
    if-lt v0, v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v2, p0, LX/02fq;->A04:[C

    .line 51
    .line 52
    iget v1, p0, LX/02fq;->A03:I

    .line 53
    .line 54
    add-int/lit8 v0, v1, 0x1

    .line 55
    .line 56
    iput v0, p0, LX/02fq;->A03:I

    .line 57
    .line 58
    aput-char v3, v2, v1

    .line 59
    .line 60
    return-void
.end method

.method public final close()V
    .locals 4

    .line 0
    invoke-super {p0}, LX/06s5;->close()V

    .line 1
    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, LX/02fq;->A04:[C

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, LX/02dj;->A03:LX/02dj;

    .line 8
    .line 9
    iget v1, p0, LX/06s5;->A00:I

    .line 10
    .line 11
    iget v0, v0, LX/02dj;->A00:I

    .line 12
    .line 13
    and-int/2addr v0, v1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, LX/06s2;->A0m()LX/0Ivn;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v1, v0, LX/0Ivn;->A02:I

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-ne v1, v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, LX/06s2;->A0n()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    if-ne v1, v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget v3, p0, LX/02fq;->A03:I

    .line 37
    .line 38
    iget v2, p0, LX/02fq;->A02:I

    .line 39
    .line 40
    sub-int/2addr v3, v2

    .line 41
    if-lez v3, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput v0, p0, LX/02fq;->A02:I

    .line 45
    .line 46
    iput v0, p0, LX/02fq;->A03:I

    .line 47
    .line 48
    iget-object v1, p0, LX/02fq;->A06:Ljava/io/Writer;

    .line 49
    .line 50
    iget-object v0, p0, LX/02fq;->A04:[C

    .line 51
    .line 52
    invoke-virtual {v1, v0, v2, v3}, Ljava/io/Writer;->write([CII)V

    .line 53
    .line 54
    .line 55
    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :catch_0
    move-exception v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    :goto_1
    const/4 v3, 0x0

    .line 59
    :goto_2
    const/4 v0, 0x0

    .line 60
    iput v0, p0, LX/02fq;->A02:I

    .line 61
    .line 62
    iput v0, p0, LX/02fq;->A03:I

    .line 63
    .line 64
    iget-object v2, p0, LX/02fq;->A06:Ljava/io/Writer;

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    :try_start_1
    iget-object v0, p0, LX/06s5;->A05:LX/02eb;

    .line 69
    .line 70
    iget-boolean v0, v0, LX/02eb;->A0E:Z

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    sget-object v0, LX/02dj;->A04:LX/02dj;

    .line 75
    .line 76
    iget v1, p0, LX/06s5;->A00:I

    .line 77
    .line 78
    iget v0, v0, LX/02dj;->A00:I

    .line 79
    .line 80
    and-int/2addr v0, v1

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    sget-object v0, LX/02dj;->A08:LX/02dj;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, LX/06s2;->A0h(LX/02dj;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/io/Writer;->flush()V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 96
    .line 97
    .line 98
    goto :goto_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 99
    :catch_1
    move-exception v0

    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    throw v0

    .line 106
    :cond_5
    :goto_3
    iget-object v1, p0, LX/02fq;->A04:[C

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    iput-object v0, p0, LX/02fq;->A04:[C

    .line 112
    .line 113
    iget-object v0, p0, LX/06s5;->A05:LX/02eb;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, LX/02eb;->A03([C)V

    .line 116
    .line 117
    .line 118
    :cond_6
    if-nez v3, :cond_7

    .line 119
    .line 120
    return-void

    .line 121
    :cond_7
    throw v3
.end method

.method public final flush()V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/02fq;->A1V()V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/02fq;->A06:Ljava/io/Writer;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v0, LX/02dj;->A08:LX/02dj;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, LX/06s2;->A0h(LX/02dj;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/Writer;->flush()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
