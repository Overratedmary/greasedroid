.class public final LX/02zh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/02zh;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00([BII)Ljava/lang/String;
    .locals 12

    .line 0
    or-int v3, p1, p2

    .line 1
    .line 2
    array-length v1, p0

    .line 3
    sub-int v0, v1, p1

    .line 4
    .line 5
    sub-int/2addr v0, p2

    .line 6
    or-int/2addr v3, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ltz v3, :cond_a

    .line 9
    .line 10
    add-int v3, p1, p2

    .line 11
    .line 12
    new-array v6, p2, [C

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    if-ge p1, v3, :cond_0

    .line 16
    .line 17
    aget-byte v0, p0, p1

    .line 18
    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    add-int/lit8 v1, v4, 0x1

    .line 24
    .line 25
    int-to-char v0, v0

    .line 26
    aput-char v0, v6, v4

    .line 27
    .line 28
    move v4, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :goto_1
    move v11, v4

    .line 31
    :goto_2
    if-ge p1, v3, :cond_9

    .line 32
    .line 33
    add-int/lit8 v4, p1, 0x1

    .line 34
    .line 35
    aget-byte v7, p0, p1

    .line 36
    .line 37
    if-ltz v7, :cond_2

    .line 38
    .line 39
    add-int/lit8 v5, v11, 0x1

    .line 40
    .line 41
    int-to-char v0, v7

    .line 42
    aput-char v0, v6, v11

    .line 43
    .line 44
    :goto_3
    if-ge v4, v3, :cond_1

    .line 45
    .line 46
    aget-byte v0, p0, v4

    .line 47
    .line 48
    if-ltz v0, :cond_1

    .line 49
    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    add-int/lit8 v1, v5, 0x1

    .line 53
    .line 54
    int-to-char v0, v0

    .line 55
    aput-char v0, v6, v5

    .line 56
    .line 57
    move v5, v1

    .line 58
    goto :goto_3

    .line 59
    :cond_1
    move v11, v5

    .line 60
    move p1, v4

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v1, -0x20

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-ge v7, v1, :cond_3

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    :cond_3
    const-string v1, "Invalid UTF-8"

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    if-ge v4, v3, :cond_6

    .line 73
    .line 74
    add-int/lit8 p1, p1, 0x2

    .line 75
    .line 76
    aget-byte v0, p0, v4

    .line 77
    .line 78
    add-int/lit8 v4, v11, 0x1

    .line 79
    .line 80
    invoke-static {v6, v7, v0, v11}, LX/0Jbl;->A02([CBBI)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const/16 v0, -0x10

    .line 85
    .line 86
    if-ge v7, v0, :cond_5

    .line 87
    .line 88
    add-int/lit8 v0, v3, -0x1

    .line 89
    .line 90
    if-ge v4, v0, :cond_7

    .line 91
    .line 92
    add-int/lit8 v0, p1, 0x2

    .line 93
    .line 94
    aget-byte v1, p0, v4

    .line 95
    .line 96
    add-int/lit8 p1, p1, 0x3

    .line 97
    .line 98
    aget-byte v0, p0, v0

    .line 99
    .line 100
    add-int/lit8 v4, v11, 0x1

    .line 101
    .line 102
    invoke-static {v6, v7, v1, v0, v11}, LX/0Jbl;->A01([CBBBI)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    add-int/lit8 v0, v3, -0x2

    .line 107
    .line 108
    if-ge v4, v0, :cond_8

    .line 109
    .line 110
    add-int/lit8 v1, p1, 0x2

    .line 111
    .line 112
    aget-byte v8, p0, v4

    .line 113
    .line 114
    add-int/lit8 v0, p1, 0x3

    .line 115
    .line 116
    aget-byte v9, p0, v1

    .line 117
    .line 118
    add-int/lit8 p1, p1, 0x4

    .line 119
    .line 120
    aget-byte v10, p0, v0

    .line 121
    .line 122
    invoke-static/range {v6 .. v11}, LX/0Jbl;->A00([CBBBBI)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v11, v11, 0x2

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 135
    .line 136
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct {v0, v6, v2, v11}, Ljava/lang/String;-><init>([CII)V

    .line 149
    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string/jumbo v0, "buffer length=%d, index=%d, size=%d"

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 176
    .line 177
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0
.end method

.method public static A01()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/02zh;->A00:LX/02zh;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, LX/02zh;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, LX/02zh;->A00:LX/02zh;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
