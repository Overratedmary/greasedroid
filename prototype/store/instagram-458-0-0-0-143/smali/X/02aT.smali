.class public abstract LX/02aT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I = -0x1


# direct methods
.method public static A00()I
    .locals 4

    .line 0
    sget v0, LX/02aT;->A00:I

    .line 1
    .line 2
    const/4 v3, -0x1

    .line 3
    if-eq v0, v3, :cond_0

    .line 4
    .line 5
    const/4 v1, -0x2

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    :cond_0
    const-string v0, "/sys/devices/system/cpu/possible"

    .line 9
    .line 10
    new-instance v1, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    const/4 v0, -0x2

    .line 22
    :goto_0
    sput v0, LX/02aT;->A00:I

    .line 23
    .line 24
    :cond_1
    return v0

    .line 25
    :cond_2
    :try_start_0
    new-instance v0, Ljava/io/FileReader;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ljava/io/BufferedReader;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x2d

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eq v0, v3, :cond_3

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 72
    .line 73
    .line 74
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    const-string v2, "CPUDetector"

    .line 77
    .line 78
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v0, "Failed to read CPU core count from /sys/devices/system/cpu/possible"

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, -0x1

    .line 88
    goto :goto_0
.end method

.method public static A01(Ljava/lang/String;)I
    .locals 4

    .line 0
    new-instance v1, Ljava/io/File;

    .line 1
    .line 2
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x2

    .line 12
    return v0

    .line 13
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/FileReader;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/io/BufferedReader;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :try_start_2
    invoke-virtual {v1}, Ljava/io/Reader;->close()V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    invoke-virtual {v1}, Ljava/io/Reader;->close()V

    .line 37
    .line 38
    .line 39
    throw v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    :catch_0
    move-exception v3

    .line 41
    const-string v2, "CPUDetector"

    .line 42
    .line 43
    const-string v1, "Failed to parse frequency from file "

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v2, v1, v0}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, -0x1

    .line 65
    return v0
.end method

