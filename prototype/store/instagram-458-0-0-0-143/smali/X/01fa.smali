.class public abstract LX/01fa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 12

    .line 0
    const-string/jumbo v1, "minidumps"

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v1, 0x3

    .line 9
    new-instance v0, LX/08zg;

    .line 10
    .line 11
    invoke-direct {v0, v1}, LX/08zg;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    const/4 v7, 0x0

    .line 19
    if-nez v8, :cond_0

    .line 20
    .line 21
    return-object v7

    .line 22
    :cond_0
    const/16 v0, 0x2d

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    array-length v5, v8

    .line 35
    const/4 v4, 0x0

    .line 36
    :goto_0
    if-ge v4, v5, :cond_5

    .line 37
    .line 38
    aget-object v9, v8, v4

    .line 39
    .line 40
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 45
    .line 46
    .line 47
    move-result-wide v10

    .line 48
    const-wide/16 v1, 0x0

    .line 49
    .line 50
    const-string/jumbo v3, "lacrima"

    .line 51
    .line 52
    .line 53
    cmp-long v0, v10, v1

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    const-string/jumbo v0, "The minidump file is empty during matching!"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    const-string/jumbo v0, "_"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    :try_start_0
    const-string/jumbo v0, "r"

    .line 82
    .line 83
    .line 84
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 85
    .line 86
    invoke-direct {v2, v9, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 87
    .line 88
    .line 89
    :try_start_1
    new-instance v1, LX/00zq;

    .line 90
    .line 91
    invoke-direct {v1, v2}, LX/00zq;-><init>(Ljava/io/RandomAccessFile;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, LX/00Gf;->A5Q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, LX/00zq;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 115
    .line 116
    .line 117
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 118
    :catchall_0
    move-exception v1

    .line 119
    :try_start_3
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 120
    .line 121
    .line 122
    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 128
    :catchall_2
    move-exception v2

    .line 129
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v0, "MinidumpFind"

    .line 134
    .line 135
    invoke-interface {v1, v0, v2, v7}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string v0, "Could not read minidump, file size: %d."

    .line 151
    .line 152
    invoke-static {v3, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :goto_3
    return-object v9

    .line 157
    :cond_4
    return-object v9

    .line 158
    :cond_5
    return-object v7
.end method
