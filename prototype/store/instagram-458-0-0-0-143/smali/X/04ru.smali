.class public abstract LX/04ru;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/04rt;Ljava/lang/String;FJZ)LX/04rv;
    .locals 6

    .line 0
    invoke-static {p0, p2, p6}, LX/04rn;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;

    .line 1
    .line 2
    .line 3
    move-result-object p2

    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, LX/00Cr;->A09()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, LX/00Cr;->A08()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v0, LX/04rt;->A06:LX/04rt;

    .line 27
    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    long-to-double v2, p4

    .line 31
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 32
    .line 33
    mul-double/2addr v2, v0

    .line 34
    double-to-long p4, v2

    .line 35
    :cond_0
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v4, Landroid/os/StatFs;

    .line 51
    .line 52
    invoke-direct {v4, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    invoke-virtual {v4}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    mul-long/2addr v0, p0

    .line 68
    mul-long/2addr v4, p0

    .line 69
    long-to-float p0, v0

    .line 70
    mul-float/2addr p0, p3

    .line 71
    float-to-long v0, p0

    .line 72
    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    cmp-long v0, p0, v4

    .line 77
    .line 78
    if-lez v0, :cond_2

    .line 79
    .line 80
    invoke-static {p2}, LX/06BE;->A01(Ljava/io/File;)J

    .line 81
    .line 82
    .line 83
    move-result-wide p3

    .line 84
    cmp-long v0, p0, p3

    .line 85
    .line 86
    if-lez v0, :cond_2

    .line 87
    .line 88
    sub-long/2addr p0, p3

    .line 89
    const-wide/16 v0, 0x2

    .line 90
    .line 91
    div-long/2addr v4, v0

    .line 92
    invoke-static {p0, p1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    add-long/2addr p3, v0

    .line 97
    move-wide v2, p3

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move-wide v2, p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    :catch_0
    :goto_0
    new-instance v0, LX/04rv;

    .line 101
    .line 102
    invoke-direct {v0, p2, v2, v3}, LX/04rv;-><init>(Ljava/io/File;J)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_3
    const-string v1, "No disk accessible"

    .line 107
    .line 108
    new-instance v0, Ljava/lang/RuntimeException;

    .line 109
    .line 110
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0
.end method