.method public static A02()LX/02aV;
    .locals 10

    .line 0
    new-instance v2, LX/02aU;

    .line 1
    .line 2
    invoke-direct {v2}, LX/02aU;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {}, LX/02aT;->A00()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-lez v3, :cond_0

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-ne v3, v6, :cond_1

    .line 14
    .line 15
    invoke-static {v9}, LX/02aT;->A04(I)[I

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v0, v2, LX/02aU;->A00:LX/02aV;

    .line 20
    .line 21
    iput v6, v0, LX/02aV;->A02:I

    .line 22
    .line 23
    iput-object v1, v0, LX/02aV;->A0B:[I

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/02aU;->A00()LX/02aV;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_1
    add-int/lit8 v0, v3, -0x1

    .line 31
    .line 32
    invoke-static {v9}, LX/02aT;->A04(I)[I

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    add-int/lit8 v8, v3, -0x2

    .line 37
    .line 38
    invoke-static {v0}, LX/02aT;->A04(I)[I

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/4 v7, 0x1

    .line 43
    :cond_2
    :goto_1
    if-ge v7, v8, :cond_4

    .line 44
    .line 45
    aget v0, v4, v9

    .line 46
    .line 47
    if-ltz v0, :cond_3

    .line 48
    .line 49
    aget v0, v5, v9

    .line 50
    .line 51
    if-gez v0, :cond_4

    .line 52
    .line 53
    :goto_2
    aget v0, v5, v9

    .line 54
    .line 55
    if-gez v0, :cond_2

    .line 56
    .line 57
    add-int/lit8 v0, v8, -0x1

    .line 58
    .line 59
    invoke-static {v8}, LX/02aT;->A04(I)[I

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    move v8, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    add-int/lit8 v0, v7, 0x1

    .line 66
    .line 67
    invoke-static {v7}, LX/02aT;->A04(I)[I

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move v7, v0

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    aget v1, v4, v9

    .line 74
    .line 75
    aget v0, v5, v9

    .line 76
    .line 77
    if-gez v1, :cond_6

    .line 78
    .line 79
    if-gez v0, :cond_5

    .line 80
    .line 81
    const/4 v0, -0x1

    .line 82
    filled-new-array {v0, v0}, [I

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    :cond_5
    iget-object v0, v2, LX/02aU;->A00:LX/02aV;

    .line 87
    .line 88
    iput v3, v0, LX/02aV;->A02:I

    .line 89
    .line 90
    iput-object v5, v0, LX/02aV;->A0B:[I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    if-ltz v0, :cond_a

    .line 94
    .line 95
    aget v1, v4, v6

    .line 96
    .line 97
    aget v0, v5, v6

    .line 98
    .line 99
    if-eq v1, v0, :cond_a

    .line 100
    .line 101
    div-int/lit8 v3, v3, 0x2

    .line 102
    .line 103
    if-le v1, v0, :cond_8

    .line 104
    .line 105
    add-int/lit8 v2, v8, 0x1

    .line 106
    .line 107
    sub-int/2addr v7, v6

    .line 108
    const/4 v1, 0x0

    .line 109
    move v0, v3

    .line 110
    if-le v7, v2, :cond_7

    .line 111
    .line 112
    move v1, v3

    .line 113
    const/4 v0, 0x0

    .line 114
    :cond_7
    filled-new-array {v1, v0}, [I

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v2, LX/02aU;

    .line 119
    .line 120
    invoke-direct {v2}, LX/02aU;-><init>()V

    .line 121
    .line 122
    .line 123
    aget v0, v1, v9

    .line 124
    .line 125
    invoke-virtual {v2, v4, v3, v0}, LX/02aU;->A01([III)V

    .line 126
    .line 127
    .line 128
    aget v0, v1, v6

    .line 129
    .line 130
    invoke-virtual {v2, v5, v3, v0}, LX/02aU;->A02([III)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_8
    sub-int/2addr v7, v6

    .line 135
    add-int/lit8 v2, v8, 0x1

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    move v0, v3

    .line 139
    if-le v2, v7, :cond_9

    .line 140
    .line 141
    move v1, v3

    .line 142
    const/4 v0, 0x0

    .line 143
    :cond_9
    filled-new-array {v1, v0}, [I

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v2, LX/02aU;

    .line 148
    .line 149
    invoke-direct {v2}, LX/02aU;-><init>()V

    .line 150
    .line 151
    .line 152
    aget v0, v1, v9

    .line 153
    .line 154
    invoke-virtual {v2, v5, v3, v0}, LX/02aU;->A01([III)V

    .line 155
    .line 156
    .line 157
    aget v0, v1, v6

    .line 158
    .line 159
    invoke-virtual {v2, v4, v3, v0}, LX/02aU;->A02([III)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_a
    iget-object v0, v2, LX/02aU;->A00:LX/02aV;

    .line 165
    .line 166
    iput v3, v0, LX/02aV;->A02:I

    .line 167
    .line 168
    iput-object v4, v0, LX/02aV;->A0B:[I

    .line 169
    .line 170
    goto/16 :goto_0
.end method

.method public static A03(Ljava/lang/String;)LX/02aV;
    .locals 5

    .line 0
    const-string/jumbo v0, "tensor g3"

    .line 1
    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, LX/02aU;

    .line 10
    .line 11
    invoke-direct {p0}, LX/02aU;-><init>()V

    .line 12
    .line 13
    .line 14
    const v1, 0x7a120

    .line 15
    .line 16
    .line 17
    const v0, 0x2c76d0

    .line 18
    .line 19
    .line 20
    filled-new-array {v1, v0}, [I

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v4, 0x1

    .line 25
    iget-object v3, p0, LX/02aU;->A00:LX/02aV;

    .line 26
    .line 27
    iput v4, v3, LX/02aV;->A06:I

    .line 28
    .line 29
    iput-object v0, v3, LX/02aV;->A0D:[I

    .line 30
    .line 31
    iput-boolean v4, v3, LX/02aV;->A08:Z

    .line 32
    .line 33
    const v1, 0x62250

    .line 34
    .line 35
    .line 36
    const v0, 0x241e18

    .line 37
    .line 38
    .line 39
    filled-new-array {v1, v0}, [I

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-virtual {p0, v0, v2, v2}, LX/02aU;->A01([III)V

    .line 45
    .line 46
    .line 47
    const v1, 0x4f1a0

    .line 48
    .line 49
    .line 50
    const v0, 0x1a0040

    .line 51
    .line 52
    .line 53
    filled-new-array {v1, v0}, [I

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, v1, v2, v0}, LX/02aU;->A02([III)V

    .line 59
    .line 60
    .line 61
    iput-boolean v4, v3, LX/02aV;->A09:Z

    .line 62
    .line 63
    invoke-virtual {p0}, LX/02aU;->A00()LX/02aV;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :cond_0
    invoke-static {}, LX/02aT;->A02()LX/02aV;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method

.method public static A04(I)[I
    .locals 4

    .line 0
    :try_start_0
    const-string v3, "/sys/devices/system/cpu/cpu"

    .line 1
    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string v0, "/cpufreq/cpuinfo_min_freq"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/02aT;->A01(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, "/cpufreq/cpuinfo_max_freq"

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, LX/02aT;->A01(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    filled-new-array {v2, v0}, [I

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :catch_0
    move-exception v3

    .line 50
    const-string v2, "CPUDetector"

    .line 51
    .line 52
    const-string v1, "Failed to read frequency for CPU core "

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v2, v1, v0}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, -0x1

    .line 74
    filled-new-array {v0, v0}, [I

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method
