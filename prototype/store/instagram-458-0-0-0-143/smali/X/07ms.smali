.class public abstract LX/07ms;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/io/File;)J
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    :cond_0
    return-wide v5

    .line 23
    :cond_1
    invoke-static {p0}, LX/07ms;->A04(Ljava/io/File;)[Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    array-length v3, v4

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    aget-object v0, v4, v2

    .line 34
    .line 35
    invoke-static {v0}, LX/07ms;->A00(Ljava/io/File;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    add-long/2addr v5, v0

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    if-ge v2, v3, :cond_0

    .line 43
    .line 44
    goto :goto_0
.end method

.method public static final A01(Ljava/io/File;)LX/0kO9;
    .locals 11

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-static {p0}, LX/07ms;->A03(Ljava/io/File;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p0, v0}, LX/07ms;->A02(Ljava/io/File;Z)LX/0kO9;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p0}, LX/07ms;->A04(Ljava/io/File;)[Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    array-length v3, v4

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    iget-wide v6, v0, LX/0kO9;->A00:J

    .line 37
    .line 38
    iget-wide v8, v0, LX/0kO9;->A02:J

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const-wide/16 v10, 0x1

    .line 42
    .line 43
    :cond_0
    aget-object v0, v4, v5

    .line 44
    .line 45
    invoke-static {v0}, LX/07ms;->A01(Ljava/io/File;)LX/0kO9;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-wide v0, v2, LX/0kO9;->A00:J

    .line 50
    .line 51
    add-long/2addr v6, v0

    .line 52
    iget-wide v0, v2, LX/0kO9;->A02:J

    .line 53
    .line 54
    add-long/2addr v8, v0

    .line 55
    iget-wide v0, v2, LX/0kO9;->A01:J

    .line 56
    .line 57
    add-long/2addr v10, v0

    .line 58
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    if-lt v5, v3, :cond_0

    .line 61
    .line 62
    new-instance v5, LX/0kO9;

    .line 63
    .line 64
    invoke-direct/range {v5 .. v11}, LX/0kO9;-><init>(JJJ)V

    .line 65
    .line 66
    .line 67
    return-object v5

    .line 68
    :cond_1
    invoke-static {p0, v1}, LX/07ms;->A02(Ljava/io/File;Z)LX/0kO9;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :cond_2
    const-wide/16 v1, 0x0

    .line 74
    .line 75
    new-instance v0, LX/0kO9;

    .line 76
    .line 77
    move-wide v3, v1

    .line 78
    move-wide v5, v1

    .line 79
    invoke-direct/range {v0 .. v6}, LX/0kO9;-><init>(JJJ)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-object v0
.end method

.method public static final A02(Ljava/io/File;Z)LX/0kO9;
    .locals 14

    .line 0
    const-string/jumbo v1, "The lstat method failed to return a valid response"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 4
    .line 5
    .line 6
    move-result-wide v10

    .line 7
    const-string v4, "BigFoot"

    .line 8
    .line 9
    const-wide/16 v6, 0x0

    .line 10
    .line 11
    cmp-long v5, v10, v6

    .line 12
    .line 13
    if-gez v5, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v1, "The size for the file (-1) possibly caused by casting issue on the OS. File = "

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v4, v0}, LX/00re;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v10, 0x1

    .line 38
    .line 39
    new-instance v5, LX/0kO9;

    .line 40
    .line 41
    move-wide v8, v6

    .line 42
    invoke-direct/range {v5 .. v11}, LX/0kO9;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v5

    .line 46
    :cond_0
    const-wide/32 v8, 0x7fffffff

    .line 47
    .line 48
    .line 49
    cmp-long v0, v10, v8

    .line 50
    .line 51
    if-lez v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v1, "The size for the file (> 2GB) possibly caused by casting issue on the OS. File = "

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v4, v0}, LX/00re;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-wide/16 v12, 0x1

    .line 76
    .line 77
    new-instance v5, LX/0kO9;

    .line 78
    .line 79
    move-object v7, v5

    .line 80
    move-wide v10, v8

    .line 81
    invoke-direct/range {v7 .. v13}, LX/0kO9;-><init>(JJJ)V

    .line 82
    .line 83
    .line 84
    return-object v5

    .line 85
    :cond_1
    const-wide/16 v2, -0x1

    .line 86
    .line 87
    :try_start_0
    invoke-static {p0}, LX/03ab;->A00(Ljava/io/File;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-wide v12, v0, Landroid/system/StructStat;->st_blocks:J

    .line 96
    .line 97
    const-wide/16 v0, 0x200

    .line 98
    .line 99
    mul-long/2addr v12, v0

    .line 100
    cmp-long v0, v12, v2

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    :catch_0
    move-exception v0

    .line 106
    invoke-static {v4, v1, v0}, LX/00re;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :goto_0
    cmp-long v0, v12, v6

    .line 111
    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    :cond_2
    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 117
    .line 118
    long-to-float v1, v10

    .line 119
    mul-float/2addr v1, v0

    .line 120
    const-wide/16 v2, 0x1000

    .line 121
    .line 122
    const/high16 v0, 0x45800000    # 4096.0f

    .line 123
    .line 124
    div-float/2addr v1, v0

    .line 125
    float-to-double v0, v1

    .line 126
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    double-to-long v12, v0

    .line 131
    mul-long/2addr v12, v2

    .line 132
    :cond_3
    if-eqz p1, :cond_4

    .line 133
    .line 134
    const-wide/16 v10, 0x0

    .line 135
    .line 136
    :cond_4
    const-wide/16 p0, 0x1

    .line 137
    .line 138
    new-instance v5, LX/0kO9;

    .line 139
    .line 140
    move-object v9, v5

    .line 141
    invoke-direct/range {v9 .. v15}, LX/0kO9;-><init>(JJJ)V

    .line 142
    .line 143
    .line 144
    return-object v5
.end method

.method public static final A03(Ljava/io/File;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance p0, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {p0, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    xor-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    return v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :catch_0
    return v2
.end method

.method public static final A04(Ljava/io/File;)[Ljava/io/File;
    .locals 5

    .line 0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v4, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    move-exception v3

    .line 13
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v1, "The path is invalid: "

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v0, "BigFoot"

    .line 33
    .line 34
    invoke-static {v0, v1, v3}, LX/00re;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-object v4

    .line 38
    :cond_0
    return-object v4
.end method
