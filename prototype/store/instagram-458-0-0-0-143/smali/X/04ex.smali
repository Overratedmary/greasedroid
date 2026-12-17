.class public abstract LX/04ex;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()J
    .locals 2

    .line 0
    sget-object v1, LX/04es;->A09:LX/04es;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-static {v1, v0}, LX/04ex;->A07(LX/04es;I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public static final A01(I)J
    .locals 1

    .line 0
    sget-object v0, LX/04es;->A09:LX/04es;

    .line 1
    .line 2
    invoke-static {v0, p0}, LX/04ex;->A07(LX/04es;I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public static final A02(I)J
    .locals 1

    .line 0
    sget-object v0, LX/04es;->A06:LX/04es;

    .line 1
    .line 2
    invoke-static {v0, p0}, LX/04ex;->A07(LX/04es;I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public static final A03(J)J
    .locals 7

    .line 0
    move-wide v3, p0

    .line 1
    const-wide v1, -0x431bde82d7aL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, v1, p0

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    const-wide v1, 0x431bde82d7bL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v0, p0, v1

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    const-wide/32 v0, 0xf4240

    .line 20
    .line 21
    .line 22
    mul-long v3, p0, v0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    shl-long/2addr v3, v0

    .line 26
    return-wide v3

    .line 27
    :cond_0
    const-wide v5, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide p0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static/range {v3 .. v8}, LX/019l;->A0F(JJJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    const/4 v0, 0x1

    .line 42
    shl-long/2addr v3, v0

    .line 43
    const-wide/16 v0, 0x1

    .line 44
    .line 45
    add-long/2addr v3, v0

    .line 46
    return-wide v3
.end method

.method public static final A04(J)J
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/04es;->A06:LX/04es;

    .line 1
    .line 2
    invoke-static {v0, p0, p1}, LX/04ex;->A08(LX/04es;J)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public static final A05(JJ)J
    .locals 7

    .line 0
    move-wide v3, p0

    .line 1
    const-wide v5, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide p0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long v0, v3, p0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    cmp-long v0, v3, v5

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    cmp-long v0, p2, p0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    cmp-long v0, p2, v5

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    add-long/2addr v3, p2

    .line 28
    invoke-static/range {v3 .. v8}, LX/019l;->A0F(JJJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    return-wide v0

    .line 33
    :cond_0
    return-wide p2

    .line 34
    :cond_1
    cmp-long v0, v5, p2

    .line 35
    .line 36
    if-gez v0, :cond_3

    .line 37
    .line 38
    cmp-long v0, p2, p0

    .line 39
    .line 40
    if-gez v0, :cond_3

    .line 41
    .line 42
    :cond_2
    return-wide v3

    .line 43
    :cond_3
    xor-long/2addr p2, v3

    .line 44
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    cmp-long v0, p2, v1

    .line 47
    .line 48
    if-gez v0, :cond_2

    .line 49
    .line 50
    const-wide v0, 0x7fffffffffffc0deL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    return-wide v0
.end method

.method public static final A06(LX/04es;D)J
    .locals 6

    .line 0
    const/4 v5, 0x1

    .line 1
    sget-object v0, LX/04es;->A08:LX/04es;

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2}, LX/09Nw;->A00(LX/04es;LX/04es;D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {v1, v2}, LX/03if;->A02(D)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide v1, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v0, v1, v3

    .line 23
    .line 24
    if-gtz v0, :cond_0

    .line 25
    .line 26
    const-wide v1, 0x3ffffffffffa14c0L    # 1.999999999913868

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long v0, v3, v1

    .line 32
    .line 33
    if-gez v0, :cond_0

    .line 34
    .line 35
    shl-long/2addr v3, v5

    .line 36
    return-wide v3

    .line 37
    :cond_0
    sget-object v0, LX/04es;->A06:LX/04es;

    .line 38
    .line 39
    invoke-static {p0, v0, p1, p2}, LX/09Nw;->A00(LX/04es;LX/04es;D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-static {v0, v1}, LX/03if;->A02(D)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {v0, v1}, LX/04ex;->A03(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    return-wide v3

    .line 52
    :cond_1
    const-string v1, "Duration value cannot be NaN."

    .line 53
    .line 54
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0
.end method

.method public static final A07(LX/04es;I)J
    .locals 4

    .line 0
    sget-object v0, LX/04es;->A09:LX/04es;

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    int-to-long v2, p1

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, LX/04es;->A08:LX/04es;

    .line 10
    .line 11
    iget-object v1, v0, LX/04es;->A00:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    iget-object v0, p0, LX/04es;->A00:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const/4 v0, 0x1

    .line 20
    shl-long/2addr v1, v0

    .line 21
    return-wide v1

    .line 22
    :cond_0
    invoke-static {p0, v2, v3}, LX/04ex;->A08(LX/04es;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    return-wide v1
.end method

.method public static final A08(LX/04es;J)J
    .locals 7

    .line 0
    sget-object v2, LX/04es;->A08:LX/04es;

    .line 1
    .line 2
    const-wide v0, 0x3ffffffffffa14bfL    # 1.9999999999138678

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    iget-object v6, p0, LX/04es;->A00:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    iget-object v5, v2, LX/04es;->A00:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    invoke-virtual {v6, v0, v1, v5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    neg-long v1, v3

    .line 16
    cmp-long v0, v1, p1

    .line 17
    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    cmp-long v0, p1, v3

    .line 21
    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v5, p1, p2, v6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    const/4 v0, 0x1

    .line 29
    shl-long/2addr v3, v0

    .line 30
    return-wide v3

    .line 31
    :cond_0
    sget-object v1, LX/04es;->A06:LX/04es;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ltz v0, :cond_3

    .line 38
    .line 39
    invoke-static {p1, p2}, Ljava/lang/Long;->signum(J)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v3, v0

    .line 44
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    cmp-long v0, p1, v1

    .line 50
    .line 51
    if-gez v0, :cond_1

    .line 52
    .line 53
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-static {p0, v0, v1}, LX/09Nw;->A01(LX/04es;J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    mul-long/2addr v3, v0

    .line 67
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 68
    shl-long/2addr v3, v0

    .line 69
    const-wide/16 v0, 0x1

    .line 70
    .line 71
    add-long/2addr v3, v0

    .line 72
    return-wide v3

    .line 73
    :cond_3
    iget-object v0, v1, LX/04es;->A00:Ljava/util/concurrent/TimeUnit;

    .line 74
    .line 75
    invoke-virtual {v0, p1, p2, v6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    const-wide v5, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    cmp-long v0, v3, v5

    .line 90
    .line 91
    if-gez v0, :cond_4

    .line 92
    .line 93
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    cmp-long v0, v3, v1

    .line 100
    .line 101
    if-lez v0, :cond_2

    .line 102
    .line 103
    const-wide v3, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    goto :goto_0
.end method
