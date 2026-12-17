.class public abstract LX/04kb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04es;JJ)J
    .locals 9

    .line 0
    sub-long v1, p1, p3

    .line 1
    .line 2
    xor-long v7, v1, p1

    .line 3
    .line 4
    xor-long v5, v1, p3

    .line 5
    .line 6
    not-long v3, v5

    .line 7
    and-long/2addr v7, v3

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v0, v7, v3

    .line 11
    .line 12
    if-gez v0, :cond_2

    .line 13
    .line 14
    sget-object v6, LX/04es;->A06:LX/04es;

    .line 15
    .line 16
    invoke-virtual {p0, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    const-wide/16 v0, 0x1

    .line 23
    .line 24
    iget-object v3, p0, LX/04es;->A00:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    iget-object v2, v6, LX/04es;->A00:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    div-long v2, p1, v4

    .line 33
    .line 34
    div-long v0, p3, v4

    .line 35
    .line 36
    sub-long/2addr v2, v0

    .line 37
    rem-long/2addr p1, v4

    .line 38
    rem-long/2addr p3, v4

    .line 39
    sub-long/2addr p1, p3

    .line 40
    invoke-static {v6, v2, v3}, LX/04ex;->A08(LX/04es;J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-static {p0, p1, p2}, LX/04ex;->A08(LX/04es;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-static {v2, v3, v0, v1}, LX/04fb;->A09(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    return-wide v2

    .line 53
    :cond_0
    cmp-long v0, v1, v3

    .line 54
    .line 55
    if-gez v0, :cond_1

    .line 56
    .line 57
    sget-wide v5, LX/04fb;->A02:J

    .line 58
    .line 59
    :goto_0
    const/4 v4, 0x1

    .line 60
    shr-long v0, v5, v4

    .line 61
    .line 62
    neg-long v2, v0

    .line 63
    long-to-int v0, v5

    .line 64
    and-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    shl-long/2addr v2, v4

    .line 67
    int-to-long v0, v0

    .line 68
    add-long/2addr v2, v0

    .line 69
    return-wide v2

    .line 70
    :cond_1
    sget-wide v5, LX/04fb;->A01:J

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {p0, v1, v2}, LX/04ex;->A08(LX/04es;J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    return-wide v2
.end method
