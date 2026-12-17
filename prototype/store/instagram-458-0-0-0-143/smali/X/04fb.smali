.class public final LX/04fb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final A01:J

.field public static final A02:J


# instance fields
.field public final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    shl-long/2addr v0, v4

    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    sput-wide v0, LX/04fb;->A01:J

    .line 11
    .line 12
    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    shl-long/2addr v0, v4

    .line 18
    add-long/2addr v0, v2

    .line 19
    sput-wide v0, LX/04fb;->A02:J

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-wide p1, p0, LX/04fb;->A00:J

    .line 4
    .line 5
    return-void
.end method

.method public static final A00(LX/04es;J)D
    .locals 5

    .line 0
    const/4 v3, 0x1

    .line 1
    sget-wide v1, LX/04fb;->A01:J

    .line 2
    .line 3
    cmp-long v0, p1, v1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    sget-wide v1, LX/04fb;->A02:J

    .line 11
    .line 12
    cmp-long v0, p1, v1

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 17
    .line 18
    return-wide v0

    .line 19
    :cond_1
    shr-long v3, p1, v3

    .line 20
    .line 21
    long-to-double v1, v3

    .line 22
    long-to-int v0, p1

    .line 23
    and-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    sget-object v0, LX/04es;->A08:LX/04es;

    .line 28
    .line 29
    :goto_0
    invoke-static {v0, p0, v1, v2}, LX/09Nw;->A00(LX/04es;LX/04es;D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    return-wide v0

    .line 34
    :cond_2
    sget-object v0, LX/04es;->A06:LX/04es;

    .line 35
    .line 36
    goto :goto_0
.end method

.method public static final A01(J)I
    .locals 3

    .line 0
    sget-wide v1, LX/04fb;->A01:J

    .line 1
    .line 2
    cmp-long v0, p0, v1

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-wide v1, LX/04fb;->A02:J

    .line 7
    .line 8
    cmp-long v0, p0, v1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/04es;->A07:LX/04es;

    .line 13
    .line 14
    invoke-static {v0, p0, p1}, LX/04fb;->A0B(LX/04es;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide/16 v0, 0x3c

    .line 19
    .line 20
    rem-long/2addr v2, v0

    .line 21
    long-to-int v0, v2

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public static final A02(J)I
    .locals 3

    .line 0
    sget-wide v1, LX/04fb;->A01:J

    .line 1
    .line 2
    cmp-long v0, p0, v1

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    sget-wide v1, LX/04fb;->A02:J

    .line 7
    .line 8
    cmp-long v0, p0, v1

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    long-to-int v0, p0

    .line 13
    const/4 v1, 0x1

    .line 14
    and-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    shr-long/2addr p0, v0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-wide/16 v0, 0x3e8

    .line 24
    .line 25
    rem-long/2addr p0, v0

    .line 26
    const-wide/32 v0, 0xf4240

    .line 27
    .line 28
    .line 29
    mul-long/2addr p0, v0

    .line 30
    :goto_0
    long-to-int v0, p0

    .line 31
    return v0

    .line 32
    :cond_1
    const-wide/32 v0, 0x3b9aca00

    .line 33
    .line 34
    .line 35
    rem-long/2addr p0, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public static final A03(J)I
    .locals 3

    .line 0
    sget-wide v1, LX/04fb;->A01:J

    .line 1
    .line 2
    cmp-long v0, p0, v1

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-wide v1, LX/04fb;->A02:J

    .line 7
    .line 8
    cmp-long v0, p0, v1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/04es;->A09:LX/04es;

    .line 13
    .line 14
    invoke-static {v0, p0, p1}, LX/04fb;->A0B(LX/04es;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide/16 v0, 0x3c

    .line 19
    .line 20
    rem-long/2addr v2, v0

    .line 21
    long-to-int v0, v2

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public static A04(JJ)I
    .locals 6

    .line 0
    xor-long v4, p0, p2

    .line 1
    .line 2
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    cmp-long v0, v4, v2

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    long-to-int v0, v4

    .line 9
    and-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    long-to-int v0, p0

    .line 14
    and-int/lit8 v1, v0, 0x1

    .line 15
    .line 16
    long-to-int v0, p2

    .line 17
    and-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    sub-int/2addr v1, v0

    .line 20
    cmp-long v0, p0, v2

    .line 21
    .line 22
    if-gez v0, :cond_1

    .line 23
    .line 24
    neg-int v0, v1

    .line 25
    return v0

    .line 26
    :cond_0
    cmp-long v0, p0, p2

    .line 27
    .line 28
    if-gez v0, :cond_2

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    :cond_1
    return v1

    .line 32
    :cond_2
    if-nez v0, :cond_3

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    return v1

    .line 36
    :cond_3
    const/4 v1, 0x1

    .line 37
    return v1
.end method

.method public static final A05(J)J
    .locals 6

    .line 0
    long-to-int v0, p0

    .line 1
    const/4 v5, 0x1

    .line 2
    and-int/lit8 v4, v0, 0x1

    .line 3
    .line 4
    if-ne v4, v5, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1}, LX/04fb;->A0E(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    shr-long/2addr p0, v5

    .line 15
    return-wide p0

    .line 16
    :cond_0
    sget-object v3, LX/04es;->A06:LX/04es;

    .line 17
    .line 18
    sget-wide v1, LX/04fb;->A01:J

    .line 19
    .line 20
    cmp-long v0, p0, v1

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-wide p0, 0x7fffffffffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    return-wide p0

    .line 30
    :cond_1
    sget-wide v1, LX/04fb;->A02:J

    .line 31
    .line 32
    cmp-long v0, p0, v1

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const-wide/high16 p0, -0x8000000000000000L

    .line 37
    .line 38
    return-wide p0

    .line 39
    :cond_2
    shr-long/2addr p0, v5

    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    sget-object v0, LX/04es;->A08:LX/04es;

    .line 43
    .line 44
    :goto_0
    iget-object v1, v3, LX/04es;->A00:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    iget-object v0, v0, LX/04es;->A00:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    invoke-virtual {v1, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    return-wide p0

    .line 53
    :cond_3
    move-object v0, v3

    .line 54
    goto :goto_0
.end method

.method public static final A06(J)J
    .locals 5

    .line 0
    const/4 v0, 0x1

    .line 1
    shr-long v3, p0, v0

    .line 2
    .line 3
    long-to-int v0, p0

    .line 4
    and-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-wide v1, 0x8637bd05af6L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmp-long v0, v3, v1

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    const-wide v3, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :cond_0
    return-wide v3

    .line 23
    :cond_1
    const-wide v1, -0x8637bd05af6L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmp-long v0, v3, v1

    .line 29
    .line 30
    if-gez v0, :cond_2

    .line 31
    .line 32
    const-wide/high16 v3, -0x8000000000000000L

    .line 33
    .line 34
    return-wide v3

    .line 35
    :cond_2
    const-wide/32 v0, 0xf4240

    .line 36
    .line 37
    .line 38
    mul-long/2addr v3, v0

    .line 39
    return-wide v3
.end method

.method public static final A07(JI)J
    .locals 18

    .line 0
    move-wide/from16 v5, p0

    .line 1
    .line 2
    invoke-static {v5, v6}, LX/04fb;->A0E(J)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    move/from16 v11, p2

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    if-lez p2, :cond_0

    .line 13
    .line 14
    return-wide p0

    .line 15
    :cond_0
    const/4 v2, 0x1

    .line 16
    shr-long v0, p0, v2

    .line 17
    .line 18
    neg-long v3, v0

    .line 19
    long-to-int v0, v5

    .line 20
    and-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    shl-long/2addr v3, v2

    .line 23
    int-to-long v0, v0

    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_1
    const-string v1, "Multiplying infinite duration by zero yields an undefined result."

    .line 27
    .line 28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_2
    if-nez p2, :cond_3

    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    return-wide v3

    .line 39
    :cond_3
    const/16 p2, 0x1

    .line 40
    .line 41
    shr-long p0, p0, p2

    .line 42
    .line 43
    int-to-long v7, v11

    .line 44
    mul-long v3, p0, v7

    .line 45
    .line 46
    long-to-int v0, v5

    .line 47
    const/4 v9, 0x1

    .line 48
    and-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    :cond_4
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const-wide v1, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    if-eqz v9, :cond_7

    .line 64
    .line 65
    const-wide/32 v9, -0x7fffffff

    .line 66
    .line 67
    .line 68
    cmp-long v0, v9, p0

    .line 69
    .line 70
    if-gtz v0, :cond_5

    .line 71
    .line 72
    const-wide v9, 0x80000000L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    cmp-long v0, p0, v9

    .line 78
    .line 79
    if-gez v0, :cond_5

    .line 80
    .line 81
    :goto_0
    shl-long v3, v3, p2

    .line 82
    .line 83
    return-wide v3

    .line 84
    :cond_5
    div-long v9, v3, v7

    .line 85
    .line 86
    cmp-long v0, v9, p0

    .line 87
    .line 88
    if-nez v0, :cond_8

    .line 89
    .line 90
    const-wide v1, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    cmp-long v0, v1, v3

    .line 96
    .line 97
    if-gtz v0, :cond_6

    .line 98
    .line 99
    const-wide v1, 0x3ffffffffffa14c0L    # 1.999999999913868

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    cmp-long v0, v3, v1

    .line 105
    .line 106
    if-gez v0, :cond_6

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    const-wide/32 v0, 0xf4240

    .line 110
    .line 111
    .line 112
    div-long/2addr v3, v0

    .line 113
    goto :goto_2

    .line 114
    :cond_7
    div-long v7, v3, v7

    .line 115
    .line 116
    cmp-long v0, v7, p0

    .line 117
    .line 118
    if-nez v0, :cond_9

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_8
    const-wide/32 v16, 0xf4240

    .line 122
    .line 123
    .line 124
    div-long v14, p0, v16

    .line 125
    .line 126
    mul-long v9, v14, v16

    .line 127
    .line 128
    sub-long v3, p0, v9

    .line 129
    .line 130
    mul-long v12, v14, v7

    .line 131
    .line 132
    mul-long/2addr v3, v7

    .line 133
    div-long v3, v3, v16

    .line 134
    .line 135
    add-long/2addr v3, v12

    .line 136
    div-long v7, v12, v7

    .line 137
    .line 138
    cmp-long v0, v7, v14

    .line 139
    .line 140
    if-nez v0, :cond_9

    .line 141
    .line 142
    xor-long v9, v3, v12

    .line 143
    .line 144
    const-wide/16 v7, 0x0

    .line 145
    .line 146
    cmp-long v0, v9, v7

    .line 147
    .line 148
    if-ltz v0, :cond_9

    .line 149
    .line 150
    :goto_1
    new-instance v0, LX/0jcM;

    .line 151
    .line 152
    invoke-direct {v0, v1, v2, v5, v6}, LX/0jcM;-><init>(JJ)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v3, v4}, LX/019l;->A0G(LX/0gv1;J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    :goto_2
    shl-long v3, v3, p2

    .line 160
    .line 161
    const-wide/16 v0, 0x1

    .line 162
    .line 163
    :goto_3
    add-long/2addr v3, v0

    .line 164
    return-wide v3

    .line 165
    :cond_9
    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->signum(J)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-static {v11}, Ljava/lang/Integer;->signum(I)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    mul-int/2addr v1, v0

    .line 174
    if-lez v1, :cond_a

    .line 175
    .line 176
    sget-wide v3, LX/04fb;->A01:J

    .line 177
    .line 178
    return-wide v3

    .line 179
    :cond_a
    sget-wide v3, LX/04fb;->A02:J

    .line 180
    .line 181
    return-wide v3
.end method

.method public static final A08(JJ)J
    .locals 5

    .line 0
    const/4 v4, 0x1

    .line 1
    shr-long v0, p2, v4

    .line 2
    .line 3
    neg-long v2, v0

    .line 4
    long-to-int v0, p2

    .line 5
    and-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    shl-long/2addr v2, v4

    .line 8
    int-to-long v0, v0

    .line 9
    add-long/2addr v2, v0

    .line 10
    invoke-static {p0, p1, v2, v3}, LX/04fb;->A09(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public static final A09(JJ)J
    .locals 4

    .line 0
    long-to-int v0, p0

    .line 1
    and-int/lit8 v2, v0, 0x1

    .line 2
    .line 3
    long-to-int v0, p2

    .line 4
    and-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne v2, v1, :cond_5

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    const/4 v3, 0x1

    .line 13
    shr-long/2addr p0, v3

    .line 14
    shr-long/2addr p2, v3

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    add-long/2addr p0, p2

    .line 18
    const-wide v1, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v0, v1, p0

    .line 24
    .line 25
    if-gtz v0, :cond_2

    .line 26
    .line 27
    const-wide v1, 0x3ffffffffffa14c0L    # 1.999999999913868

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long v0, p0, v1

    .line 33
    .line 34
    if-gez v0, :cond_2

    .line 35
    .line 36
    shl-long/2addr p0, v3

    .line 37
    return-wide p0

    .line 38
    :cond_1
    invoke-static {p0, p1, p2, p3}, LX/04ex;->A05(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    const-wide v1, 0x7fffffffffffc0deL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmp-long v0, p0, v1

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    cmp-long v0, p0, v1

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    const-wide v1, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    cmp-long v0, p0, v1

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-static {p0, p1}, LX/04ex;->A03(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide p0

    .line 73
    return-wide p0

    .line 74
    :cond_2
    const-wide/32 v0, 0xf4240

    .line 75
    .line 76
    .line 77
    div-long/2addr p0, v0

    .line 78
    :cond_3
    shl-long/2addr p0, v3

    .line 79
    const-wide/16 v0, 0x1

    .line 80
    .line 81
    add-long/2addr p0, v0

    .line 82
    return-wide p0

    .line 83
    :cond_4
    const-string/jumbo v1, "Summing infinite durations of different signs yields an undefined result."

    .line 84
    .line 85
    .line 86
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_5
    if-eq v2, v0, :cond_6

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    :cond_6
    const/4 v2, 0x1

    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    shr-long v0, p0, v2

    .line 99
    .line 100
    shr-long/2addr p2, v2

    .line 101
    :goto_0
    invoke-static {v0, v1, p2, p3}, LX/04fb;->A0A(JJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide p0

    .line 105
    return-wide p0

    .line 106
    :cond_7
    shr-long v0, p2, v2

    .line 107
    .line 108
    shr-long p2, p0, v2

    .line 109
    .line 110
    goto :goto_0
.end method

.method public static final A0A(JJ)J
    .locals 9

    .line 0
    const-wide/32 v7, 0xf4240

    .line 1
    .line 2
    .line 3
    div-long v3, p2, v7

    .line 4
    .line 5
    invoke-static {p0, p1, v3, v4}, LX/04ex;->A05(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v5

    .line 9
    const-wide v1, -0x431bde82d7aL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, v1, v5

    .line 15
    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    const-wide v1, 0x431bde82d7bL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v0, v5, v1

    .line 24
    .line 25
    if-gez v0, :cond_0

    .line 26
    .line 27
    mul-long/2addr v3, v7

    .line 28
    sub-long/2addr p2, v3

    .line 29
    mul-long/2addr v5, v7

    .line 30
    add-long/2addr v5, p2

    .line 31
    const/4 v0, 0x1

    .line 32
    shl-long/2addr v5, v0

    .line 33
    return-wide v5

    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    shl-long/2addr v5, v0

    .line 36
    const-wide/16 v0, 0x1

    .line 37
    .line 38
    add-long/2addr v5, v0

    .line 39
    return-wide v5
.end method

.method public static final A0B(LX/04es;J)J
    .locals 4

    .line 0
    sget-wide v1, LX/04fb;->A01:J

    .line 1
    .line 2
    cmp-long v0, p1, v1

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-wide v0, 0x7fffffffffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    sget-wide v1, LX/04fb;->A02:J

    .line 13
    .line 14
    cmp-long v0, p1, v1

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-wide/high16 v0, -0x8000000000000000L

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    shr-long v2, p1, v0

    .line 23
    .line 24
    long-to-int v0, p1

    .line 25
    and-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    sget-object v0, LX/04es;->A08:LX/04es;

    .line 30
    .line 31
    :goto_0
    iget-object v1, p0, LX/04es;->A00:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    iget-object v0, v0, LX/04es;->A00:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    return-wide v0

    .line 40
    :cond_2
    sget-object v0, LX/04es;->A06:LX/04es;

    .line 41
    .line 42
    goto :goto_0
.end method

.method public static A0C(J)Ljava/lang/String;
    .locals 17

    .line 0
    move-wide/from16 v4, p0

    .line 1
    .line 2
    const-wide/16 v12, 0x0

    .line 3
    .line 4
    cmp-long v0, p0, v12

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "0s"

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-wide v9, LX/04fb;->A01:J

    .line 12
    .line 13
    cmp-long v0, p0, v9

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "Infinity"

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    sget-wide v7, LX/04fb;->A02:J

    .line 21
    .line 22
    cmp-long v0, p0, v7

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const-string v0, "-Infinity"

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    cmp-long v0, p0, v12

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    if-gez v0, :cond_3

    .line 33
    .line 34
    const/4 v11, 0x1

    .line 35
    :cond_3
    new-instance v14, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    if-eqz v11, :cond_4

    .line 41
    .line 42
    const/16 v0, 0x2d

    .line 43
    .line 44
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_4
    cmp-long v0, p0, v12

    .line 48
    .line 49
    if-gez v0, :cond_5

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    shr-long v0, p0, v6

    .line 53
    .line 54
    neg-long v2, v0

    .line 55
    long-to-int v0, v4

    .line 56
    and-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    shl-long/2addr v2, v6

    .line 59
    int-to-long v0, v0

    .line 60
    add-long/2addr v2, v0

    .line 61
    move-wide v4, v2

    .line 62
    :cond_5
    sget-object v0, LX/04es;->A03:LX/04es;

    .line 63
    .line 64
    invoke-static {v0, v4, v5}, LX/04fb;->A0B(LX/04es;J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    cmp-long v0, v4, v9

    .line 69
    .line 70
    if-eqz v0, :cond_18

    .line 71
    .line 72
    cmp-long v0, v4, v7

    .line 73
    .line 74
    if-eqz v0, :cond_18

    .line 75
    .line 76
    sget-object v0, LX/04es;->A04:LX/04es;

    .line 77
    .line 78
    invoke-static {v0, v4, v5}, LX/04fb;->A0B(LX/04es;J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    const-wide/16 v0, 0x18

    .line 83
    .line 84
    rem-long/2addr v6, v0

    .line 85
    long-to-int v8, v6

    .line 86
    :goto_0
    invoke-static {v4, v5}, LX/04fb;->A01(J)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-static {v4, v5}, LX/04fb;->A03(J)I

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    invoke-static {v4, v5}, LX/04fb;->A02(J)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const/4 v0, 0x0

    .line 99
    const/4 v1, 0x1

    .line 100
    cmp-long v5, v2, v12

    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    if-eqz v5, :cond_6

    .line 104
    .line 105
    const/4 v10, 0x1

    .line 106
    :cond_6
    const/4 v9, 0x0

    .line 107
    if-eqz v8, :cond_7

    .line 108
    .line 109
    const/4 v9, 0x1

    .line 110
    :cond_7
    const/4 v7, 0x0

    .line 111
    if-eqz v6, :cond_8

    .line 112
    .line 113
    const/4 v7, 0x1

    .line 114
    :cond_8
    if-nez v15, :cond_9

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    if-eqz v4, :cond_a

    .line 118
    .line 119
    :cond_9
    const/4 v5, 0x1

    .line 120
    :cond_a
    if-eqz v10, :cond_b

    .line 121
    .line 122
    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const/16 v0, 0x64

    .line 126
    .line 127
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    :cond_b
    const/16 v3, 0x20

    .line 132
    .line 133
    if-nez v9, :cond_c

    .line 134
    .line 135
    if-eqz v10, :cond_e

    .line 136
    .line 137
    if-nez v7, :cond_c

    .line 138
    .line 139
    if-eqz v5, :cond_13

    .line 140
    .line 141
    :cond_c
    add-int/lit8 v2, v0, 0x1

    .line 142
    .line 143
    if-lez v0, :cond_d

    .line 144
    .line 145
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    :cond_d
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const/16 v0, 0x68

    .line 152
    .line 153
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    move v0, v2

    .line 157
    :cond_e
    if-nez v7, :cond_f

    .line 158
    .line 159
    if-eqz v5, :cond_13

    .line 160
    .line 161
    if-nez v9, :cond_f

    .line 162
    .line 163
    if-eqz v10, :cond_11

    .line 164
    .line 165
    :cond_f
    add-int/lit8 v2, v0, 0x1

    .line 166
    .line 167
    if-lez v0, :cond_10

    .line 168
    .line 169
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    :cond_10
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const/16 v0, 0x6d

    .line 176
    .line 177
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    move v0, v2

    .line 181
    if-eqz v5, :cond_13

    .line 182
    .line 183
    :cond_11
    add-int/lit8 v2, v0, 0x1

    .line 184
    .line 185
    if-lez v0, :cond_12

    .line 186
    .line 187
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    :cond_12
    if-nez v15, :cond_17

    .line 191
    .line 192
    if-nez v10, :cond_17

    .line 193
    .line 194
    if-nez v9, :cond_17

    .line 195
    .line 196
    if-nez v7, :cond_17

    .line 197
    .line 198
    const v0, 0xf4240

    .line 199
    .line 200
    .line 201
    if-lt v4, v0, :cond_15

    .line 202
    .line 203
    div-int v15, v4, v0

    .line 204
    .line 205
    rem-int/2addr v4, v0

    .line 206
    const-string/jumbo v13, "ms"

    .line 207
    .line 208
    .line 209
    const/16 p1, 0x0

    .line 210
    .line 211
    const/16 p0, 0x6

    .line 212
    .line 213
    :goto_1
    move/from16 v16, v4

    .line 214
    .line 215
    invoke-static/range {v13 .. v18}, LX/04fb;->A0D(Ljava/lang/String;Ljava/lang/StringBuilder;IIIZ)V

    .line 216
    .line 217
    .line 218
    :goto_2
    move v0, v2

    .line 219
    :cond_13
    if-eqz v11, :cond_14

    .line 220
    .line 221
    if-le v0, v1, :cond_14

    .line 222
    .line 223
    const/16 v0, 0x28

    .line 224
    .line 225
    invoke-virtual {v14, v1, v0}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const/16 v0, 0x29

    .line 229
    .line 230
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    :cond_14
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :cond_15
    const/16 v0, 0x3e8

    .line 239
    .line 240
    if-lt v4, v0, :cond_16

    .line 241
    .line 242
    div-int/lit16 v15, v4, 0x3e8

    .line 243
    .line 244
    rem-int/2addr v4, v0

    .line 245
    const-string/jumbo v13, "us"

    .line 246
    .line 247
    .line 248
    const/16 p1, 0x0

    .line 249
    .line 250
    const/16 p0, 0x3

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_16
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v0, "ns"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_17
    const-string/jumbo v13, "s"

    .line 264
    .line 265
    .line 266
    const/16 p1, 0x0

    .line 267
    .line 268
    const/16 p0, 0x9

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_18
    const/4 v8, 0x0

    .line 272
    goto/16 :goto_0
.end method

.method public static final A0D(Ljava/lang/String;Ljava/lang/StringBuilder;IIIZ)V
    .locals 6

    .line 0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1
    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x2e

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v5, 0x30

    .line 15
    .line 16
    invoke-static {v0, v5, p4}, LX/01rl;->A0L(Ljava/lang/String;CI)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v3, -0x1

    .line 25
    add-int/lit8 v2, v0, -0x1

    .line 26
    .line 27
    if-ltz v2, :cond_0

    .line 28
    .line 29
    :goto_0
    add-int/lit8 v1, v2, -0x1

    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eq v0, v5, :cond_3

    .line 36
    .line 37
    move v3, v2

    .line 38
    :cond_0
    add-int/lit8 v0, v3, 0x1

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v1, 0x3

    .line 42
    if-nez p5, :cond_2

    .line 43
    .line 44
    if-ge v0, v1, :cond_2

    .line 45
    .line 46
    :goto_1
    invoke-virtual {p1, v4, v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    add-int/lit8 v0, v3, 0x3

    .line 54
    .line 55
    div-int/2addr v0, v1

    .line 56
    mul-int/lit8 v0, v0, 0x3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    if-ltz v1, :cond_0

    .line 60
    .line 61
    move v2, v1

    .line 62
    goto :goto_0
.end method

.method public static final A0E(J)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-wide v1, LX/04fb;->A01:J

    .line 1
    .line 2
    cmp-long v0, p0, v1

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-wide v1, LX/04fb;->A02:J

    .line 7
    .line 8
    cmp-long v0, p0, v1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 0
    check-cast p1, LX/04fb;

    .line 1
    .line 2
    iget-wide v2, p1, LX/04fb;->A00:J

    .line 3
    .line 4
    iget-wide v0, p0, LX/04fb;->A00:J

    .line 5
    .line 6
    invoke-static {v0, v1, v2, v3}, LX/04fb;->A04(JJ)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 0
    iget-wide v4, p0, LX/04fb;->A00:J

    .line 1
    .line 2
    instance-of v0, p1, LX/04fb;

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, LX/04fb;

    .line 8
    .line 9
    iget-wide v1, p1, LX/04fb;->A00:J

    .line 10
    .line 11
    cmp-long v0, v4, v1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    :cond_0
    return v3
.end method

.method public final hashCode()I
    .locals 4

    .line 0
    iget-wide v2, p0, LX/04fb;->A00:J

    .line 1
    .line 2
    const/16 v0, 0x20

    .line 3
    .line 4
    ushr-long v0, v2, v0

    .line 5
    .line 6
    xor-long/2addr v2, v0

    .line 7
    long-to-int v0, v2

    .line 8
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 0
    iget-wide v0, p0, LX/04fb;->A00:J

    .line 1
    .line 2
    invoke-static {v0, v1}, LX/04fb;->A0C(J)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
